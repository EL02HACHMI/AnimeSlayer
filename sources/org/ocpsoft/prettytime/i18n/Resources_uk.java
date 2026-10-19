package org.ocpsoft.prettytime.i18n;

import id.a;
import id.e;
import java.lang.reflect.Array;
import java.util.ListResourceBundle;
import kd.d;
import ld.b;
import ld.c;
import ld.f;
import ld.g;
import ld.h;
import ld.i;
import ld.j;
import ld.l;
import ld.m;

/* JADX INFO: loaded from: classes2.dex */
public class Resources_uk extends ListResourceBundle implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object[][] f11962a = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 0);

    public static class TimeFormatAided implements id.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String[] f11964a;

        public TimeFormatAided(String... strArr) {
            if (strArr.length != 3) {
                throw new IllegalArgumentException("Wrong plural forms number for slavic language!");
            }
            this.f11964a = strArr;
        }

        @Override // id.d
        public String a(a aVar) {
            long jC = aVar.c(50);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(jC);
            return sb2.toString();
        }

        @Override // id.d
        public String b(a aVar, String str) {
            return c(aVar.d(), aVar.e(), aVar.c(50), str);
        }

        /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.String c(boolean r12, boolean r13, long r14, java.lang.String r16) {
            /*
                r11 = this;
                r0 = 10
                long r2 = r14 % r0
                r4 = 100
                r6 = 1
                int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                if (r8 != 0) goto L16
                long r6 = r14 % r4
                r8 = 11
                int r10 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
                if (r10 == 0) goto L16
                r0 = 0
                goto L31
            L16:
                r6 = 2
                int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                if (r8 < 0) goto L30
                r6 = 4
                int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
                if (r8 > 0) goto L30
                long r2 = r14 % r4
                int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                if (r4 < 0) goto L2e
                r0 = 20
                int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                if (r4 < 0) goto L30
            L2e:
                r0 = 1
                goto L31
            L30:
                r0 = 2
            L31:
                r1 = 3
                if (r0 > r1) goto L5e
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                if (r13 == 0) goto L40
                java.lang.String r2 = "через "
                r1.append(r2)
            L40:
                r2 = r16
                r1.append(r2)
                r2 = 32
                r1.append(r2)
                r2 = r11
                java.lang.String[] r3 = r2.f11964a
                r0 = r3[r0]
                r1.append(r0)
                if (r12 == 0) goto L59
                java.lang.String r0 = " тому"
                r1.append(r0)
            L59:
                java.lang.String r0 = r1.toString()
                return r0
            L5e:
                r2 = r11
                java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
                java.lang.String r1 = "Wrong plural index was calculated somehow for slavic language"
                r0.<init>(r1)
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: org.ocpsoft.prettytime.i18n.Resources_uk.TimeFormatAided.c(boolean, boolean, long, java.lang.String):java.lang.String");
        }
    }

    @Override // kd.d
    public id.d a(e eVar) {
        if (eVar instanceof ld.e) {
            return new id.d() { // from class: org.ocpsoft.prettytime.i18n.Resources_uk.1
                @Override // id.d
                public String a(a aVar) {
                    return c(aVar);
                }

                @Override // id.d
                public String b(a aVar, String str) {
                    return str;
                }

                public final String c(a aVar) {
                    if (aVar.e()) {
                        return "зараз";
                    }
                    if (aVar.d()) {
                        return "щойно";
                    }
                    return null;
                }
            };
        }
        if (eVar instanceof ld.a) {
            return new TimeFormatAided("століття", "століття", "столітть");
        }
        if (eVar instanceof b) {
            return new TimeFormatAided("день", "дні", "днів");
        }
        if (eVar instanceof c) {
            return new TimeFormatAided("десятиліття", "десятиліття", "десятиліть");
        }
        if (eVar instanceof ld.d) {
            return new TimeFormatAided("годину", "години", "годин");
        }
        if (eVar instanceof f) {
            return new TimeFormatAided("тисячоліття", "тисячоліття", "тисячоліть");
        }
        if (eVar instanceof g) {
            return new TimeFormatAided("мілісекунду", "мілісекунди", "мілісекунд");
        }
        if (eVar instanceof h) {
            return new TimeFormatAided("хвилину", "хвилини", "хвилин");
        }
        if (eVar instanceof i) {
            return new TimeFormatAided("місяць", "місяці", "місяців");
        }
        if (eVar instanceof j) {
            return new TimeFormatAided("секунду", "секунди", "секунд");
        }
        if (eVar instanceof l) {
            return new TimeFormatAided("тиждень", "тижні", "тижнів");
        }
        if (eVar instanceof m) {
            return new TimeFormatAided("рік", "роки", "років");
        }
        return null;
    }

    @Override // java.util.ListResourceBundle
    public Object[][] getContents() {
        return f11962a;
    }
}
