package com.google.android.flexbox;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.apache.http.impl.auth.NTLMEngineImpl;
import q0.h;
import u0.d;
import v9.b;
import v9.c;

/* JADX INFO: compiled from: FlexboxHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.a f4725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f4726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f4727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long[] f4728d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long[] f4729e;

    /* JADX INFO: renamed from: com.google.android.flexbox.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlexboxHelper.java */
    public static class C0088a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public List<c> f4730a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4731b;

        public void a() {
            this.f4730a = null;
            this.f4731b = 0;
        }
    }

    public a(v9.a aVar) {
        this.f4725a = aVar;
    }

    public final int A(boolean z10) {
        return z10 ? this.f4725a.getPaddingBottom() : this.f4725a.getPaddingEnd();
    }

    public final int B(boolean z10) {
        return z10 ? this.f4725a.getPaddingEnd() : this.f4725a.getPaddingBottom();
    }

    public final int C(boolean z10) {
        return z10 ? this.f4725a.getPaddingTop() : this.f4725a.getPaddingStart();
    }

    public final int D(boolean z10) {
        return z10 ? this.f4725a.getPaddingStart() : this.f4725a.getPaddingTop();
    }

    public final int E(View view, boolean z10) {
        return z10 ? view.getMeasuredHeight() : view.getMeasuredWidth();
    }

    public final int F(View view, boolean z10) {
        return z10 ? view.getMeasuredWidth() : view.getMeasuredHeight();
    }

    public final boolean G(int i10, int i11, c cVar) {
        return i10 == i11 - 1 && cVar.c() != 0;
    }

    public final boolean H(View view, int i10, int i11, int i12, int i13, b bVar, int i14, int i15, int i16) {
        if (this.f4725a.i() == 0) {
            return false;
        }
        if (bVar.L()) {
            return true;
        }
        if (i10 == 0) {
            return false;
        }
        int iF = this.f4725a.f();
        if (iF != -1 && iF <= i16 + 1) {
            return false;
        }
        int iA = this.f4725a.a(view, i14, i15);
        if (iA > 0) {
            i13 += iA;
        }
        return i11 < i12 + i13;
    }

    public void I(View view, c cVar, int i10, int i11, int i12, int i13) {
        b bVar = (b) view.getLayoutParams();
        int iM = this.f4725a.m();
        if (bVar.k() != -1) {
            iM = bVar.k();
        }
        int i14 = cVar.f14976g;
        if (iM != 0) {
            if (iM == 1) {
                if (this.f4725a.i() == 2) {
                    view.layout(i10, (i11 - i14) + view.getMeasuredHeight() + bVar.h0(), i12, (i13 - i14) + view.getMeasuredHeight() + bVar.h0());
                    return;
                } else {
                    int i15 = i11 + i14;
                    view.layout(i10, (i15 - view.getMeasuredHeight()) - bVar.U(), i12, i15 - bVar.U());
                    return;
                }
            }
            if (iM == 2) {
                int measuredHeight = (((i14 - view.getMeasuredHeight()) + bVar.h0()) - bVar.U()) / 2;
                if (this.f4725a.i() != 2) {
                    int i16 = i11 + measuredHeight;
                    view.layout(i10, i16, i12, view.getMeasuredHeight() + i16);
                    return;
                } else {
                    int i17 = i11 - measuredHeight;
                    view.layout(i10, i17, i12, view.getMeasuredHeight() + i17);
                    return;
                }
            }
            if (iM == 3) {
                if (this.f4725a.i() != 2) {
                    int iMax = Math.max(cVar.f14981l - view.getBaseline(), bVar.h0());
                    view.layout(i10, i11 + iMax, i12, i13 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max((cVar.f14981l - view.getMeasuredHeight()) + view.getBaseline(), bVar.U());
                    view.layout(i10, i11 - iMax2, i12, i13 - iMax2);
                    return;
                }
            }
            if (iM != 4) {
                return;
            }
        }
        if (this.f4725a.i() != 2) {
            view.layout(i10, i11 + bVar.h0(), i12, i13 + bVar.h0());
        } else {
            view.layout(i10, i11 - bVar.U(), i12, i13 - bVar.U());
        }
    }

    public void J(View view, c cVar, boolean z10, int i10, int i11, int i12, int i13) {
        b bVar = (b) view.getLayoutParams();
        int iM = this.f4725a.m();
        if (bVar.k() != -1) {
            iM = bVar.k();
        }
        int i14 = cVar.f14976g;
        if (iM != 0) {
            if (iM == 1) {
                if (z10) {
                    view.layout((i10 - i14) + view.getMeasuredWidth() + bVar.V(), i11, (i12 - i14) + view.getMeasuredWidth() + bVar.V(), i13);
                    return;
                } else {
                    view.layout(((i10 + i14) - view.getMeasuredWidth()) - bVar.z(), i11, ((i12 + i14) - view.getMeasuredWidth()) - bVar.z(), i13);
                    return;
                }
            }
            if (iM == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int measuredWidth = (((i14 - view.getMeasuredWidth()) + h.b(marginLayoutParams)) - h.a(marginLayoutParams)) / 2;
                if (z10) {
                    view.layout(i10 - measuredWidth, i11, i12 - measuredWidth, i13);
                    return;
                } else {
                    view.layout(i10 + measuredWidth, i11, i12 + measuredWidth, i13);
                    return;
                }
            }
            if (iM != 3 && iM != 4) {
                return;
            }
        }
        if (z10) {
            view.layout(i10 - bVar.z(), i11, i12 - bVar.z(), i13);
        } else {
            view.layout(i10 + bVar.V(), i11, i12 + bVar.V(), i13);
        }
    }

    public long K(int i10, int i11) {
        return (((long) i10) & 4294967295L) | (((long) i11) << 32);
    }

    public final void L(int i10, int i11, c cVar, int i12, int i13, boolean z10) {
        int i14;
        int i15;
        int iMax;
        int i16 = cVar.f14974e;
        float f10 = cVar.f14980k;
        float f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || i12 > i16) {
            return;
        }
        float f12 = (i16 - i12) / f10;
        cVar.f14974e = i13 + cVar.f14975f;
        if (!z10) {
            cVar.f14976g = Integer.MIN_VALUE;
        }
        int i17 = 0;
        boolean z11 = false;
        int i18 = 0;
        float f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        while (i17 < cVar.f14977h) {
            int i19 = cVar.f14984o + i17;
            View viewK = this.f4725a.k(i19);
            if (viewK == null || viewK.getVisibility() == 8) {
                i14 = i16;
                i15 = i17;
            } else {
                b bVar = (b) viewK.getLayoutParams();
                int iE = this.f4725a.e();
                if (iE == 0 || iE == 1) {
                    i14 = i16;
                    int i20 = i17;
                    int measuredWidth = viewK.getMeasuredWidth();
                    long[] jArr = this.f4729e;
                    if (jArr != null) {
                        measuredWidth = r(jArr[i19]);
                    }
                    int measuredHeight = viewK.getMeasuredHeight();
                    long[] jArr2 = this.f4729e;
                    if (jArr2 != null) {
                        measuredHeight = q(jArr2[i19]);
                    }
                    if (this.f4726b[i19] || bVar.x() <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        i15 = i20;
                    } else {
                        float fX = measuredWidth - (bVar.x() * f12);
                        i15 = i20;
                        if (i15 == cVar.f14977h - 1) {
                            fX += f13;
                            f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                        int iRound = Math.round(fX);
                        if (iRound < bVar.G()) {
                            iRound = bVar.G();
                            this.f4726b[i19] = true;
                            cVar.f14980k -= bVar.x();
                            z11 = true;
                        } else {
                            f13 += fX - iRound;
                            double d10 = f13;
                            if (d10 > 1.0d) {
                                iRound++;
                                f13 -= 1.0f;
                            } else if (d10 < -1.0d) {
                                iRound--;
                                f13 += 1.0f;
                            }
                        }
                        int iS = s(i11, bVar, cVar.f14982m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
                        viewK.measure(iMakeMeasureSpec, iS);
                        int measuredWidth2 = viewK.getMeasuredWidth();
                        int measuredHeight2 = viewK.getMeasuredHeight();
                        Q(i19, iMakeMeasureSpec, iS, viewK);
                        this.f4725a.n(i19, viewK);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i18, measuredHeight + bVar.h0() + bVar.U() + this.f4725a.p(viewK));
                    cVar.f14974e += measuredWidth + bVar.V() + bVar.z();
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewK.getMeasuredHeight();
                    long[] jArr3 = this.f4729e;
                    if (jArr3 != null) {
                        measuredHeight3 = q(jArr3[i19]);
                    }
                    int measuredWidth3 = viewK.getMeasuredWidth();
                    long[] jArr4 = this.f4729e;
                    if (jArr4 != null) {
                        measuredWidth3 = r(jArr4[i19]);
                    }
                    if (this.f4726b[i19] || bVar.x() <= f11) {
                        i14 = i16;
                        i15 = i17;
                    } else {
                        float fX2 = measuredHeight3 - (bVar.x() * f12);
                        if (i17 == cVar.f14977h - 1) {
                            fX2 += f13;
                            f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                        int iRound2 = Math.round(fX2);
                        if (iRound2 < bVar.F()) {
                            iRound2 = bVar.F();
                            this.f4726b[i19] = true;
                            cVar.f14980k -= bVar.x();
                            i14 = i16;
                            i15 = i17;
                            z11 = true;
                        } else {
                            f13 += fX2 - iRound2;
                            i14 = i16;
                            i15 = i17;
                            double d11 = f13;
                            if (d11 > 1.0d) {
                                iRound2++;
                                f13 -= 1.0f;
                            } else if (d11 < -1.0d) {
                                iRound2--;
                                f13 += 1.0f;
                            }
                        }
                        int iT = t(i10, bVar, cVar.f14982m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
                        viewK.measure(iT, iMakeMeasureSpec2);
                        measuredWidth3 = viewK.getMeasuredWidth();
                        int measuredHeight4 = viewK.getMeasuredHeight();
                        Q(i19, iT, iMakeMeasureSpec2, viewK);
                        this.f4725a.n(i19, viewK);
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i18, measuredWidth3 + bVar.V() + bVar.z() + this.f4725a.p(viewK));
                    cVar.f14974e += measuredHeight3 + bVar.h0() + bVar.U();
                }
                cVar.f14976g = Math.max(cVar.f14976g, iMax);
                i18 = iMax;
            }
            i17 = i15 + 1;
            i16 = i14;
            f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        int i21 = i16;
        if (!z11 || i21 == cVar.f14974e) {
            return;
        }
        L(i10, i11, cVar, i12, i13, true);
    }

    public final void M(View view, int i10, int i11) {
        b bVar = (b) view.getLayoutParams();
        int iMin = Math.min(Math.max(((i10 - bVar.V()) - bVar.z()) - this.f4725a.p(view), bVar.G()), bVar.a0());
        long[] jArr = this.f4729e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? q(jArr[i11]) : view.getMeasuredHeight(), NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        Q(i11, iMakeMeasureSpec2, iMakeMeasureSpec, view);
        this.f4725a.n(i11, view);
    }

    public final void N(View view, int i10, int i11) {
        b bVar = (b) view.getLayoutParams();
        int iMin = Math.min(Math.max(((i10 - bVar.h0()) - bVar.U()) - this.f4725a.p(view), bVar.F()), bVar.N());
        long[] jArr = this.f4729e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? r(jArr[i11]) : view.getMeasuredWidth(), NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        Q(i11, iMakeMeasureSpec, iMakeMeasureSpec2, view);
        this.f4725a.n(i11, view);
    }

    public void O() {
        P(0);
    }

    public void P(int i10) {
        View viewK;
        if (i10 >= this.f4725a.c()) {
            return;
        }
        int iE = this.f4725a.e();
        if (this.f4725a.m() != 4) {
            for (c cVar : this.f4725a.b()) {
                for (Integer num : cVar.f14983n) {
                    View viewK2 = this.f4725a.k(num.intValue());
                    if (iE == 0 || iE == 1) {
                        N(viewK2, cVar.f14976g, num.intValue());
                    } else {
                        if (iE != 2 && iE != 3) {
                            throw new IllegalArgumentException("Invalid flex direction: " + iE);
                        }
                        M(viewK2, cVar.f14976g, num.intValue());
                    }
                }
            }
            return;
        }
        int[] iArr = this.f4727c;
        List<c> listB = this.f4725a.b();
        int size = listB.size();
        for (int i11 = iArr != null ? iArr[i10] : 0; i11 < size; i11++) {
            c cVar2 = listB.get(i11);
            int i12 = cVar2.f14977h;
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = cVar2.f14984o + i13;
                if (i13 < this.f4725a.c() && (viewK = this.f4725a.k(i14)) != null && viewK.getVisibility() != 8) {
                    b bVar = (b) viewK.getLayoutParams();
                    if (bVar.k() == -1 || bVar.k() == 4) {
                        if (iE == 0 || iE == 1) {
                            N(viewK, cVar2.f14976g, i14);
                        } else {
                            if (iE != 2 && iE != 3) {
                                throw new IllegalArgumentException("Invalid flex direction: " + iE);
                            }
                            M(viewK, cVar2.f14976g, i14);
                        }
                    }
                }
            }
        }
    }

    public final void Q(int i10, int i11, int i12, View view) {
        long[] jArr = this.f4728d;
        if (jArr != null) {
            jArr[i10] = K(i11, i12);
        }
        long[] jArr2 = this.f4729e;
        if (jArr2 != null) {
            jArr2[i10] = K(view.getMeasuredWidth(), view.getMeasuredHeight());
        }
    }

    public final void a(List<c> list, c cVar, int i10, int i11) {
        cVar.f14982m = i11;
        this.f4725a.j(cVar);
        cVar.f14985p = i10;
        list.add(cVar);
    }

    public void b(C0088a c0088a, int i10, int i11, int i12, int i13, int i14, List<c> list) {
        int i15;
        C0088a c0088a2;
        int i16;
        int i17;
        int i18;
        List<c> list2;
        int i19;
        View view;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        c cVar;
        int i26;
        int i27 = i10;
        int i28 = i11;
        int i29 = i14;
        boolean zO = this.f4725a.o();
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        List<c> arrayList = list == null ? new ArrayList() : list;
        c0088a.f4730a = arrayList;
        boolean z10 = i29 == -1;
        int iD = D(zO);
        int iB = B(zO);
        int iC = C(zO);
        int iA = A(zO);
        c cVar2 = new c();
        int i30 = i13;
        cVar2.f14984o = i30;
        int i31 = iB + iD;
        cVar2.f14974e = i31;
        int iC2 = this.f4725a.c();
        boolean z11 = z10;
        int i32 = 0;
        int iCombineMeasuredStates = 0;
        int i33 = 0;
        int i34 = Integer.MIN_VALUE;
        while (true) {
            if (i30 >= iC2) {
                i15 = iCombineMeasuredStates;
                c0088a2 = c0088a;
                break;
            }
            View viewK = this.f4725a.k(i30);
            if (viewK == null) {
                if (G(i30, iC2, cVar2)) {
                    a(arrayList, cVar2, i30, i32);
                }
            } else if (viewK.getVisibility() == 8) {
                cVar2.f14978i++;
                cVar2.f14977h++;
                if (G(i30, iC2, cVar2)) {
                    a(arrayList, cVar2, i30, i32);
                }
            } else {
                if (viewK instanceof CompoundButton) {
                    o((CompoundButton) viewK);
                }
                b bVar = (b) viewK.getLayoutParams();
                int i35 = iC2;
                if (bVar.k() == 4) {
                    cVar2.f14983n.add(Integer.valueOf(i30));
                }
                int iZ = z(bVar, zO);
                if (bVar.h() != -1.0f && mode == 1073741824) {
                    iZ = Math.round(size * bVar.h());
                }
                if (zO) {
                    int iL = this.f4725a.l(i27, i31 + x(bVar, true) + v(bVar, true), iZ);
                    i16 = size;
                    i17 = mode;
                    int iD2 = this.f4725a.d(i28, iC + iA + w(bVar, true) + u(bVar, true) + i32, y(bVar, true));
                    viewK.measure(iL, iD2);
                    Q(i30, iL, iD2, viewK);
                    i18 = iL;
                } else {
                    i16 = size;
                    i17 = mode;
                    int iL2 = this.f4725a.l(i28, iC + iA + w(bVar, false) + u(bVar, false) + i32, y(bVar, false));
                    int iD3 = this.f4725a.d(i27, x(bVar, false) + i31 + v(bVar, false), iZ);
                    viewK.measure(iL2, iD3);
                    Q(i30, iL2, iD3, viewK);
                    i18 = iD3;
                }
                this.f4725a.n(i30, viewK);
                g(viewK, i30);
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewK.getMeasuredState());
                int i36 = i32;
                int i37 = i31;
                c cVar3 = cVar2;
                int i38 = i30;
                list2 = arrayList;
                int i39 = i18;
                if (H(viewK, i17, i16, cVar2.f14974e, v(bVar, zO) + F(viewK, zO) + x(bVar, zO), bVar, i38, i33, arrayList.size())) {
                    if (cVar3.c() > 0) {
                        if (i38 > 0) {
                            i26 = i38 - 1;
                            cVar = cVar3;
                        } else {
                            cVar = cVar3;
                            i26 = 0;
                        }
                        a(list2, cVar, i26, i36);
                        i32 = cVar.f14976g + i36;
                    } else {
                        i32 = i36;
                    }
                    if (!zO) {
                        i19 = i11;
                        view = viewK;
                        i30 = i38;
                        if (bVar.getWidth() == -1) {
                            v9.a aVar = this.f4725a;
                            view.measure(aVar.l(i19, aVar.getPaddingLeft() + this.f4725a.getPaddingRight() + bVar.V() + bVar.z() + i32, bVar.getWidth()), i39);
                            g(view, i30);
                        }
                    } else if (bVar.getHeight() == -1) {
                        v9.a aVar2 = this.f4725a;
                        i19 = i11;
                        i30 = i38;
                        view = viewK;
                        view.measure(i39, aVar2.d(i19, aVar2.getPaddingTop() + this.f4725a.getPaddingBottom() + bVar.h0() + bVar.U() + i32, bVar.getHeight()));
                        g(view, i30);
                    } else {
                        i19 = i11;
                        view = viewK;
                        i30 = i38;
                    }
                    cVar2 = new c();
                    cVar2.f14977h = 1;
                    i20 = i37;
                    cVar2.f14974e = i20;
                    cVar2.f14984o = i30;
                    i21 = 0;
                    i22 = Integer.MIN_VALUE;
                } else {
                    i19 = i11;
                    view = viewK;
                    i30 = i38;
                    cVar2 = cVar3;
                    i20 = i37;
                    cVar2.f14977h++;
                    i21 = i33 + 1;
                    i32 = i36;
                    i22 = i34;
                }
                cVar2.f14986q |= bVar.d() != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                cVar2.f14987r |= bVar.x() != StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                int[] iArr = this.f4727c;
                if (iArr != null) {
                    iArr[i30] = list2.size();
                }
                cVar2.f14974e += F(view, zO) + x(bVar, zO) + v(bVar, zO);
                cVar2.f14979j += bVar.d();
                cVar2.f14980k += bVar.x();
                this.f4725a.h(view, i30, i21, cVar2);
                int iMax = Math.max(i22, E(view, zO) + w(bVar, zO) + u(bVar, zO) + this.f4725a.p(view));
                cVar2.f14976g = Math.max(cVar2.f14976g, iMax);
                if (zO) {
                    if (this.f4725a.i() != 2) {
                        cVar2.f14981l = Math.max(cVar2.f14981l, view.getBaseline() + bVar.h0());
                    } else {
                        cVar2.f14981l = Math.max(cVar2.f14981l, (view.getMeasuredHeight() - view.getBaseline()) + bVar.U());
                    }
                }
                i23 = i35;
                if (G(i30, i23, cVar2)) {
                    a(list2, cVar2, i30, i32);
                    i32 += cVar2.f14976g;
                }
                i24 = i14;
                if (i24 != -1 && list2.size() > 0) {
                    if (list2.get(list2.size() - 1).f14985p >= i24 && i30 >= i24 && !z11) {
                        i32 = -cVar2.a();
                        i25 = i12;
                        z11 = true;
                    }
                    if (i32 <= i25 && z11) {
                        c0088a2 = c0088a;
                        i15 = iCombineMeasuredStates;
                        break;
                    }
                    i33 = i21;
                    i34 = iMax;
                    i30++;
                    i27 = i10;
                    iC2 = i23;
                    i28 = i19;
                    i31 = i20;
                    arrayList = list2;
                    mode = i17;
                    i29 = i24;
                    size = i16;
                }
                i25 = i12;
                if (i32 <= i25) {
                }
                i33 = i21;
                i34 = iMax;
                i30++;
                i27 = i10;
                iC2 = i23;
                i28 = i19;
                i31 = i20;
                arrayList = list2;
                mode = i17;
                i29 = i24;
                size = i16;
            }
            i16 = size;
            i17 = mode;
            i19 = i28;
            i24 = i29;
            list2 = arrayList;
            i20 = i31;
            i23 = iC2;
            i30++;
            i27 = i10;
            iC2 = i23;
            i28 = i19;
            i31 = i20;
            arrayList = list2;
            mode = i17;
            i29 = i24;
            size = i16;
        }
        c0088a2.f4731b = i15;
    }

    public void c(C0088a c0088a, int i10, int i11, int i12, int i13, List<c> list) {
        b(c0088a, i10, i11, i12, i13, -1, list);
    }

    public void d(C0088a c0088a, int i10, int i11, int i12, int i13, List<c> list) {
        b(c0088a, i10, i11, i12, 0, i13, list);
    }

    public void e(C0088a c0088a, int i10, int i11, int i12, int i13, List<c> list) {
        b(c0088a, i11, i10, i12, i13, -1, list);
    }

    public void f(C0088a c0088a, int i10, int i11, int i12, int i13, List<c> list) {
        b(c0088a, i11, i10, i12, 0, i13, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(android.view.View r7, int r8) {
        /*
            r6 = this;
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            v9.b r0 = (v9.b) r0
            int r1 = r7.getMeasuredWidth()
            int r2 = r7.getMeasuredHeight()
            int r3 = r0.G()
            r4 = 1
            if (r1 >= r3) goto L1b
            int r1 = r0.G()
        L19:
            r3 = 1
            goto L27
        L1b:
            int r3 = r0.a0()
            if (r1 <= r3) goto L26
            int r1 = r0.a0()
            goto L19
        L26:
            r3 = 0
        L27:
            int r5 = r0.F()
            if (r2 >= r5) goto L32
            int r2 = r0.F()
            goto L3e
        L32:
            int r5 = r0.N()
            if (r2 <= r5) goto L3d
            int r2 = r0.N()
            goto L3e
        L3d:
            r4 = r3
        L3e:
            if (r4 == 0) goto L55
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            r7.measure(r1, r0)
            r6.Q(r8, r1, r0, r7)
            v9.a r0 = r6.f4725a
            r0.n(r8, r7)
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.a.g(android.view.View, int):void");
    }

    public void h(List<c> list, int i10) {
        int i11 = this.f4727c[i10];
        if (i11 == -1) {
            i11 = 0;
        }
        if (list.size() > i11) {
            list.subList(i11, list.size()).clear();
        }
        int[] iArr = this.f4727c;
        int length = iArr.length - 1;
        if (i10 > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i10, length, -1);
        }
        long[] jArr = this.f4728d;
        int length2 = jArr.length - 1;
        if (i10 > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i10, length2, 0L);
        }
    }

    public void i(int i10, int i11) {
        j(i10, i11, 0);
    }

    public void j(int i10, int i11, int i12) {
        int size;
        int paddingLeft;
        int paddingRight;
        k(this.f4725a.c());
        if (i12 >= this.f4725a.c()) {
            return;
        }
        int iE = this.f4725a.e();
        int iE2 = this.f4725a.e();
        if (iE2 == 0 || iE2 == 1) {
            int mode = View.MeasureSpec.getMode(i10);
            size = View.MeasureSpec.getSize(i10);
            int iG = this.f4725a.g();
            if (mode != 1073741824) {
                size = Math.min(iG, size);
            }
            paddingLeft = this.f4725a.getPaddingLeft();
            paddingRight = this.f4725a.getPaddingRight();
        } else {
            if (iE2 != 2 && iE2 != 3) {
                throw new IllegalArgumentException("Invalid flex direction: " + iE);
            }
            int mode2 = View.MeasureSpec.getMode(i11);
            size = View.MeasureSpec.getSize(i11);
            if (mode2 != 1073741824) {
                size = this.f4725a.g();
            }
            paddingLeft = this.f4725a.getPaddingTop();
            paddingRight = this.f4725a.getPaddingBottom();
        }
        int i13 = paddingLeft + paddingRight;
        int[] iArr = this.f4727c;
        int i14 = iArr != null ? iArr[i12] : 0;
        List<c> listB = this.f4725a.b();
        int size2 = listB.size();
        for (int i15 = i14; i15 < size2; i15++) {
            c cVar = listB.get(i15);
            int i16 = cVar.f14974e;
            if (i16 < size && cVar.f14986q) {
                p(i10, i11, cVar, size, i13, false);
            } else if (i16 > size && cVar.f14987r) {
                L(i10, i11, cVar, size, i13, false);
            }
        }
    }

    public final void k(int i10) {
        boolean[] zArr = this.f4726b;
        if (zArr == null) {
            this.f4726b = new boolean[Math.max(i10, 10)];
        } else if (zArr.length < i10) {
            this.f4726b = new boolean[Math.max(zArr.length * 2, i10)];
        } else {
            Arrays.fill(zArr, false);
        }
    }

    public void l(int i10) {
        int[] iArr = this.f4727c;
        if (iArr == null) {
            this.f4727c = new int[Math.max(i10, 10)];
        } else if (iArr.length < i10) {
            this.f4727c = Arrays.copyOf(this.f4727c, Math.max(iArr.length * 2, i10));
        }
    }

    public void m(int i10) {
        long[] jArr = this.f4728d;
        if (jArr == null) {
            this.f4728d = new long[Math.max(i10, 10)];
        } else if (jArr.length < i10) {
            this.f4728d = Arrays.copyOf(this.f4728d, Math.max(jArr.length * 2, i10));
        }
    }

    public void n(int i10) {
        long[] jArr = this.f4729e;
        if (jArr == null) {
            this.f4729e = new long[Math.max(i10, 10)];
        } else if (jArr.length < i10) {
            this.f4729e = Arrays.copyOf(this.f4729e, Math.max(jArr.length * 2, i10));
        }
    }

    public final void o(CompoundButton compoundButton) {
        b bVar = (b) compoundButton.getLayoutParams();
        int iG = bVar.G();
        int iF = bVar.F();
        Drawable drawableA = d.a(compoundButton);
        int minimumWidth = drawableA == null ? 0 : drawableA.getMinimumWidth();
        int minimumHeight = drawableA != null ? drawableA.getMinimumHeight() : 0;
        if (iG == -1) {
            iG = minimumWidth;
        }
        bVar.R(iG);
        if (iF == -1) {
            iF = minimumHeight;
        }
        bVar.b(iF);
    }

    public final void p(int i10, int i11, c cVar, int i12, int i13, boolean z10) {
        int i14;
        int i15;
        int iMax;
        double d10;
        int i16;
        double d11;
        float f10 = cVar.f14979j;
        float f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        if (f10 <= StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD || i12 < (i14 = cVar.f14974e)) {
            return;
        }
        float f12 = (i12 - i14) / f10;
        cVar.f14974e = i13 + cVar.f14975f;
        if (!z10) {
            cVar.f14976g = Integer.MIN_VALUE;
        }
        int i17 = 0;
        boolean z11 = false;
        int i18 = 0;
        float f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        while (i17 < cVar.f14977h) {
            int i19 = cVar.f14984o + i17;
            View viewK = this.f4725a.k(i19);
            if (viewK == null || viewK.getVisibility() == 8) {
                i15 = i14;
            } else {
                b bVar = (b) viewK.getLayoutParams();
                int iE = this.f4725a.e();
                if (iE == 0 || iE == 1) {
                    int i20 = i14;
                    int measuredWidth = viewK.getMeasuredWidth();
                    long[] jArr = this.f4729e;
                    if (jArr != null) {
                        measuredWidth = r(jArr[i19]);
                    }
                    int measuredHeight = viewK.getMeasuredHeight();
                    long[] jArr2 = this.f4729e;
                    i15 = i20;
                    if (jArr2 != null) {
                        measuredHeight = q(jArr2[i19]);
                    }
                    if (!this.f4726b[i19] && bVar.d() > StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD) {
                        float fD = measuredWidth + (bVar.d() * f12);
                        if (i17 == cVar.f14977h - 1) {
                            fD += f13;
                            f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                        int iRound = Math.round(fD);
                        if (iRound > bVar.a0()) {
                            iRound = bVar.a0();
                            this.f4726b[i19] = true;
                            cVar.f14979j -= bVar.d();
                            z11 = true;
                        } else {
                            f13 += fD - iRound;
                            double d12 = f13;
                            if (d12 > 1.0d) {
                                iRound++;
                                Double.isNaN(d12);
                                d10 = d12 - 1.0d;
                            } else if (d12 < -1.0d) {
                                iRound--;
                                Double.isNaN(d12);
                                d10 = d12 + 1.0d;
                            }
                            f13 = (float) d10;
                        }
                        int iS = s(i11, bVar, cVar.f14982m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
                        viewK.measure(iMakeMeasureSpec, iS);
                        int measuredWidth2 = viewK.getMeasuredWidth();
                        int measuredHeight2 = viewK.getMeasuredHeight();
                        Q(i19, iMakeMeasureSpec, iS, viewK);
                        this.f4725a.n(i19, viewK);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i18, measuredHeight + bVar.h0() + bVar.U() + this.f4725a.p(viewK));
                    cVar.f14974e += measuredWidth + bVar.V() + bVar.z();
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewK.getMeasuredHeight();
                    long[] jArr3 = this.f4729e;
                    if (jArr3 != null) {
                        measuredHeight3 = q(jArr3[i19]);
                    }
                    int measuredWidth3 = viewK.getMeasuredWidth();
                    long[] jArr4 = this.f4729e;
                    if (jArr4 != null) {
                        measuredWidth3 = r(jArr4[i19]);
                    }
                    if (this.f4726b[i19] || bVar.d() <= f11) {
                        i16 = i14;
                    } else {
                        float fD2 = measuredHeight3 + (bVar.d() * f12);
                        if (i17 == cVar.f14977h - 1) {
                            fD2 += f13;
                            f13 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
                        }
                        int iRound2 = Math.round(fD2);
                        if (iRound2 > bVar.N()) {
                            iRound2 = bVar.N();
                            this.f4726b[i19] = true;
                            cVar.f14979j -= bVar.d();
                            i16 = i14;
                            z11 = true;
                        } else {
                            f13 += fD2 - iRound2;
                            i16 = i14;
                            double d13 = f13;
                            if (d13 > 1.0d) {
                                iRound2++;
                                Double.isNaN(d13);
                                d11 = d13 - 1.0d;
                            } else if (d13 < -1.0d) {
                                iRound2--;
                                Double.isNaN(d13);
                                d11 = d13 + 1.0d;
                            }
                            f13 = (float) d11;
                        }
                        int iT = t(i10, bVar, cVar.f14982m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, NTLMEngineImpl.FLAG_NEGOTIATE_KEY_EXCH);
                        viewK.measure(iT, iMakeMeasureSpec2);
                        measuredWidth3 = viewK.getMeasuredWidth();
                        int measuredHeight4 = viewK.getMeasuredHeight();
                        Q(i19, iT, iMakeMeasureSpec2, viewK);
                        this.f4725a.n(i19, viewK);
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i18, measuredWidth3 + bVar.V() + bVar.z() + this.f4725a.p(viewK));
                    cVar.f14974e += measuredHeight3 + bVar.h0() + bVar.U();
                    i15 = i16;
                }
                cVar.f14976g = Math.max(cVar.f14976g, iMax);
                i18 = iMax;
            }
            i17++;
            i14 = i15;
            f11 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        }
        int i21 = i14;
        if (!z11 || i21 == cVar.f14974e) {
            return;
        }
        p(i10, i11, cVar, i12, i13, true);
    }

    public int q(long j10) {
        return (int) (j10 >> 32);
    }

    public int r(long j10) {
        return (int) j10;
    }

    public final int s(int i10, b bVar, int i11) {
        v9.a aVar = this.f4725a;
        int iD = aVar.d(i10, aVar.getPaddingTop() + this.f4725a.getPaddingBottom() + bVar.h0() + bVar.U() + i11, bVar.getHeight());
        int size = View.MeasureSpec.getSize(iD);
        return size > bVar.N() ? View.MeasureSpec.makeMeasureSpec(bVar.N(), View.MeasureSpec.getMode(iD)) : size < bVar.F() ? View.MeasureSpec.makeMeasureSpec(bVar.F(), View.MeasureSpec.getMode(iD)) : iD;
    }

    public final int t(int i10, b bVar, int i11) {
        v9.a aVar = this.f4725a;
        int iL = aVar.l(i10, aVar.getPaddingLeft() + this.f4725a.getPaddingRight() + bVar.V() + bVar.z() + i11, bVar.getWidth());
        int size = View.MeasureSpec.getSize(iL);
        return size > bVar.a0() ? View.MeasureSpec.makeMeasureSpec(bVar.a0(), View.MeasureSpec.getMode(iL)) : size < bVar.G() ? View.MeasureSpec.makeMeasureSpec(bVar.G(), View.MeasureSpec.getMode(iL)) : iL;
    }

    public final int u(b bVar, boolean z10) {
        return z10 ? bVar.U() : bVar.z();
    }

    public final int v(b bVar, boolean z10) {
        return z10 ? bVar.z() : bVar.U();
    }

    public final int w(b bVar, boolean z10) {
        return z10 ? bVar.h0() : bVar.V();
    }

    public final int x(b bVar, boolean z10) {
        return z10 ? bVar.V() : bVar.h0();
    }

    public final int y(b bVar, boolean z10) {
        return z10 ? bVar.getHeight() : bVar.getWidth();
    }

    public final int z(b bVar, boolean z10) {
        return z10 ? bVar.getWidth() : bVar.getHeight();
    }
}
