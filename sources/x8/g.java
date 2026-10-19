package x8;

import android.graphics.DashPathEffect;
import android.graphics.Paint;

/* JADX INFO: compiled from: LimitLine.java */
/* JADX INFO: loaded from: classes.dex */
public class g extends b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f16211g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f16212h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f16213i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Paint.Style f16214j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f16215k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public DashPathEffect f16216l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f16217m;

    /* JADX INFO: compiled from: LimitLine.java */
    public enum a {
        LEFT_TOP,
        LEFT_BOTTOM,
        RIGHT_TOP,
        RIGHT_BOTTOM
    }

    public DashPathEffect k() {
        return this.f16216l;
    }

    public String l() {
        return this.f16215k;
    }

    public a m() {
        return this.f16217m;
    }

    public float n() {
        return this.f16211g;
    }

    public int o() {
        return this.f16213i;
    }

    public float p() {
        return this.f16212h;
    }

    public Paint.Style q() {
        return this.f16214j;
    }
}
