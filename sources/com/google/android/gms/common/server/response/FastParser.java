package com.google.android.gms.common.server.response;

import androidx.annotation.RecentlyNonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Stack;
import sb.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class FastParser<T extends FastJsonResponse> {
    private static final char[] zaf = {'u', 'l', 'l'};
    private static final char[] zag = {'r', 'u', 'e'};
    private static final char[] zah = {'r', 'u', 'e', '\"'};
    private static final char[] zai = {'a', 'l', 's', 'e'};
    private static final char[] zaj = {'a', 'l', 's', 'e', '\"'};
    private static final char[] zak = {'\n'};
    private static final zai<Integer> zam = new zaa();
    private static final zai<Long> zan = new zab();
    private static final zai<Float> zao = new zac();
    private static final zai<Double> zap = new zad();
    private static final zai<Boolean> zaq = new zae();
    private static final zai<String> zar = new zaf();
    private static final zai<BigInteger> zas = new zag();
    private static final zai<BigDecimal> zat = new zah();
    private final char[] zaa = new char[1];
    private final char[] zab = new char[32];
    private final char[] zac = new char[RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE];
    private final StringBuilder zad = new StringBuilder(32);
    private final StringBuilder zae = new StringBuilder(RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE);
    private final Stack<Integer> zal = new Stack<>();

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
    @ShowFirstParty
    @KeepForSdk
    public static class ParseException extends Exception {
        public ParseException(@RecentlyNonNull String str) {
            super(str);
        }

        public ParseException(@RecentlyNonNull String str, @RecentlyNonNull Throwable th) {
            super("Error instantiating inner object", th);
        }

        public ParseException(@RecentlyNonNull Throwable th) {
            super(th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        throw new com.google.android.gms.common.server.response.FastParser.ParseException("Unexpected control character while reading string");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private static final java.lang.String zaA(java.io.BufferedReader r8, char[] r9, java.lang.StringBuilder r10, char[] r11) throws com.google.android.gms.common.server.response.FastParser.ParseException, java.io.IOException {
        /*
            r0 = 0
            r10.setLength(r0)
            int r1 = r9.length
            r8.mark(r1)
            r1 = 0
            r2 = 0
        La:
            int r3 = r8.read(r9)
            r4 = -1
            if (r3 == r4) goto L69
            r4 = 0
        L12:
            if (r4 >= r3) goto L61
            char r5 = r9[r4]
            boolean r6 = java.lang.Character.isISOControl(r5)
            if (r6 == 0) goto L32
            if (r11 == 0) goto L2a
            r6 = 0
        L1f:
            int r7 = r11.length
            if (r6 >= r7) goto L2a
            char r7 = r11[r6]
            if (r7 != r5) goto L27
            goto L32
        L27:
            int r6 = r6 + 1
            goto L1f
        L2a:
            com.google.android.gms.common.server.response.FastParser$ParseException r8 = new com.google.android.gms.common.server.response.FastParser$ParseException
            java.lang.String r9 = "Unexpected control character while reading string"
            r8.<init>(r9)
            throw r8
        L32:
            r6 = 34
            r7 = 1
            if (r5 != r6) goto L54
            if (r2 != 0) goto L5d
            r10.append(r9, r0, r4)
            r8.reset()
            int r4 = r4 + r7
            long r2 = (long) r4
            r8.skip(r2)
            if (r1 == 0) goto L4f
            java.lang.String r8 = r10.toString()
            java.lang.String r8 = com.google.android.gms.common.util.JsonUtils.unescapeString(r8)
            return r8
        L4f:
            java.lang.String r8 = r10.toString()
            return r8
        L54:
            r6 = 92
            if (r5 != r6) goto L5d
            r1 = r2 ^ 1
            r2 = r1
            r1 = 1
            goto L5e
        L5d:
            r2 = 0
        L5e:
            int r4 = r4 + 1
            goto L12
        L61:
            r10.append(r9, r0, r3)
            int r3 = r9.length
            r8.mark(r3)
            goto La
        L69:
            com.google.android.gms.common.server.response.FastParser$ParseException r8 = new com.google.android.gms.common.server.response.FastParser$ParseException
            java.lang.String r9 = "Unexpected EOF while parsing string"
            r8.<init>(r9)
            goto L72
        L71:
            throw r8
        L72:
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.common.server.response.FastParser.zaA(java.io.BufferedReader, char[], java.lang.StringBuilder, char[]):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean zai(BufferedReader bufferedReader, FastJsonResponse fastJsonResponse) throws ParseException, IOException {
        HashMap map;
        Map<String, FastJsonResponse.Field<?, ?>> fieldMappings = fastJsonResponse.getFieldMappings();
        String strZaj = zaj(bufferedReader);
        if (strZaj == null) {
            zaz(1);
            return false;
        }
        while (strZaj != null) {
            FastJsonResponse.Field<?, ?> field = fieldMappings.get(strZaj);
            if (field == null) {
                strZaj = zak(bufferedReader);
            } else {
                this.zal.push(4);
                int i10 = field.zaa;
                switch (i10) {
                    case 0:
                        if (!field.zab) {
                            fastJsonResponse.zaa(field, zao(bufferedReader));
                        } else {
                            fastJsonResponse.zab(field, zam(bufferedReader, zam));
                        }
                        break;
                    case 1:
                        if (!field.zab) {
                            fastJsonResponse.zac(field, zaq(bufferedReader));
                        } else {
                            fastJsonResponse.zad(field, zam(bufferedReader, zas));
                        }
                        break;
                    case 2:
                        if (!field.zab) {
                            fastJsonResponse.zae(field, zap(bufferedReader));
                        } else {
                            fastJsonResponse.zaf(field, zam(bufferedReader, zan));
                        }
                        break;
                    case 3:
                        if (!field.zab) {
                            fastJsonResponse.zag(field, zas(bufferedReader));
                        } else {
                            fastJsonResponse.zah(field, zam(bufferedReader, zao));
                        }
                        break;
                    case 4:
                        if (!field.zab) {
                            fastJsonResponse.zai(field, zat(bufferedReader));
                        } else {
                            fastJsonResponse.zaj(field, zam(bufferedReader, zap));
                        }
                        break;
                    case 5:
                        if (!field.zab) {
                            fastJsonResponse.zak(field, zau(bufferedReader));
                        } else {
                            fastJsonResponse.zal(field, zam(bufferedReader, zat));
                        }
                        break;
                    case 6:
                        if (!field.zab) {
                            fastJsonResponse.zam(field, zar(bufferedReader, false));
                        } else {
                            fastJsonResponse.zan(field, zam(bufferedReader, zaq));
                        }
                        break;
                    case 7:
                        if (!field.zab) {
                            fastJsonResponse.zao(field, zal(bufferedReader));
                        } else {
                            fastJsonResponse.zap(field, zam(bufferedReader, zar));
                        }
                        break;
                    case 8:
                        fastJsonResponse.zaq(field, Base64Utils.decode(zan(bufferedReader, this.zac, this.zae, zak)));
                        break;
                    case 9:
                        fastJsonResponse.zaq(field, Base64Utils.decodeUrlSafe(zan(bufferedReader, this.zac, this.zae, zak)));
                        break;
                    case 10:
                        char cZaw = zaw(bufferedReader);
                        if (cZaw == 'n') {
                            zay(bufferedReader, zaf);
                            map = null;
                        } else {
                            if (cZaw != '{') {
                                throw new ParseException("Expected start of a map object");
                            }
                            this.zal.push(1);
                            map = new HashMap();
                            while (true) {
                                char cZaw2 = zaw(bufferedReader);
                                if (cZaw2 == 0) {
                                    throw new ParseException("Unexpected EOF");
                                }
                                if (cZaw2 == '\"') {
                                    String strZaA = zaA(bufferedReader, this.zab, this.zad, null);
                                    if (zaw(bufferedReader) != ':') {
                                        String strValueOf = String.valueOf(strZaA);
                                        throw new ParseException(strValueOf.length() != 0 ? "No map value found for key ".concat(strValueOf) : new String("No map value found for key "));
                                    }
                                    if (zaw(bufferedReader) != '\"') {
                                        String strValueOf2 = String.valueOf(strZaA);
                                        throw new ParseException(strValueOf2.length() != 0 ? "Expected String value for key ".concat(strValueOf2) : new String("Expected String value for key "));
                                    }
                                    map.put(strZaA, zaA(bufferedReader, this.zab, this.zad, null));
                                    char cZaw3 = zaw(bufferedReader);
                                    if (cZaw3 != ',') {
                                        if (cZaw3 != '}') {
                                            StringBuilder sb2 = new StringBuilder(48);
                                            sb2.append("Unexpected character while parsing string map: ");
                                            sb2.append(cZaw3);
                                            throw new ParseException(sb2.toString());
                                        }
                                        zaz(1);
                                    }
                                } else if (cZaw2 == '}') {
                                    zaz(1);
                                }
                            }
                        }
                        fastJsonResponse.zar(field, map);
                        break;
                    case 11:
                        if (field.zab) {
                            char cZaw4 = zaw(bufferedReader);
                            if (cZaw4 == 'n') {
                                zay(bufferedReader, zaf);
                                fastJsonResponse.addConcreteTypeArrayInternal(field, field.zae, null);
                            } else {
                                this.zal.push(5);
                                if (cZaw4 != '[') {
                                    throw new ParseException("Expected array start");
                                }
                                fastJsonResponse.addConcreteTypeArrayInternal(field, field.zae, zav(bufferedReader, field));
                            }
                        } else {
                            char cZaw5 = zaw(bufferedReader);
                            if (cZaw5 == 'n') {
                                zay(bufferedReader, zaf);
                                fastJsonResponse.addConcreteTypeInternal(field, field.zae, null);
                            } else {
                                this.zal.push(1);
                                if (cZaw5 != '{') {
                                    throw new ParseException("Expected start of object");
                                }
                                try {
                                    FastJsonResponse fastJsonResponseZaf = field.zaf();
                                    zai(bufferedReader, fastJsonResponseZaf);
                                    fastJsonResponse.addConcreteTypeInternal(field, field.zae, fastJsonResponseZaf);
                                } catch (IllegalAccessException e10) {
                                    throw new ParseException("Error instantiating inner object", e10);
                                } catch (InstantiationException e11) {
                                    throw new ParseException("Error instantiating inner object", e11);
                                }
                            }
                        }
                        break;
                    default:
                        StringBuilder sb3 = new StringBuilder(30);
                        sb3.append("Invalid field type ");
                        sb3.append(i10);
                        throw new ParseException(sb3.toString());
                }
                zaz(4);
                zaz(2);
                char cZaw6 = zaw(bufferedReader);
                if (cZaw6 == ',') {
                    strZaj = zaj(bufferedReader);
                } else {
                    if (cZaw6 != '}') {
                        StringBuilder sb4 = new StringBuilder(55);
                        sb4.append("Expected end of object or field separator, but found: ");
                        sb4.append(cZaw6);
                        throw new ParseException(sb4.toString());
                    }
                    strZaj = null;
                }
            }
        }
        zaz(1);
        return true;
    }

    private final String zaj(BufferedReader bufferedReader) throws ParseException, IOException {
        this.zal.push(2);
        char cZaw = zaw(bufferedReader);
        if (cZaw == '\"') {
            this.zal.push(3);
            String strZaA = zaA(bufferedReader, this.zab, this.zad, null);
            zaz(3);
            if (zaw(bufferedReader) == ':') {
                return strZaA;
            }
            throw new ParseException("Expected key/value separator");
        }
        if (cZaw == ']') {
            zaz(2);
            zaz(1);
            zaz(5);
            return null;
        }
        if (cZaw == '}') {
            zaz(2);
            return null;
        }
        StringBuilder sb2 = new StringBuilder(19);
        sb2.append("Unexpected token: ");
        sb2.append(cZaw);
        throw new ParseException(sb2.toString());
    }

    private final String zak(BufferedReader bufferedReader) throws ParseException, IOException {
        bufferedReader.mark(RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE);
        char cZaw = zaw(bufferedReader);
        int i10 = 1;
        if (cZaw == '\"') {
            if (bufferedReader.read(this.zaa) == -1) {
                throw new ParseException("Unexpected EOF while parsing string");
            }
            char c10 = this.zaa[0];
            boolean z10 = false;
            do {
                if (c10 == '\"') {
                    if (z10) {
                        c10 = '\"';
                        z10 = true;
                    }
                }
                z10 = c10 == '\\' ? !z10 : false;
                if (bufferedReader.read(this.zaa) == -1) {
                    throw new ParseException("Unexpected EOF while parsing string");
                }
                c10 = this.zaa[0];
            } while (!Character.isISOControl(c10));
            throw new ParseException("Unexpected control character while reading string");
        }
        if (cZaw == ',') {
            throw new ParseException("Missing value");
        }
        if (cZaw == '[') {
            this.zal.push(5);
            bufferedReader.mark(32);
            if (zaw(bufferedReader) == ']') {
                zaz(5);
            } else {
                bufferedReader.reset();
                boolean z11 = false;
                loop1: while (true) {
                    boolean z12 = false;
                    while (i10 > 0) {
                        char cZaw2 = zaw(bufferedReader);
                        if (cZaw2 == 0) {
                            throw new ParseException("Unexpected EOF while parsing array");
                        }
                        if (Character.isISOControl(cZaw2)) {
                            throw new ParseException("Unexpected control character while reading array");
                        }
                        if (cZaw2 == '\"') {
                            if (!z12) {
                                z11 = !z11;
                            }
                            cZaw2 = '\"';
                        }
                        if (cZaw2 == '[') {
                            if (!z11) {
                                i10++;
                            }
                            cZaw2 = '[';
                        }
                        if (cZaw2 == ']' && !z11) {
                            i10--;
                        }
                        if (cZaw2 != '\\' || !z11) {
                            break;
                        }
                        z12 = !z12;
                    }
                    zaz(5);
                }
            }
        } else if (cZaw != '{') {
            bufferedReader.reset();
            zax(bufferedReader, this.zac);
        } else {
            this.zal.push(1);
            bufferedReader.mark(32);
            char cZaw3 = zaw(bufferedReader);
            if (cZaw3 == '}') {
                zaz(1);
            } else {
                if (cZaw3 != '\"') {
                    StringBuilder sb2 = new StringBuilder(18);
                    sb2.append("Unexpected token ");
                    sb2.append(cZaw3);
                    throw new ParseException(sb2.toString());
                }
                bufferedReader.reset();
                zaj(bufferedReader);
                while (zak(bufferedReader) != null) {
                }
                zaz(1);
            }
        }
        char cZaw4 = zaw(bufferedReader);
        if (cZaw4 == ',') {
            zaz(2);
            return zaj(bufferedReader);
        }
        if (cZaw4 == '}') {
            zaz(2);
            return null;
        }
        StringBuilder sb3 = new StringBuilder(18);
        sb3.append("Unexpected token ");
        sb3.append(cZaw4);
        throw new ParseException(sb3.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String zal(BufferedReader bufferedReader) throws ParseException, IOException {
        return zan(bufferedReader, this.zab, this.zad, null);
    }

    private final <O> ArrayList<O> zam(BufferedReader bufferedReader, zai<O> zaiVar) throws ParseException, IOException {
        char cZaw = zaw(bufferedReader);
        if (cZaw == 'n') {
            zay(bufferedReader, zaf);
            return null;
        }
        if (cZaw != '[') {
            throw new ParseException("Expected start of array");
        }
        this.zal.push(5);
        ArrayList<O> arrayList = new ArrayList<>();
        while (true) {
            bufferedReader.mark(RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE);
            char cZaw2 = zaw(bufferedReader);
            if (cZaw2 == 0) {
                throw new ParseException("Unexpected EOF");
            }
            if (cZaw2 != ',') {
                if (cZaw2 == ']') {
                    zaz(5);
                    return arrayList;
                }
                bufferedReader.reset();
                arrayList.add(zaiVar.zaa(this, bufferedReader));
            }
        }
    }

    private final String zan(BufferedReader bufferedReader, char[] cArr, StringBuilder sb2, char[] cArr2) throws ParseException, IOException {
        char cZaw = zaw(bufferedReader);
        if (cZaw == '\"') {
            return zaA(bufferedReader, cArr, sb2, cArr2);
        }
        if (cZaw != 'n') {
            throw new ParseException("Expected string");
        }
        zay(bufferedReader, zaf);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int zao(BufferedReader bufferedReader) throws ParseException, IOException {
        int i10;
        int i11;
        int iZax = zax(bufferedReader, this.zac);
        if (iZax == 0) {
            return 0;
        }
        char[] cArr = this.zac;
        if (iZax <= 0) {
            throw new ParseException("No number to parse");
        }
        char c10 = cArr[0];
        int i12 = c10 == '-' ? Integer.MIN_VALUE : -2147483647;
        int i13 = c10 == '-' ? 1 : 0;
        if (i13 < iZax) {
            i10 = i13 + 1;
            int iDigit = Character.digit(cArr[i13], 10);
            if (iDigit < 0) {
                throw new ParseException("Unexpected non-digit character");
            }
            i11 = -iDigit;
        } else {
            i10 = i13;
            i11 = 0;
        }
        while (i10 < iZax) {
            int i14 = i10 + 1;
            int iDigit2 = Character.digit(cArr[i10], 10);
            if (iDigit2 < 0) {
                throw new ParseException("Unexpected non-digit character");
            }
            if (i11 < -214748364) {
                throw new ParseException("Number too large");
            }
            int i15 = i11 * 10;
            if (i15 < i12 + iDigit2) {
                throw new ParseException("Number too large");
            }
            i11 = i15 - iDigit2;
            i10 = i14;
        }
        if (i13 == 0) {
            return -i11;
        }
        if (i10 > 1) {
            return i11;
        }
        throw new ParseException("No digits to parse");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long zap(BufferedReader bufferedReader) throws ParseException, IOException {
        long j10;
        int i10;
        int iZax = zax(bufferedReader, this.zac);
        if (iZax == 0) {
            return 0L;
        }
        char[] cArr = this.zac;
        if (iZax <= 0) {
            throw new ParseException("No number to parse");
        }
        char c10 = cArr[0];
        long j11 = c10 == '-' ? Long.MIN_VALUE : -9223372036854775807L;
        int i11 = c10 == '-' ? 1 : 0;
        if (i11 < iZax) {
            i10 = i11 + 1;
            int iDigit = Character.digit(cArr[i11], 10);
            if (iDigit < 0) {
                throw new ParseException("Unexpected non-digit character");
            }
            j10 = -iDigit;
        } else {
            j10 = 0;
            i10 = i11;
        }
        while (i10 < iZax) {
            int i12 = i10 + 1;
            int iDigit2 = Character.digit(cArr[i10], 10);
            if (iDigit2 < 0) {
                throw new ParseException("Unexpected non-digit character");
            }
            if (j10 < -922337203685477580L) {
                throw new ParseException("Number too large");
            }
            long j12 = j10 * 10;
            long j13 = iDigit2;
            if (j12 < j11 + j13) {
                throw new ParseException("Number too large");
            }
            j10 = j12 - j13;
            i10 = i12;
        }
        if (i11 == 0) {
            return -j10;
        }
        if (i10 > 1) {
            return j10;
        }
        throw new ParseException("No digits to parse");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BigInteger zaq(BufferedReader bufferedReader) throws ParseException, IOException {
        int iZax = zax(bufferedReader, this.zac);
        if (iZax == 0) {
            return null;
        }
        return new BigInteger(new String(this.zac, 0, iZax));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean zar(BufferedReader bufferedReader, boolean z10) throws ParseException, IOException {
        char cZaw = zaw(bufferedReader);
        if (cZaw == '\"') {
            if (z10) {
                throw new ParseException("No boolean value found in string");
            }
            return zar(bufferedReader, true);
        }
        if (cZaw == 'f') {
            zay(bufferedReader, z10 ? zaj : zai);
            return false;
        }
        if (cZaw == 'n') {
            zay(bufferedReader, zaf);
            return false;
        }
        if (cZaw == 't') {
            zay(bufferedReader, z10 ? zah : zag);
            return true;
        }
        StringBuilder sb2 = new StringBuilder(19);
        sb2.append("Unexpected token: ");
        sb2.append(cZaw);
        throw new ParseException(sb2.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float zas(BufferedReader bufferedReader) throws ParseException, IOException {
        int iZax = zax(bufferedReader, this.zac);
        return iZax == 0 ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : Float.parseFloat(new String(this.zac, 0, iZax));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double zat(BufferedReader bufferedReader) throws ParseException, IOException {
        int iZax = zax(bufferedReader, this.zac);
        if (iZax == 0) {
            return 0.0d;
        }
        return Double.parseDouble(new String(this.zac, 0, iZax));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BigDecimal zau(BufferedReader bufferedReader) throws ParseException, IOException {
        int iZax = zax(bufferedReader, this.zac);
        if (iZax == 0) {
            return null;
        }
        return new BigDecimal(new String(this.zac, 0, iZax));
    }

    private final <T extends FastJsonResponse> ArrayList<T> zav(BufferedReader bufferedReader, FastJsonResponse.Field<?, ?> field) throws ParseException, IOException {
        b.a aVar = (ArrayList<T>) new ArrayList();
        char cZaw = zaw(bufferedReader);
        if (cZaw == ']') {
            zaz(5);
            return aVar;
        }
        if (cZaw == 'n') {
            zay(bufferedReader, zaf);
            zaz(5);
            return null;
        }
        if (cZaw != '{') {
            StringBuilder sb2 = new StringBuilder(19);
            sb2.append("Unexpected token: ");
            sb2.append(cZaw);
            throw new ParseException(sb2.toString());
        }
        this.zal.push(1);
        while (true) {
            try {
                FastJsonResponse fastJsonResponseZaf = field.zaf();
                if (!zai(bufferedReader, fastJsonResponseZaf)) {
                    return aVar;
                }
                aVar.add(fastJsonResponseZaf);
                char cZaw2 = zaw(bufferedReader);
                if (cZaw2 != ',') {
                    if (cZaw2 == ']') {
                        zaz(5);
                        return aVar;
                    }
                    StringBuilder sb3 = new StringBuilder(19);
                    sb3.append("Unexpected token: ");
                    sb3.append(cZaw2);
                    throw new ParseException(sb3.toString());
                }
                if (zaw(bufferedReader) != '{') {
                    throw new ParseException("Expected start of next object in array");
                }
                this.zal.push(1);
            } catch (IllegalAccessException e10) {
                throw new ParseException("Error instantiating inner object", e10);
            } catch (InstantiationException e11) {
                throw new ParseException("Error instantiating inner object", e11);
            }
        }
    }

    private final char zaw(BufferedReader bufferedReader) throws ParseException, IOException {
        if (bufferedReader.read(this.zaa) == -1) {
            return (char) 0;
        }
        while (Character.isWhitespace(this.zaa[0])) {
            if (bufferedReader.read(this.zaa) == -1) {
                return (char) 0;
            }
        }
        return this.zaa[0];
    }

    private final int zax(BufferedReader bufferedReader, char[] cArr) throws ParseException, IOException {
        int i10;
        char cZaw = zaw(bufferedReader);
        if (cZaw == 0) {
            throw new ParseException("Unexpected EOF");
        }
        if (cZaw == ',') {
            throw new ParseException("Missing value");
        }
        if (cZaw == 'n') {
            zay(bufferedReader, zaf);
            return 0;
        }
        bufferedReader.mark(RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE);
        if (cZaw == '\"') {
            i10 = 0;
            boolean z10 = false;
            while (i10 < cArr.length && bufferedReader.read(cArr, i10, 1) != -1) {
                char c10 = cArr[i10];
                if (Character.isISOControl(c10)) {
                    throw new ParseException("Unexpected control character while reading string");
                }
                if (c10 != '\"') {
                    z10 = c10 == '\\' ? !z10 : false;
                    i10++;
                } else if (!z10) {
                    bufferedReader.reset();
                    bufferedReader.skip(i10 + 1);
                    return i10;
                }
                i10++;
            }
        } else {
            cArr[0] = cZaw;
            i10 = 1;
            while (i10 < cArr.length && bufferedReader.read(cArr, i10, 1) != -1) {
                char c11 = cArr[i10];
                if (c11 == '}' || c11 == ',' || Character.isWhitespace(c11) || cArr[i10] == ']') {
                    bufferedReader.reset();
                    bufferedReader.skip(i10 - 1);
                    cArr[i10] = 0;
                    return i10;
                }
                i10++;
            }
        }
        if (i10 == cArr.length) {
            throw new ParseException("Absurdly long value");
        }
        throw new ParseException("Unexpected EOF");
    }

    private final void zay(BufferedReader bufferedReader, char[] cArr) throws ParseException, IOException {
        int i10 = 0;
        while (true) {
            int length = cArr.length;
            if (i10 >= length) {
                return;
            }
            int i11 = bufferedReader.read(this.zab, 0, length - i10);
            if (i11 == -1) {
                throw new ParseException("Unexpected EOF");
            }
            for (int i12 = 0; i12 < i11; i12++) {
                if (cArr[i12 + i10] != this.zab[i12]) {
                    throw new ParseException("Unexpected character");
                }
            }
            i10 += i11;
        }
    }

    private final void zaz(int i10) throws ParseException {
        if (this.zal.isEmpty()) {
            StringBuilder sb2 = new StringBuilder(46);
            sb2.append("Expected state ");
            sb2.append(i10);
            sb2.append(" but had empty stack");
            throw new ParseException(sb2.toString());
        }
        int iIntValue = this.zal.pop().intValue();
        if (iIntValue == i10) {
            return;
        }
        StringBuilder sb3 = new StringBuilder(46);
        sb3.append("Expected state ");
        sb3.append(i10);
        sb3.append(" but had ");
        sb3.append(iIntValue);
        throw new ParseException(sb3.toString());
    }

    @KeepForSdk
    public void parse(@RecentlyNonNull InputStream inputStream, @RecentlyNonNull T t10) throws ParseException {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream), RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE);
        try {
            try {
                this.zal.push(0);
                char cZaw = zaw(bufferedReader);
                if (cZaw == 0) {
                    throw new ParseException("No data to parse");
                }
                if (cZaw == '[') {
                    this.zal.push(5);
                    Map<String, FastJsonResponse.Field<?, ?>> fieldMappings = t10.getFieldMappings();
                    if (fieldMappings.size() != 1) {
                        throw new ParseException("Object array response class must have a single Field");
                    }
                    FastJsonResponse.Field<?, ?> value = fieldMappings.entrySet().iterator().next().getValue();
                    t10.addConcreteTypeArrayInternal(value, value.zae, zav(bufferedReader, value));
                } else {
                    if (cZaw != '{') {
                        StringBuilder sb2 = new StringBuilder(19);
                        sb2.append("Unexpected token: ");
                        sb2.append(cZaw);
                        throw new ParseException(sb2.toString());
                    }
                    this.zal.push(1);
                    zai(bufferedReader, t10);
                }
                zaz(0);
            } catch (IOException e10) {
                throw new ParseException(e10);
            }
        } finally {
            try {
                bufferedReader.close();
            } catch (IOException unused) {
            }
        }
    }
}
