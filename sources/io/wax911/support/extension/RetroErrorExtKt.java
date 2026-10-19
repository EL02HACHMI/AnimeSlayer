package io.wax911.support.extension;

import jc.l;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: RetroErrorExt.kt */
/* JADX INFO: loaded from: classes.dex */
public final class RetroErrorExtKt {
    public static final void logError(ResponseBody responseBody) {
        try {
            if (responseBody == null) {
                return;
            }
            try {
                String strString = responseBody.string();
                l.e(strString, "json");
                if (strString.length() == 0) {
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        } finally {
            responseBody.close();
        }
    }
}
