package io.wax911.support.util;

import ic.a;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.base.attribute.SeasonType;
import jc.l;
import jc.m;

/* JADX INFO: compiled from: SupportDateUtil.kt */
/* JADX INFO: loaded from: classes.dex */
public final class SupportDateUtil$currentSeasonIndex$2 extends m implements a<Integer> {
    public static final SupportDateUtil$currentSeasonIndex$2 INSTANCE = new SupportDateUtil$currentSeasonIndex$2();

    public SupportDateUtil$currentSeasonIndex$2() {
        super(0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // ic.a
    public final Integer invoke() {
        String str = SupportDateUtil.seasons[SupportDateUtil.INSTANCE.getCalendar().get(2)];
        String[] strArr = SeasonType.Seasons;
        l.e(strArr, "Seasons");
        return Integer.valueOf(SupportExtentionKt.constructListFrom(strArr).indexOf(str));
    }
}
