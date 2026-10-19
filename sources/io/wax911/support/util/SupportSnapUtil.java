package io.wax911.support.util;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import io.wax911.support.base.view.CustomView;
import jc.l;

/* JADX INFO: compiled from: SupportSnapUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class SupportSnapUtil extends t implements CustomView {
    private final PositionChangeListener positionChangeListener;

    /* JADX INFO: compiled from: SupportSnapUtil.kt */
    public interface PositionChangeListener {
        void onPageChanged(int i10);
    }

    public SupportSnapUtil(PositionChangeListener positionChangeListener) {
        this.positionChangeListener = positionChangeListener;
    }

    @Override // androidx.recyclerview.widget.t, androidx.recyclerview.widget.x
    public int findTargetSnapPosition(RecyclerView.p pVar, int i10, int i11) {
        l.f(pVar, "layoutManager");
        int iFindTargetSnapPosition = super.findTargetSnapPosition(pVar, i10, i11);
        PositionChangeListener positionChangeListener = this.positionChangeListener;
        if (positionChangeListener != null && iFindTargetSnapPosition != -1) {
            positionChangeListener.onPageChanged(iFindTargetSnapPosition + 1);
        }
        return iFindTargetSnapPosition;
    }

    @Override // io.wax911.support.base.view.CustomView
    public void onInit() {
    }

    @Override // io.wax911.support.base.view.CustomView
    public void onViewRecycled() {
    }
}
