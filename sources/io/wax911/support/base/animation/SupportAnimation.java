package io.wax911.support.base.animation;

import android.animation.Animator;
import android.view.View;
import android.view.animation.Interpolator;

/* JADX INFO: compiled from: SupportAnimation.kt */
/* JADX INFO: loaded from: classes.dex */
public interface SupportAnimation {
    int getAnimationDuration();

    Animator[] getAnimators(View view);

    Interpolator getInterpolator();
}
