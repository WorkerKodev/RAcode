package main

import (
	"bytes"
	"crypto/rand"
	"encoding/json"
	"errors"
	"fmt"
	"io"
	"mime"
	"net"
	"net/http"
	"net/url"
	"os"
	"path/filepath"
	"strconv"
	"strings"
	"unicode/utf16"
)

const (
	BackendName    = "RAcode Go web backend"
	maxRequestBody = 64 << 20 // 64 MiB
)

var errBodyTooLarge = errors.New("request body too large")

type nativeRequest struct {
	RequestID string            `json:"requestId"`
	Body      string            `json:"body"`
	Headers   map[string]string `json:"headers"`
	Method    string            `json:"method"`
	Path      string            `json:"path"`
	Query     string            `json:"query"`
}

type nativeResponse struct {
	Status  *int              `json:"status"`
	Body    *string           `json:"body"`
	Path    *string           `json:"path"`
	Headers map[string]string `json:"headers"`
}

func newRequestID() string {
	var b [16]byte
	if _, err := rand.Read(b[:]); err != nil {
		return "00000000-0000-4000-8000-000000000000"
	}
	b[6] = (b[6] & 0x0f) | 0x40
	b[8] = (b[8] & 0x3f) | 0x80
	return fmt.Sprintf("%x-%x-%x-%x-%x", b[0:4], b[4:6], b[6:8], b[8:10], b[10:16])
}

func buildRequestJSON(r *http.Request) (string, error) {
	var bodyBytes []byte
	if r.Body != nil {
		limited := io.LimitReader(r.Body, maxRequestBody+1)
		var err error
		bodyBytes, err = io.ReadAll(limited)
		if err != nil {
			return "", err
		}
		if len(bodyBytes) > maxRequestBody {
			return "", errBodyTooLarge
		}
	}

	headers := make(map[string]string, len(r.Header)+4)
	for name, values := range r.Header {
		key := strings.ToLower(name)
		if len(values) == 1 {
			headers[key] = values[0]
		} else {
			headers[key] = strings.Join(values, ", ")
		}
	}
	if r.Host != "" {
		headers["host"] = r.Host
	}
	if r.ContentLength >= 0 {
		headers["content-length"] = strconv.FormatInt(r.ContentLength, 10)
	}
	if ip := remoteIP(r.RemoteAddr); ip != "" {
		headers["remote-addr"] = ip
		headers["http-client-ip"] = ip
	}

	req := nativeRequest{
		RequestID: newRequestID(),
		Body:      string(bodyBytes),
		Headers:   headers,
		Method:    r.Method,
		Path:      r.URL.Path,
		Query:     r.URL.RawQuery,
	}
	encoded, err := json.Marshal(req)
	if err != nil {
		return "", err
	}
	return string(encoded), nil
}

func remoteIP(remoteAddr string) string {
	host, _, err := net.SplitHostPort(remoteAddr)
	if err != nil {
		return remoteAddr
	}
	return host
}

func (h *webHolder) handleHTTP(w http.ResponseWriter, r *http.Request) {
	if !h.acquire() {
		writePlain(w, http.StatusServiceUnavailable, "Server stopped")
		return
	}
	defer h.release()

	requestJSON, err := buildRequestJSON(r)
	if err != nil {
		if errors.Is(err, errBodyTooLarge) {
			writePlain(w, http.StatusRequestEntityTooLarge, "Request body too large")
		} else {
			writePlain(w, http.StatusBadRequest, "Unable to read request")
		}
		return
	}

	responseJSON, err := h.dispatch(requestJSON)
	if err != nil {
		logError("request dispatch failed for %s %s: %v", r.Method, r.URL.Path, err)
		writePlain(w, http.StatusInternalServerError, "Web backend error")
		return
	}
	if responseJSON == "" {
		logError("empty response from JS handler for %s %s", r.Method, r.URL.Path)
		writePlain(w, http.StatusInternalServerError, "Empty response from web handler")
		return
	}

	var response nativeResponse
	if err := json.Unmarshal([]byte(responseJSON), &response); err != nil {
		logError("invalid response JSON from JS handler: %v", err)
		writePlain(w, http.StatusInternalServerError, "Invalid response from web handler")
		return
	}
	h.writeNativeResponse(w, r, &response)
}

func (h *webHolder) writeNativeResponse(w http.ResponseWriter, r *http.Request, response *nativeResponse) {
	if response.Path != nil {
		h.servePathResponse(w, r, response)
		return
	}
	if response.Body != nil || response.Status != nil {
		serveBodyResponse(w, r, response)
		return
	}
	writePlain(w, http.StatusInternalServerError, "Invalid response from web handler")
}

func writePlain(w http.ResponseWriter, status int, body string) {
	w.Header().Set("Content-Type", "text/plain")
	w.WriteHeader(status)
	_, _ = io.WriteString(w, body)
}

func applyHeaders(w http.ResponseWriter, headers map[string]string) {
	for key, value := range headers {
		w.Header().Set(key, value)
	}
}

func headerValue(headers map[string]string, name string) (string, bool) {
	for key, value := range headers {
		if strings.EqualFold(key, name) {
			return value, true
		}
	}
	return "", false
}

func serveBodyResponse(w http.ResponseWriter, r *http.Request, response *nativeResponse) {
	status := http.StatusOK
	if response.Status != nil {
		status = *response.Status
	}
	if status < 100 || status > 999 {
		status = http.StatusInternalServerError
	}
	body := ""
	if response.Body != nil {
		body = *response.Body
	}
	contentType := "text/plain"
	if value, ok := headerValue(response.Headers, "Content-Type"); ok && value != "" {
		contentType = value
	}
	w.Header().Set("Content-Type", contentType)
	applyHeaders(w, response.Headers)
	if status == http.StatusNoContent || status == http.StatusNotModified {
		w.WriteHeader(status)
		return
	}
	w.Header().Set("Content-Length", strconv.Itoa(len(body)))
	w.WriteHeader(status)
	if r.Method == http.MethodHead {
		return
	}
	_, _ = io.WriteString(w, body)
}

// fileSource is either a local file (streamed, no full read) or an in-memory
// buffer read from an Android content:// URI.
type fileSource struct {
	reportedPath string
	size         int64
	modTimeMs    int64
	file         *os.File
	data         []byte
	isContent    bool
}

func (s *fileSource) Close() {
	if s.file != nil {
		_ = s.file.Close()
		s.file = nil
	}
}

func (s *fileSource) writeRange(w io.Writer, start, length int64) {
	if length <= 0 {
		return
	}
	if s.file != nil {
		if _, err := s.file.Seek(start, io.SeekStart); err != nil {
			return
		}
		_, _ = io.CopyN(w, s.file, length)
		return
	}
	end := start + length
	if start < 0 || end > int64(len(s.data)) {
		return
	}
	_, _ = w.Write(s.data[start:end])
}

func localPathFromResponse(path string) (string, bool) {
	if strings.HasPrefix(path, "file:") {
		parsed, err := url.Parse(path)
		if err != nil || parsed.Path == "" {
			return "", false
		}
		return parsed.Path, true
	}
	if filepath.IsAbs(path) {
		return path, true
	}
	return "", false
}

func (h *webHolder) openSource(reportedPath string) (*fileSource, int) {
	if strings.HasPrefix(reportedPath, "content:") {
		data, errCode := readContentURI(h.contextRef, reportedPath)
		if errCode != 0 {
			if errCode == 2 {
				return nil, http.StatusNotFound
			}
			return nil, http.StatusForbidden
		}
		return &fileSource{
			reportedPath: reportedPath,
			size:         int64(len(data)),
			data:         data,
			isContent:    true,
		}, http.StatusOK
	}

	localPath, ok := localPathFromResponse(reportedPath)
	if !ok {
		return nil, http.StatusForbidden
	}
	file, err := os.Open(localPath)
	if err != nil {
		if os.IsNotExist(err) {
			return nil, http.StatusNotFound
		}
		return nil, http.StatusForbidden
	}
	info, err := file.Stat()
	if err != nil || info.IsDir() {
		_ = file.Close()
		return nil, http.StatusForbidden
	}
	return &fileSource{
		reportedPath: reportedPath,
		size:         info.Size(),
		modTimeMs:    info.ModTime().UnixMilli(),
		file:         file,
	}, http.StatusOK
}

func (h *webHolder) servePathResponse(w http.ResponseWriter, r *http.Request, response *nativeResponse) {
	reportedPath := ""
	if response.Path != nil {
		reportedPath = *response.Path
	}
	source, status := h.openSource(reportedPath)
	if source == nil {
		// Mirrors NanoHTTPDWebserver.serveFile's catch block: file errors are
		// returned before JS headers are applied.
		message := "File not found"
		if status == http.StatusForbidden {
			message = "Forbidden"
		}
		writePlain(w, status, message)
		return
	}
	defer source.Close()

	mimeType := mimeTypeForPath(reportedPath)
	etag := computeETag(reportedPath, source.modTimeMs, source.size)
	size := source.size

	rangeHeader := r.Header.Get("Range")
	startFrom, endAt, hasRange := parseRange(rangeHeader)
	ifRange := r.Header.Get("If-Range")
	ifRangeMissingOrMatching := ifRange == "" || ifRange == etag
	ifNoneMatch := r.Header.Get("If-None-Match")
	ifNoneMatchMatching := ifNoneMatch != "" && (ifNoneMatch == "*" || ifNoneMatch == etag)

	switch {
	case ifRangeMissingOrMatching && rangeHeader != "" && hasRange && startFrom >= 0 && startFrom < size:
		if ifNoneMatchMatching {
			setBaseFileHeaders(w, mimeType, etag, "", "", -1, false)
			applyHeaders(w, response.Headers)
			w.WriteHeader(http.StatusNotModified)
			return
		}
		if endAt < 0 || endAt >= size {
			endAt = size - 1
		}
		if endAt < startFrom {
			setBaseFileHeaders(w, "text/plain", etag, "", fmt.Sprintf("bytes */%d", size), -1, false)
			applyHeaders(w, response.Headers)
			w.WriteHeader(http.StatusRequestedRangeNotSatisfiable)
			return
		}
		length := endAt - startFrom + 1
		contentRange := fmt.Sprintf("bytes %d-%d/%d", startFrom, endAt, size)
		setBaseFileHeaders(w, mimeType, etag, contentRange, "", length, true)
		applyHeaders(w, response.Headers)
		w.WriteHeader(http.StatusPartialContent)
		if r.Method != http.MethodHead {
			source.writeRange(w, startFrom, length)
		}
	case ifRangeMissingOrMatching && rangeHeader != "" && hasRange && startFrom >= size:
		setBaseFileHeaders(w, "text/plain", etag, "", fmt.Sprintf("bytes */%d", size), -1, false)
		applyHeaders(w, response.Headers)
		w.WriteHeader(http.StatusRequestedRangeNotSatisfiable)
	case rangeHeader == "" && ifNoneMatchMatching:
		setBaseFileHeaders(w, mimeType, etag, "", "", -1, false)
		applyHeaders(w, response.Headers)
		w.WriteHeader(http.StatusNotModified)
	case !ifRangeMissingOrMatching && ifNoneMatchMatching:
		setBaseFileHeaders(w, mimeType, etag, "", "", -1, false)
		applyHeaders(w, response.Headers)
		w.WriteHeader(http.StatusNotModified)
	default:
		setBaseFileHeaders(w, mimeType, etag, "", "", size, true)
		applyHeaders(w, response.Headers)
		w.WriteHeader(http.StatusOK)
		if r.Method != http.MethodHead {
			source.writeRange(w, 0, size)
		}
	}
}

func setBaseFileHeaders(w http.ResponseWriter, contentType, etag, contentRange, overrideContentRange string, contentLength int64, acceptRanges bool) {
	header := w.Header()
	header.Set("Content-Type", contentType)
	if acceptRanges {
		header.Set("Accept-Ranges", "bytes")
	}
	if contentLength >= 0 {
		header.Set("Content-Length", strconv.FormatInt(contentLength, 10))
		header.Set("ETag", etag)
	} else {
		header.Set("ETag", etag)
	}
	if contentRange != "" {
		header.Set("Content-Range", contentRange)
	}
	if overrideContentRange != "" {
		header.Set("Content-Range", overrideContentRange)
	}
}

func parseRange(raw string) (start int64, end int64, ok bool) {
	start, end = 0, -1
	if !strings.HasPrefix(raw, "bytes=") {
		return 0, -1, false
	}
	spec := strings.TrimPrefix(raw, "bytes=")
	if comma := strings.Index(spec, ","); comma >= 0 {
		spec = spec[:comma]
	}
	minus := strings.Index(spec, "-")
	if minus <= 0 {
		// The old NanoHTTPD code only handled requests with an explicit start.
		return 0, -1, false
	}
	parsedStart, err := strconv.ParseInt(strings.TrimSpace(spec[:minus]), 10, 64)
	if err != nil || parsedStart < 0 {
		return 0, -1, false
	}
	start = parsedStart
	end = -1
	rest := strings.TrimSpace(spec[minus+1:])
	if rest != "" {
		parsedEnd, err := strconv.ParseInt(rest, 10, 64)
		if err != nil {
			return 0, -1, false
		}
		if parsedEnd >= 0 {
			end = parsedEnd
		}
	}
	return start, end, true
}

func mimeTypeForPath(path string) string {
	target := path
	if parsed, err := url.Parse(path); err == nil && parsed.Path != "" {
		target = parsed.Path
	}
	ext := strings.ToLower(filepath.Ext(target))
	if value, ok := commonMIMETypes[ext]; ok {
		return value
	}
	if value := mime.TypeByExtension(ext); value != "" {
		if semi := strings.IndexByte(value, ';'); semi >= 0 {
			value = value[:semi]
		}
		return strings.TrimSpace(value)
	}
	return "application/octet-stream"
}

var commonMIMETypes = map[string]string{
	".html":  "text/html",
	".htm":   "text/html",
	".css":   "text/css",
	".js":    "application/javascript",
	".mjs":   "application/javascript",
	".json":  "application/json",
	".map":   "application/json",
	".txt":   "text/plain",
	".md":    "text/markdown",
	".xml":   "application/xml",
	".svg":   "image/svg+xml",
	".png":   "image/png",
	".jpg":   "image/jpeg",
	".jpeg":  "image/jpeg",
	".gif":   "image/gif",
	".webp":  "image/webp",
	".ico":   "image/x-icon",
	".bmp":   "image/bmp",
	".woff":  "font/woff",
	".woff2": "font/woff2",
	".ttf":   "font/ttf",
	".otf":   "font/otf",
	".wasm":  "application/wasm",
	".mp3":   "audio/mpeg",
	".wav":   "audio/wav",
	".ogg":   "audio/ogg",
	".mp4":   "video/mp4",
	".webm":  "video/webm",
	".pdf":   "application/pdf",
	".zip":   "application/zip",
	".gz":    "application/gzip",
	".csv":   "text/csv",
	".yaml":  "application/yaml",
	".yml":   "application/yaml",
}

// computeETag matches the old Java implementation's Integer.toHexString(
// (path + lastModified + "" + length).hashCode()) using Java String.hashCode
// over UTF-16 code units.
func computeETag(path string, modTimeMs, size int64) string {
	key := path + strconv.FormatInt(modTimeMs, 10) + strconv.FormatInt(size, 10)
	var hash int32
	for _, unit := range utf16.Encode([]rune(key)) {
		hash = 31*hash + int32(unit)
	}
	return strconv.FormatUint(uint64(uint32(hash)), 16)
}

// Keep bytes imported for tests that use in-memory readers.
var _ = bytes.MinRead
