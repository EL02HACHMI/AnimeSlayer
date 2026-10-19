package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: FragmentLayoutInflaterFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class m implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FragmentManager f2252f;

    /* JADX INFO: compiled from: FragmentLayoutInflaterFactory.java */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ u f2253f;

        public a(u uVar) {
            this.f2253f = uVar;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            Fragment fragmentK = this.f2253f.k();
            this.f2253f.m();
            e0.n((ViewGroup) fragmentK.mView.getParent(), m.this.f2252f).j();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
        }
    }

    public m(FragmentManager fragmentManager) {
        this.f2252f = fragmentManager;
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        u uVarW;
        if (FragmentContainerView.class.getName().equals(str)) {
            return new FragmentContainerView(context, attributeSet, this.f2252f);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c1.c.f3640d);
        if (attributeValue == null) {
            attributeValue = typedArrayObtainStyledAttributes.getString(c1.c.f3641e);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(c1.c.f3642f, -1);
        String string = typedArrayObtainStyledAttributes.getString(c1.c.f3643g);
        typedArrayObtainStyledAttributes.recycle();
        if (attributeValue == null || !i.b(context.getClassLoader(), attributeValue)) {
            return null;
        }
        int id2 = view != null ? view.getId() : 0;
        if (id2 == -1 && resourceId == -1 && string == null) {
            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
        }
        Fragment fragmentH0 = resourceId != -1 ? this.f2252f.h0(resourceId) : null;
        if (fragmentH0 == null && string != null) {
            fragmentH0 = this.f2252f.i0(string);
        }
        if (fragmentH0 == null && id2 != -1) {
            fragmentH0 = this.f2252f.h0(id2);
        }
        if (fragmentH0 == null) {
            fragmentH0 = this.f2252f.r0().a(context.getClassLoader(), attributeValue);
            fragmentH0.mFromLayout = true;
            fragmentH0.mFragmentId = resourceId != 0 ? resourceId : id2;
            fragmentH0.mContainerId = id2;
            fragmentH0.mTag = string;
            fragmentH0.mInLayout = true;
            FragmentManager fragmentManager = this.f2252f;
            fragmentH0.mFragmentManager = fragmentManager;
            fragmentH0.mHost = fragmentManager.u0();
            fragmentH0.onInflate(this.f2252f.u0().f(), attributeSet, fragmentH0.mSavedFragmentState);
            uVarW = this.f2252f.g(fragmentH0);
            if (FragmentManager.G0(2)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Fragment ");
                sb2.append(fragmentH0);
                sb2.append(" has been inflated via the <fragment> tag: id=0x");
                sb2.append(Integer.toHexString(resourceId));
            }
        } else {
            if (fragmentH0.mInLayout) {
                throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id2) + " with another fragment for " + attributeValue);
            }
            fragmentH0.mInLayout = true;
            FragmentManager fragmentManager2 = this.f2252f;
            fragmentH0.mFragmentManager = fragmentManager2;
            fragmentH0.mHost = fragmentManager2.u0();
            fragmentH0.onInflate(this.f2252f.u0().f(), attributeSet, fragmentH0.mSavedFragmentState);
            uVarW = this.f2252f.w(fragmentH0);
            if (FragmentManager.G0(2)) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append("Retained Fragment ");
                sb3.append(fragmentH0);
                sb3.append(" has been re-attached via the <fragment> tag: id=0x");
                sb3.append(Integer.toHexString(resourceId));
            }
        }
        fragmentH0.mContainer = (ViewGroup) view;
        uVarW.m();
        uVarW.j();
        View view2 = fragmentH0.mView;
        if (view2 == null) {
            throw new IllegalStateException("Fragment " + attributeValue + " did not create a view.");
        }
        if (resourceId != 0) {
            view2.setId(resourceId);
        }
        if (fragmentH0.mView.getTag() == null) {
            fragmentH0.mView.setTag(string);
        }
        fragmentH0.mView.addOnAttachStateChangeListener(new a(uVarW));
        return fragmentH0.mView;
    }
}
