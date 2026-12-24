//! RAcode native core.
//!
//! A small, genuine Rust library compiled as `libracode_core.so` and loaded by
//! the RAcode Android app through JNI. It currently provides fast native text
//! utilities (line counting and FNV-1a hashing) plus an identity/version probe.
//! No external crates are used; JNI is called directly through the function
//! table so the build works in a minimal Termux/Android toolchain.

#![allow(non_snake_case)]

use std::ffi::{c_char, c_void, CStr, CString};
use std::os::raw::c_int;

type JniEnv = *mut *const *const c_void;
type JObject = *mut c_void;
type JString = *mut c_void;

const JNI_NEW_STRING_UTF: usize = 167;
const JNI_GET_STRING_UTF_CHARS: usize = 169;
const JNI_RELEASE_STRING_UTF_CHARS: usize = 170;

const VERSION: &str = "0.1.0-rust";
const MAGIC: i32 = 0x5241_4331; // "RAC1"

#[inline]
unsafe fn jni_function(env: JniEnv, index: usize) -> *const c_void {
    let table: *const *const c_void = *env;
    *table.add(index)
}

unsafe fn jstring_to_str<'a>(env: JniEnv, value: JString) -> Option<&'a str> {
    if value.is_null() {
        return None;
    }
    let get_chars: extern "C" fn(JniEnv, JString, *mut u8) -> *const c_char =
        std::mem::transmute(jni_function(env, JNI_GET_STRING_UTF_CHARS));
    let release_chars: extern "C" fn(JniEnv, JString, *const c_char) =
        std::mem::transmute(jni_function(env, JNI_RELEASE_STRING_UTF_CHARS));

    let ptr = get_chars(env, value, std::ptr::null_mut());
    if ptr.is_null() {
        return None;
    }
    let bytes = CStr::from_ptr(ptr).to_bytes();
    // SAFETY: the JVM owns the UTF buffer; it cannot contain interior NUL by
    // construction and we copy/borrow only until release below.
    let result = std::str::from_utf8(bytes).ok();
    release_chars(env, value, ptr);
    result
}

/// Number of lines in a text buffer matching editor semantics.
#[inline]
fn count_lines(text: &str) -> i64 {
    if text.is_empty() {
        return 0;
    }
    let mut lines = 0i64;
    for byte in text.bytes() {
        if byte == b'\n' {
            lines += 1;
        }
    }
    if !text.ends_with('\n') {
        lines += 1;
    }
    lines
}

/// FNV-1a 64-bit hash, useful as a fast content fingerprint.
#[inline]
fn fnv1a64(text: &str) -> i64 {
    let mut hash: u64 = 0xcbf2_9ce4_8422_2325;
    for byte in text.bytes() {
        hash ^= byte as u64;
        hash = hash.wrapping_mul(0x0000_0100_0000_01b3);
    }
    hash as i64
}

#[no_mangle]
pub extern "C" fn JNI_OnLoad(_vm: *mut c_void, _reserved: *mut c_void) -> c_int {
    0x0001_0006 // JNI_VERSION_1_6
}

#[no_mangle]
pub extern "C" fn Java_com_racode_app_RacodeCore_nativeInit(
    _env: JniEnv,
    _class: JObject,
) -> c_int {
    MAGIC
}

#[no_mangle]
pub extern "C" fn Java_com_racode_app_RacodeCore_nativeLineCount(
    env: JniEnv,
    _class: JObject,
    text: JString,
) -> i64 {
    match unsafe { jstring_to_str(env, text) } {
        Some(value) => count_lines(value),
        None => 0,
    }
}

#[no_mangle]
pub extern "C" fn Java_com_racode_app_RacodeCore_nativeHash64(
    env: JniEnv,
    _class: JObject,
    text: JString,
) -> i64 {
    match unsafe { jstring_to_str(env, text) } {
        Some(value) => fnv1a64(value),
        None => 0,
    }
}

#[no_mangle]
pub extern "C" fn Java_com_racode_app_RacodeCore_nativeVersion(
    env: JniEnv,
    _class: JObject,
) -> JString {
    let version = CString::new(VERSION).expect("version has no NUL bytes");
    unsafe {
        let new_string_utf: extern "C" fn(JniEnv, *const c_char) -> JString =
            std::mem::transmute(jni_function(env, JNI_NEW_STRING_UTF));
        new_string_utf(env, version.as_ptr())
    }
}
