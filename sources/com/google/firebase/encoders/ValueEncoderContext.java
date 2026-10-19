package com.google.firebase.encoders;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public interface ValueEncoderContext {
    ValueEncoderContext add(String str) throws IOException;

    ValueEncoderContext add(boolean z10) throws IOException;
}
