package com.google.android.datatransport.cct;

import androidx.annotation.Keep;
import l9.d;
import l9.h;
import l9.m;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class CctBackendFactory implements d {
    @Override // l9.d
    public m create(h hVar) {
        return new i9.d(hVar.b(), hVar.e(), hVar.d());
    }
}
