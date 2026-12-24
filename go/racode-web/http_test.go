package main

import (
	"encoding/json"
	"io"
	"net/http"
	"net/http/httptest"
	"os"
	"path/filepath"
	"strconv"
	"strings"
	"testing"
)

func newTestHolder(dispatch func(string) (string, error)) *webHolder {
	return &webHolder{dispatchHook: dispatch}
}

func decodeRequest(t *testing.T, body string) nativeRequest {
	t.Helper()
	var req nativeRequest
	if err := json.Unmarshal([]byte(body), &req); err != nil {
		t.Fatalf("invalid request JSON: %v", err)
	}
	return req
}

func TestBodyResponse(t *testing.T) {
	h := newTestHolder(func(requestJSON string) (string, error) {
		req := decodeRequest(t, requestJSON)
		if req.Method != http.MethodPost {
			t.Errorf("method = %q, want POST", req.Method)
		}
		if req.Path != "/hello" {
			t.Errorf("path = %q, want /hello", req.Path)
		}
		if req.Query != "a=1&b=2" {
			t.Errorf("query = %q", req.Query)
		}
		if req.Body != "hello body" {
			t.Errorf("body = %q", req.Body)
		}
		if req.RequestID == "" {
			t.Error("missing requestId")
		}
		if req.Headers["x-test"] != "yes" {
			t.Errorf("header x-test = %q", req.Headers["x-test"])
		}
		return `{"status":201,"body":"created","headers":{"Content-Type":"application/json","X-Reply":"ok"}}`, nil
	})

	req := httptest.NewRequest(http.MethodPost, "http://127.0.0.1:8080/hello?a=1&b=2", strings.NewReader("hello body"))
	req.Header.Set("X-Test", "yes")
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)

	res := w.Result()
	defer res.Body.Close()
	body, _ := io.ReadAll(res.Body)
	if res.StatusCode != 201 {
		t.Fatalf("status = %d, want 201", res.StatusCode)
	}
	if string(body) != "created" {
		t.Fatalf("body = %q", body)
	}
	if got := res.Header.Get("X-Reply"); got != "ok" {
		t.Fatalf("X-Reply = %q", got)
	}
	if got := res.Header.Get("Content-Type"); got != "application/json" {
		t.Fatalf("Content-Type = %q", got)
	}
	if got := res.Header.Get("Content-Length"); got != strconv.Itoa(len("created")) {
		t.Fatalf("Content-Length = %q", got)
	}
}

func TestBodyResponseDefaultContentType(t *testing.T) {
	h := newTestHolder(func(string) (string, error) {
		return `{"status":200,"body":"file not found!"}`, nil
	})
	req := httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/missing", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	res := w.Result()
	defer res.Body.Close()
	if res.StatusCode != 200 {
		t.Fatalf("status = %d, want 200", res.StatusCode)
	}
	if got := res.Header.Get("Content-Type"); got != "text/plain" {
		t.Fatalf("Content-Type = %q", got)
	}
	body, _ := io.ReadAll(res.Body)
	if string(body) != "file not found!" {
		t.Fatalf("body = %q", body)
	}
}

func TestHeadBodyResponseHasLengthButNoBody(t *testing.T) {
	h := newTestHolder(func(string) (string, error) {
		return `{"status":200,"body":"abcdef"}`, nil
	})
	req := httptest.NewRequest(http.MethodHead, "http://127.0.0.1:8080/x", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	res := w.Result()
	defer res.Body.Close()
	if res.StatusCode != 200 {
		t.Fatalf("status = %d", res.StatusCode)
	}
	if got := res.Header.Get("Content-Length"); got != "6" {
		t.Fatalf("Content-Length = %q", got)
	}
	body, _ := io.ReadAll(res.Body)
	if len(body) != 0 {
		t.Fatalf("HEAD body = %q", body)
	}
}

func TestEmptyDispatchResponseIs500(t *testing.T) {
	h := newTestHolder(func(string) (string, error) { return "", nil })
	req := httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	if w.Code != http.StatusInternalServerError {
		t.Fatalf("status = %d, want 500", w.Code)
	}
}

func TestInvalidDispatchJSONIs500(t *testing.T) {
	h := newTestHolder(func(string) (string, error) { return "{not json", nil })
	req := httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	if w.Code != http.StatusInternalServerError {
		t.Fatalf("status = %d, want 500", w.Code)
	}
}

func TestFileResponseAndRange(t *testing.T) {
	dir := t.TempDir()
	path := filepath.Join(dir, "hello.txt")
	content := "0123456789abcdef"
	if err := os.WriteFile(path, []byte(content), 0644); err != nil {
		t.Fatal(err)
	}
	fileURL := "file://" + path
	responseJSON, err := json.Marshal(map[string]any{
		"status":  200,
		"path":    fileURL,
		"headers": map[string]string{"Content-Type": "text/plain; charset=utf-8"},
	})
	if err != nil {
		t.Fatal(err)
	}
	h := newTestHolder(func(string) (string, error) { return string(responseJSON), nil })

	// Full request.
	req := httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/hello.txt", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	res := w.Result()
	body, _ := io.ReadAll(res.Body)
	res.Body.Close()
	if res.StatusCode != 200 {
		t.Fatalf("status = %d", res.StatusCode)
	}
	if string(body) != content {
		t.Fatalf("body = %q", body)
	}
	if got := res.Header.Get("Content-Length"); got != strconv.Itoa(len(content)) {
		t.Fatalf("Content-Length = %q", got)
	}
	if got := res.Header.Get("Accept-Ranges"); got != "bytes" {
		t.Fatalf("Accept-Ranges = %q", got)
	}
	etag := res.Header.Get("ETag")
	if etag == "" {
		t.Fatal("missing ETag")
	}

	// Range request.
	req = httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/hello.txt", nil)
	req.Header.Set("Range", "bytes=4-7")
	w = httptest.NewRecorder()
	h.handleHTTP(w, req)
	res = w.Result()
	body, _ = io.ReadAll(res.Body)
	res.Body.Close()
	if res.StatusCode != http.StatusPartialContent {
		t.Fatalf("range status = %d", res.StatusCode)
	}
	if string(body) != "4567" {
		t.Fatalf("range body = %q", body)
	}
	if got := res.Header.Get("Content-Range"); got != "bytes 4-7/16" {
		t.Fatalf("Content-Range = %q", got)
	}

	// Open-ended range.
	req = httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/hello.txt", nil)
	req.Header.Set("Range", "bytes=10-")
	w = httptest.NewRecorder()
	h.handleHTTP(w, req)
	res = w.Result()
	body, _ = io.ReadAll(res.Body)
	res.Body.Close()
	if res.StatusCode != http.StatusPartialContent || string(body) != "abcdef" {
		t.Fatalf("open range status=%d body=%q", res.StatusCode, body)
	}

	// Unsatisfiable range.
	req = httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/hello.txt", nil)
	req.Header.Set("Range", "bytes=100-200")
	w = httptest.NewRecorder()
	h.handleHTTP(w, req)
	res = w.Result()
	res.Body.Close()
	if res.StatusCode != http.StatusRequestedRangeNotSatisfiable {
		t.Fatalf("unsatisfiable status = %d", res.StatusCode)
	}

	// Matching If-None-Match -> 304.
	req = httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/hello.txt", nil)
	req.Header.Set("If-None-Match", etag)
	w = httptest.NewRecorder()
	h.handleHTTP(w, req)
	res = w.Result()
	res.Body.Close()
	if res.StatusCode != http.StatusNotModified {
		t.Fatalf("304 status = %d", res.StatusCode)
	}
}

func TestFileResponseNotFound(t *testing.T) {
	missing := filepath.Join(t.TempDir(), "does-not-exist.txt")
	responseJSON := `{"path":"file://` + missing + `","headers":{"Content-Type":"text/plain"}}`
	h := newTestHolder(func(string) (string, error) { return responseJSON, nil })
	req := httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/missing", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	if w.Code != http.StatusNotFound {
		t.Fatalf("status = %d, want 404", w.Code)
	}
}

func TestNonLocalPathForbidden(t *testing.T) {
	h := newTestHolder(func(string) (string, error) {
		return `{"path":"relative/path.txt","headers":{}}`, nil
	})
	req := httptest.NewRequest(http.MethodGet, "http://127.0.0.1:8080/", nil)
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	if w.Code != http.StatusForbidden {
		t.Fatalf("status = %d, want 403", w.Code)
	}
}

func TestBodyTooLarge(t *testing.T) {
	h := newTestHolder(func(string) (string, error) { return `{"status":200,"body":"ok"}`, nil })
	req := httptest.NewRequest(http.MethodPost, "http://127.0.0.1:8080/", strings.NewReader(strings.Repeat("a", maxRequestBody+1)))
	w := httptest.NewRecorder()
	h.handleHTTP(w, req)
	if w.Code != http.StatusRequestEntityTooLarge {
		t.Fatalf("status = %d, want 413", w.Code)
	}
}

func TestParseRange(t *testing.T) {
	cases := []struct {
		raw   string
		start int64
		end   int64
		ok    bool
	}{
		{"bytes=0-99", 0, 99, true},
		{"bytes=5-", 5, -1, true},
		{"bytes=5-10, 20-30", 5, 10, true},
		{"items=0-1", 0, -1, false},
		{"bytes=-5", 0, -1, false},
		{"bytes=abc-1", 0, -1, false},
		{"", 0, -1, false},
	}
	for _, tc := range cases {
		start, end, ok := parseRange(tc.raw)
		if start != tc.start || end != tc.end || ok != tc.ok {
			t.Errorf("parseRange(%q) = (%d,%d,%v), want (%d,%d,%v)", tc.raw, start, end, ok, tc.start, tc.end, tc.ok)
		}
	}
}

func TestMimeTypeForPath(t *testing.T) {
	cases := map[string]string{
		"file:///a/index.html": "text/html",
		"file:///a/app.js":     "application/javascript",
		"file:///a/style.css":  "text/css",
		"file:///a/pic.png":    "image/png",
		"file:///a/data.json":  "application/json",
		"content://x/a.png":    "image/png",
		"file:///a/unknown.zz": "application/octet-stream",
	}
	for path, want := range cases {
		if got := mimeTypeForPath(path); got != want {
			t.Errorf("mimeTypeForPath(%q) = %q, want %q", path, got, want)
		}
	}
}

func TestComputeETagMatchesJavaHashCode(t *testing.T) {
	// "file:///a.txt" + "0" + "" + "5" -> "file:///a.txt05"
	got := computeETag("file:///a.txt", 0, 5)
	if got != "5a4b3437" {
		t.Fatalf("computeETag = %s, want 5a4b3437", got)
	}
}
