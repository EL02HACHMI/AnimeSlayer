package com.bumptech.glide;

import android.annotation.SuppressLint;
import android.content.Context;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: RequestBuilder.java */
/* JADX INFO: loaded from: classes.dex */
public class i<TranscodeType> extends h8.a<i<TranscodeType>> {
    public static final h8.h T = new h8.h().g(r7.j.f12974c).U(g.LOW).b0(true);
    public final Context F;
    public final j G;
    public final Class<TranscodeType> H;
    public final c I;
    public final e J;
    public k<?, ? super TranscodeType> K;
    public Object L;
    public List<h8.g<TranscodeType>> M;
    public i<TranscodeType> N;
    public i<TranscodeType> O;
    public Float P;
    public boolean Q = true;
    public boolean R;
    public boolean S;

    /* JADX INFO: compiled from: RequestBuilder.java */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f4570a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f4571b;

        static {
            int[] iArr = new int[g.values().length];
            f4571b = iArr;
            try {
                iArr[g.LOW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4571b[g.NORMAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4571b[g.HIGH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4571b[g.IMMEDIATE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[ImageView.ScaleType.values().length];
            f4570a = iArr2;
            try {
                iArr2[ImageView.ScaleType.CENTER_CROP.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f4570a[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f4570a[ImageView.ScaleType.FIT_CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f4570a[ImageView.ScaleType.FIT_START.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f4570a[ImageView.ScaleType.FIT_END.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f4570a[ImageView.ScaleType.FIT_XY.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f4570a[ImageView.ScaleType.CENTER.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f4570a[ImageView.ScaleType.MATRIX.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    @SuppressLint({"CheckResult"})
    public i(c cVar, j jVar, Class<TranscodeType> cls, Context context) {
        this.I = cVar;
        this.G = jVar;
        this.H = cls;
        this.F = context;
        this.K = jVar.q(cls);
        this.J = cVar.i();
        q0(jVar.o());
        a(jVar.p());
    }

    public final h8.d A0(Object obj, i8.i<TranscodeType> iVar, h8.g<TranscodeType> gVar, h8.a<?> aVar, h8.e eVar, k<?, ? super TranscodeType> kVar, g gVar2, int i10, int i11, Executor executor) {
        Context context = this.F;
        e eVar2 = this.J;
        return h8.j.x(context, eVar2, obj, this.L, this.H, aVar, i10, i11, gVar2, iVar, gVar, this.M, eVar, eVar2.f(), kVar.b(), executor);
    }

    public h8.c<TranscodeType> B0() {
        return C0(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public h8.c<TranscodeType> C0(int i10, int i11) {
        h8.f fVar = new h8.f(i10, i11);
        return (h8.c) t0(fVar, fVar, l8.e.a());
    }

    public i<TranscodeType> D0(k<?, ? super TranscodeType> kVar) {
        this.K = (k) l8.j.d(kVar);
        this.Q = false;
        return this;
    }

    public i<TranscodeType> j0(h8.g<TranscodeType> gVar) {
        if (gVar != null) {
            if (this.M == null) {
                this.M = new ArrayList();
            }
            this.M.add(gVar);
        }
        return this;
    }

    @Override // h8.a
    /* JADX INFO: renamed from: k0, reason: merged with bridge method [inline-methods] */
    public i<TranscodeType> a(h8.a<?> aVar) {
        l8.j.d(aVar);
        return (i) super.a(aVar);
    }

    public final h8.d l0(i8.i<TranscodeType> iVar, h8.g<TranscodeType> gVar, h8.a<?> aVar, Executor executor) {
        return m0(new Object(), iVar, gVar, null, this.K, aVar.v(), aVar.s(), aVar.r(), aVar, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final h8.d m0(Object obj, i8.i<TranscodeType> iVar, h8.g<TranscodeType> gVar, h8.e eVar, k<?, ? super TranscodeType> kVar, g gVar2, int i10, int i11, h8.a<?> aVar, Executor executor) {
        h8.e eVar2;
        h8.e bVar;
        if (this.O != null) {
            bVar = new h8.b(obj, eVar);
            eVar2 = bVar;
        } else {
            eVar2 = null;
            bVar = eVar;
        }
        h8.d dVarN0 = n0(obj, iVar, gVar, bVar, kVar, gVar2, i10, i11, aVar, executor);
        if (eVar2 == null) {
            return dVarN0;
        }
        int iS = this.O.s();
        int iR = this.O.r();
        if (l8.k.s(i10, i11) && !this.O.L()) {
            iS = aVar.s();
            iR = aVar.r();
        }
        i<TranscodeType> iVar2 = this.O;
        h8.b bVar2 = eVar2;
        bVar2.p(dVarN0, iVar2.m0(obj, iVar, gVar, bVar2, iVar2.K, iVar2.v(), iS, iR, this.O, executor));
        return bVar2;
    }

    public final h8.d n0(Object obj, i8.i<TranscodeType> iVar, h8.g<TranscodeType> gVar, h8.e eVar, k<?, ? super TranscodeType> kVar, g gVar2, int i10, int i11, h8.a<?> aVar, Executor executor) {
        i<TranscodeType> iVar2 = this.N;
        if (iVar2 == null) {
            if (this.P == null) {
                return A0(obj, iVar, gVar, aVar, eVar, kVar, gVar2, i10, i11, executor);
            }
            h8.k kVar2 = new h8.k(obj, eVar);
            kVar2.o(A0(obj, iVar, gVar, aVar, kVar2, kVar, gVar2, i10, i11, executor), A0(obj, iVar, gVar, aVar.clone().a0(this.P.floatValue()), kVar2, kVar, p0(gVar2), i10, i11, executor));
            return kVar2;
        }
        if (this.S) {
            throw new IllegalStateException("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
        }
        k<?, ? super TranscodeType> kVar3 = iVar2.Q ? kVar : iVar2.K;
        g gVarV = iVar2.E() ? this.N.v() : p0(gVar2);
        int iS = this.N.s();
        int iR = this.N.r();
        if (l8.k.s(i10, i11) && !this.N.L()) {
            iS = aVar.s();
            iR = aVar.r();
        }
        h8.k kVar4 = new h8.k(obj, eVar);
        h8.d dVarA0 = A0(obj, iVar, gVar, aVar, kVar4, kVar, gVar2, i10, i11, executor);
        this.S = true;
        i<TranscodeType> iVar3 = this.N;
        h8.d dVarM0 = iVar3.m0(obj, iVar, gVar, kVar4, kVar3, gVarV, iS, iR, iVar3, executor);
        this.S = false;
        kVar4.o(dVarA0, dVarM0);
        return kVar4;
    }

    @Override // h8.a
    /* JADX INFO: renamed from: o0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public i<TranscodeType> clone() {
        i<TranscodeType> iVar = (i) super.clone();
        iVar.K = iVar.K.clone();
        return iVar;
    }

    public final g p0(g gVar) {
        int i10 = a.f4571b[gVar.ordinal()];
        if (i10 == 1) {
            return g.NORMAL;
        }
        if (i10 == 2) {
            return g.HIGH;
        }
        if (i10 == 3 || i10 == 4) {
            return g.IMMEDIATE;
        }
        throw new IllegalArgumentException("unknown priority: " + v());
    }

    @SuppressLint({"CheckResult"})
    public final void q0(List<h8.g<Object>> list) {
        Iterator<h8.g<Object>> it2 = list.iterator();
        while (it2.hasNext()) {
            j0((h8.g) it2.next());
        }
    }

    public <Y extends i8.i<TranscodeType>> Y r0(Y y10) {
        return (Y) t0(y10, null, l8.e.b());
    }

    public final <Y extends i8.i<TranscodeType>> Y s0(Y y10, h8.g<TranscodeType> gVar, h8.a<?> aVar, Executor executor) {
        l8.j.d(y10);
        if (!this.R) {
            throw new IllegalArgumentException("You must call #load() before calling #into()");
        }
        h8.d dVarL0 = l0(y10, gVar, aVar, executor);
        h8.d dVarJ = y10.j();
        if (dVarL0.k(dVarJ) && !v0(aVar, dVarJ)) {
            if (!((h8.d) l8.j.d(dVarJ)).isRunning()) {
                dVarJ.j();
            }
            return y10;
        }
        this.G.n(y10);
        y10.b(dVarL0);
        this.G.y(y10, dVarL0);
        return y10;
    }

    public <Y extends i8.i<TranscodeType>> Y t0(Y y10, h8.g<TranscodeType> gVar, Executor executor) {
        return (Y) s0(y10, gVar, this, executor);
    }

    public i8.j<ImageView, TranscodeType> u0(ImageView imageView) {
        h8.a aVarN;
        l8.k.b();
        l8.j.d(imageView);
        if (!K() && I() && imageView.getScaleType() != null) {
            switch (a.f4570a[imageView.getScaleType().ordinal()]) {
                case 1:
                    aVarN = clone().N();
                    break;
                case 2:
                    aVarN = clone().O();
                    break;
                case 3:
                case 4:
                case 5:
                    aVarN = clone().P();
                    break;
                case 6:
                    aVarN = clone().O();
                    break;
                default:
                    aVarN = this;
                    break;
            }
        } else {
            aVarN = this;
        }
        return (i8.j) s0(this.J.a(imageView, this.H), null, aVarN, l8.e.b());
    }

    public final boolean v0(h8.a<?> aVar, h8.d dVar) {
        return !aVar.D() && dVar.isComplete();
    }

    public i<TranscodeType> w0(Integer num) {
        return z0(num).a(h8.h.o0(k8.a.c(this.F)));
    }

    public i<TranscodeType> x0(Object obj) {
        return z0(obj);
    }

    public i<TranscodeType> y0(String str) {
        return z0(str);
    }

    public final i<TranscodeType> z0(Object obj) {
        this.L = obj;
        this.R = true;
        return this;
    }
}
