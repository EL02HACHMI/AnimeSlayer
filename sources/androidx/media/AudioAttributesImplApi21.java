package androidx.media;

import android.annotation.TargetApi;
import android.media.AudioAttributes;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(21)
class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AudioAttributes f2546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2547b = -1;

    public boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f2546a.equals(((AudioAttributesImplApi21) obj).f2546a);
        }
        return false;
    }

    public int hashCode() {
        return this.f2546a.hashCode();
    }

    public String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f2546a;
    }
}
