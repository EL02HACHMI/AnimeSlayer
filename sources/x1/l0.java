package x1;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import x1.a;
import x1.o;

/* JADX INFO: compiled from: Visibility.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class l0 extends o {
    public static final int MODE_IN = 1;
    public static final int MODE_OUT = 2;
    private static final String PROPNAME_SCREEN_LOCATION = "android:visibility:screenLocation";
    private int mMode;
    public static final String PROPNAME_VISIBILITY = "android:visibility:visibility";
    private static final String PROPNAME_PARENT = "android:visibility:parent";
    private static final String[] sTransitionProperties = {PROPNAME_VISIBILITY, PROPNAME_PARENT};

    /* JADX INFO: compiled from: Visibility.java */
    public class a extends p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f15767a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f15768b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ View f15769c;

        public a(ViewGroup viewGroup, View view, View view2) {
            this.f15767a = viewGroup;
            this.f15768b = view;
            this.f15769c = view2;
        }

        @Override // x1.o.g
        public void onTransitionEnd(o oVar) {
            this.f15769c.setTag(k.f15759b, null);
            z.a(this.f15767a).remove(this.f15768b);
            oVar.removeListener(this);
        }

        @Override // x1.p, x1.o.g
        public void onTransitionPause(o oVar) {
            z.a(this.f15767a).remove(this.f15768b);
        }

        @Override // x1.p, x1.o.g
        public void onTransitionResume(o oVar) {
            if (this.f15768b.getParent() == null) {
                z.a(this.f15767a).add(this.f15768b);
            } else {
                l0.this.cancel();
            }
        }
    }

    /* JADX INFO: compiled from: Visibility.java */
    public static class b extends AnimatorListenerAdapter implements o.g, a.InterfaceC0407a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f15771a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f15772b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ViewGroup f15773c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f15774d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f15775e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f15776f = false;

        public b(View view, int i10, boolean z10) {
            this.f15771a = view;
            this.f15772b = i10;
            this.f15773c = (ViewGroup) view.getParent();
            this.f15774d = z10;
            b(true);
        }

        public final void a() {
            if (!this.f15776f) {
                e0.h(this.f15771a, this.f15772b);
                ViewGroup viewGroup = this.f15773c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            b(false);
        }

        public final void b(boolean z10) {
            ViewGroup viewGroup;
            if (!this.f15774d || this.f15775e == z10 || (viewGroup = this.f15773c) == null) {
                return;
            }
            this.f15775e = z10;
            z.c(viewGroup, z10);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f15776f = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener, x1.a.InterfaceC0407a
        public void onAnimationPause(Animator animator) {
            if (this.f15776f) {
                return;
            }
            e0.h(this.f15771a, this.f15772b);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener, x1.a.InterfaceC0407a
        public void onAnimationResume(Animator animator) {
            if (this.f15776f) {
                return;
            }
            e0.h(this.f15771a, 0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }

        @Override // x1.o.g
        public void onTransitionCancel(o oVar) {
        }

        @Override // x1.o.g
        public void onTransitionEnd(o oVar) {
            a();
            oVar.removeListener(this);
        }

        @Override // x1.o.g
        public void onTransitionPause(o oVar) {
            b(false);
        }

        @Override // x1.o.g
        public void onTransitionResume(o oVar) {
            b(true);
        }

        @Override // x1.o.g
        public void onTransitionStart(o oVar) {
        }
    }

    /* JADX INFO: compiled from: Visibility.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f15777a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f15778b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f15779c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f15780d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ViewGroup f15781e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ViewGroup f15782f;
    }

    public l0() {
        this.mMode = 3;
    }

    private void captureValues(u uVar) {
        uVar.f15824a.put(PROPNAME_VISIBILITY, Integer.valueOf(uVar.f15825b.getVisibility()));
        uVar.f15824a.put(PROPNAME_PARENT, uVar.f15825b.getParent());
        int[] iArr = new int[2];
        uVar.f15825b.getLocationOnScreen(iArr);
        uVar.f15824a.put(PROPNAME_SCREEN_LOCATION, iArr);
    }

    private c getVisibilityChangeInfo(u uVar, u uVar2) {
        c cVar = new c();
        cVar.f15777a = false;
        cVar.f15778b = false;
        if (uVar == null || !uVar.f15824a.containsKey(PROPNAME_VISIBILITY)) {
            cVar.f15779c = -1;
            cVar.f15781e = null;
        } else {
            cVar.f15779c = ((Integer) uVar.f15824a.get(PROPNAME_VISIBILITY)).intValue();
            cVar.f15781e = (ViewGroup) uVar.f15824a.get(PROPNAME_PARENT);
        }
        if (uVar2 == null || !uVar2.f15824a.containsKey(PROPNAME_VISIBILITY)) {
            cVar.f15780d = -1;
            cVar.f15782f = null;
        } else {
            cVar.f15780d = ((Integer) uVar2.f15824a.get(PROPNAME_VISIBILITY)).intValue();
            cVar.f15782f = (ViewGroup) uVar2.f15824a.get(PROPNAME_PARENT);
        }
        if (uVar != null && uVar2 != null) {
            int i10 = cVar.f15779c;
            int i11 = cVar.f15780d;
            if (i10 == i11 && cVar.f15781e == cVar.f15782f) {
                return cVar;
            }
            if (i10 != i11) {
                if (i10 == 0) {
                    cVar.f15778b = false;
                    cVar.f15777a = true;
                } else if (i11 == 0) {
                    cVar.f15778b = true;
                    cVar.f15777a = true;
                }
            } else if (cVar.f15782f == null) {
                cVar.f15778b = false;
                cVar.f15777a = true;
            } else if (cVar.f15781e == null) {
                cVar.f15778b = true;
                cVar.f15777a = true;
            }
        } else if (uVar == null && cVar.f15780d == 0) {
            cVar.f15778b = true;
            cVar.f15777a = true;
        } else if (uVar2 == null && cVar.f15779c == 0) {
            cVar.f15778b = false;
            cVar.f15777a = true;
        }
        return cVar;
    }

    @Override // x1.o
    public void captureEndValues(u uVar) {
        captureValues(uVar);
    }

    @Override // x1.o
    public void captureStartValues(u uVar) {
        captureValues(uVar);
    }

    @Override // x1.o
    public Animator createAnimator(ViewGroup viewGroup, u uVar, u uVar2) {
        c visibilityChangeInfo = getVisibilityChangeInfo(uVar, uVar2);
        if (!visibilityChangeInfo.f15777a) {
            return null;
        }
        if (visibilityChangeInfo.f15781e == null && visibilityChangeInfo.f15782f == null) {
            return null;
        }
        return visibilityChangeInfo.f15778b ? onAppear(viewGroup, uVar, visibilityChangeInfo.f15779c, uVar2, visibilityChangeInfo.f15780d) : onDisappear(viewGroup, uVar, visibilityChangeInfo.f15779c, uVar2, visibilityChangeInfo.f15780d);
    }

    public int getMode() {
        return this.mMode;
    }

    @Override // x1.o
    public String[] getTransitionProperties() {
        return sTransitionProperties;
    }

    @Override // x1.o
    public boolean isTransitionRequired(u uVar, u uVar2) {
        if (uVar == null && uVar2 == null) {
            return false;
        }
        if (uVar != null && uVar2 != null && uVar2.f15824a.containsKey(PROPNAME_VISIBILITY) != uVar.f15824a.containsKey(PROPNAME_VISIBILITY)) {
            return false;
        }
        c visibilityChangeInfo = getVisibilityChangeInfo(uVar, uVar2);
        if (visibilityChangeInfo.f15777a) {
            return visibilityChangeInfo.f15779c == 0 || visibilityChangeInfo.f15780d == 0;
        }
        return false;
    }

    public boolean isVisible(u uVar) {
        if (uVar == null) {
            return false;
        }
        return ((Integer) uVar.f15824a.get(PROPNAME_VISIBILITY)).intValue() == 0 && ((View) uVar.f15824a.get(PROPNAME_PARENT)) != null;
    }

    public Animator onAppear(ViewGroup viewGroup, View view, u uVar, u uVar2) {
        return null;
    }

    public Animator onAppear(ViewGroup viewGroup, u uVar, int i10, u uVar2, int i11) {
        if ((this.mMode & 1) != 1 || uVar2 == null) {
            return null;
        }
        if (uVar == null) {
            View view = (View) uVar2.f15825b.getParent();
            if (getVisibilityChangeInfo(getMatchedTransitionValues(view, false), getTransitionValues(view, false)).f15777a) {
                return null;
            }
        }
        return onAppear(viewGroup, uVar2.f15825b, uVar, uVar2);
    }

    public Animator onDisappear(ViewGroup viewGroup, View view, u uVar, u uVar2) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008f A[PHI: r8
      0x008f: PHI (r8v3 android.view.View) = 
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v2 android.view.View)
      (r8v6 android.view.View)
     binds: [B:26:0x0048, B:31:0x0057, B:36:0x007c, B:38:0x007f, B:40:0x0085, B:42:0x0089, B:34:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.animation.Animator onDisappear(android.view.ViewGroup r18, x1.u r19, int r20, x1.u r21, int r22) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x1.l0.onDisappear(android.view.ViewGroup, x1.u, int, x1.u, int):android.animation.Animator");
    }

    public void setMode(int i10) {
        if ((i10 & (-4)) != 0) {
            throw new IllegalArgumentException("Only MODE_IN and MODE_OUT flags are allowed");
        }
        this.mMode = i10;
    }

    @SuppressLint({"RestrictedApi"})
    public l0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mMode = 3;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.f15790e);
        int iK = g0.i.k(typedArrayObtainStyledAttributes, (XmlResourceParser) attributeSet, "transitionVisibilityMode", 0, 0);
        typedArrayObtainStyledAttributes.recycle();
        if (iK != 0) {
            setMode(iK);
        }
    }
}
