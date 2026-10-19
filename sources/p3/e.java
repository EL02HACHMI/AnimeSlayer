package p3;

import cd.f;
import cd.h;
import cd.i;
import java.io.EOFException;
import java.io.IOException;
import org.apache.http.message.BasicHeaderValueFormatter;
import p3.c;

/* JADX INFO: compiled from: JsonUtf8Reader.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final i f12023s = i.g("'\\");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final i f12024t = i.g(BasicHeaderValueFormatter.UNSAFE_CHARS);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final i f12025u = i.g("{}[]:, \n\t\r\f/\\;#=");

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final i f12026v = i.g("\n\r");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final i f12027w = i.g("*/");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f12028m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f f12029n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f12030o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f12031p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f12032q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f12033r;

    public e(h hVar) {
        if (hVar == null) {
            throw new NullPointerException("source == null");
        }
        this.f12028m = hVar;
        this.f12029n = hVar.c();
        a0(6);
    }

    @Override // p3.c
    public boolean F() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 5) {
            this.f12030o = 0;
            int[] iArr = this.f12007i;
            int i10 = this.f12004f - 1;
            iArr[i10] = iArr[i10] + 1;
            return true;
        }
        if (iI0 == 6) {
            this.f12030o = 0;
            int[] iArr2 = this.f12007i;
            int i11 = this.f12004f - 1;
            iArr2[i11] = iArr2[i11] + 1;
            return false;
        }
        throw new a("Expected a boolean but was " + V() + " at path " + getPath());
    }

    @Override // p3.c
    public double G() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 16) {
            this.f12030o = 0;
            int[] iArr = this.f12007i;
            int i10 = this.f12004f - 1;
            iArr[i10] = iArr[i10] + 1;
            return this.f12031p;
        }
        if (iI0 == 17) {
            this.f12033r = this.f12029n.K0(this.f12032q);
        } else if (iI0 == 9) {
            this.f12033r = M0(f12024t);
        } else if (iI0 == 8) {
            this.f12033r = M0(f12023s);
        } else if (iI0 == 10) {
            this.f12033r = N0();
        } else if (iI0 != 11) {
            throw new a("Expected a double but was " + V() + " at path " + getPath());
        }
        this.f12030o = 11;
        try {
            double d10 = Double.parseDouble(this.f12033r);
            if (this.f12008j || !(Double.isNaN(d10) || Double.isInfinite(d10))) {
                this.f12033r = null;
                this.f12030o = 0;
                int[] iArr2 = this.f12007i;
                int i11 = this.f12004f - 1;
                iArr2[i11] = iArr2[i11] + 1;
                return d10;
            }
            throw new b("JSON forbids NaN and infinities: " + d10 + " at path " + getPath());
        } catch (NumberFormatException unused) {
            throw new a("Expected a double but was " + this.f12033r + " at path " + getPath());
        }
    }

    public final void H0() throws IOException {
        if (!this.f12008j) {
            throw B0("Use JsonReader.setLenient(true) to accept malformed JSON");
        }
    }

    public final int I0() throws IOException {
        int[] iArr = this.f12005g;
        int i10 = this.f12004f;
        int i11 = iArr[i10 - 1];
        if (i11 == 1) {
            iArr[i10 - 1] = 2;
        } else if (i11 == 2) {
            int iL0 = L0(true);
            this.f12029n.readByte();
            if (iL0 != 44) {
                if (iL0 != 59) {
                    if (iL0 != 93) {
                        throw B0("Unterminated array");
                    }
                    this.f12030o = 4;
                    return 4;
                }
                H0();
            }
        } else {
            if (i11 == 3 || i11 == 5) {
                iArr[i10 - 1] = 4;
                if (i11 == 5) {
                    int iL02 = L0(true);
                    this.f12029n.readByte();
                    if (iL02 != 44) {
                        if (iL02 != 59) {
                            if (iL02 != 125) {
                                throw B0("Unterminated object");
                            }
                            this.f12030o = 2;
                            return 2;
                        }
                        H0();
                    }
                }
                int iL03 = L0(true);
                if (iL03 == 34) {
                    this.f12029n.readByte();
                    this.f12030o = 13;
                    return 13;
                }
                if (iL03 == 39) {
                    this.f12029n.readByte();
                    H0();
                    this.f12030o = 12;
                    return 12;
                }
                if (iL03 != 125) {
                    H0();
                    if (!K0((char) iL03)) {
                        throw B0("Expected name");
                    }
                    this.f12030o = 14;
                    return 14;
                }
                if (i11 == 5) {
                    throw B0("Expected name");
                }
                this.f12029n.readByte();
                this.f12030o = 2;
                return 2;
            }
            if (i11 == 4) {
                iArr[i10 - 1] = 5;
                int iL04 = L0(true);
                this.f12029n.readByte();
                if (iL04 != 58) {
                    if (iL04 != 61) {
                        throw B0("Expected ':'");
                    }
                    H0();
                    if (this.f12028m.y(1L) && this.f12029n.G(0L) == 62) {
                        this.f12029n.readByte();
                    }
                }
            } else if (i11 == 6) {
                iArr[i10 - 1] = 7;
            } else if (i11 == 7) {
                if (L0(false) == -1) {
                    this.f12030o = 18;
                    return 18;
                }
                H0();
            } else if (i11 == 8) {
                throw new IllegalStateException("JsonReader is closed");
            }
        }
        int iL05 = L0(true);
        if (iL05 == 34) {
            this.f12029n.readByte();
            this.f12030o = 9;
            return 9;
        }
        if (iL05 == 39) {
            H0();
            this.f12029n.readByte();
            this.f12030o = 8;
            return 8;
        }
        if (iL05 != 44 && iL05 != 59) {
            if (iL05 == 91) {
                this.f12029n.readByte();
                this.f12030o = 3;
                return 3;
            }
            if (iL05 != 93) {
                if (iL05 == 123) {
                    this.f12029n.readByte();
                    this.f12030o = 1;
                    return 1;
                }
                int iO0 = O0();
                if (iO0 != 0) {
                    return iO0;
                }
                int iP0 = P0();
                if (iP0 != 0) {
                    return iP0;
                }
                if (!K0(this.f12029n.G(0L))) {
                    throw B0("Expected value");
                }
                H0();
                this.f12030o = 10;
                return 10;
            }
            if (i11 == 1) {
                this.f12029n.readByte();
                this.f12030o = 4;
                return 4;
            }
        }
        if (i11 != 1 && i11 != 2) {
            throw B0("Unexpected value");
        }
        H0();
        this.f12030o = 7;
        return 7;
    }

    public final int J0(String str, c.a aVar) {
        int length = aVar.f12010a.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (str.equals(aVar.f12010a[i10])) {
                this.f12030o = 0;
                this.f12006h[this.f12004f - 1] = str;
                return i10;
            }
        }
        return -1;
    }

    public final boolean K0(int i10) throws IOException {
        if (i10 == 9 || i10 == 10 || i10 == 12 || i10 == 13 || i10 == 32) {
            return false;
        }
        if (i10 != 35) {
            if (i10 == 44) {
                return false;
            }
            if (i10 != 47 && i10 != 61) {
                if (i10 == 123 || i10 == 125 || i10 == 58) {
                    return false;
                }
                if (i10 != 59) {
                    switch (i10) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        H0();
        return false;
    }

    @Override // p3.c
    public int L() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 16) {
            long j10 = this.f12031p;
            int i10 = (int) j10;
            if (j10 == i10) {
                this.f12030o = 0;
                int[] iArr = this.f12007i;
                int i11 = this.f12004f - 1;
                iArr[i11] = iArr[i11] + 1;
                return i10;
            }
            throw new a("Expected an int but was " + this.f12031p + " at path " + getPath());
        }
        if (iI0 == 17) {
            this.f12033r = this.f12029n.K0(this.f12032q);
        } else if (iI0 == 9 || iI0 == 8) {
            String strM0 = iI0 == 9 ? M0(f12024t) : M0(f12023s);
            this.f12033r = strM0;
            try {
                int i12 = Integer.parseInt(strM0);
                this.f12030o = 0;
                int[] iArr2 = this.f12007i;
                int i13 = this.f12004f - 1;
                iArr2[i13] = iArr2[i13] + 1;
                return i12;
            } catch (NumberFormatException unused) {
            }
        } else if (iI0 != 11) {
            throw new a("Expected an int but was " + V() + " at path " + getPath());
        }
        this.f12030o = 11;
        try {
            double d10 = Double.parseDouble(this.f12033r);
            int i14 = (int) d10;
            if (i14 == d10) {
                this.f12033r = null;
                this.f12030o = 0;
                int[] iArr3 = this.f12007i;
                int i15 = this.f12004f - 1;
                iArr3[i15] = iArr3[i15] + 1;
                return i14;
            }
            throw new a("Expected an int but was " + this.f12033r + " at path " + getPath());
        } catch (NumberFormatException unused2) {
            throw new a("Expected an int but was " + this.f12033r + " at path " + getPath());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0025, code lost:
    
        r6.f12029n.a(r3 - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r1 != 47) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r6.f12028m.y(2) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003c, code lost:
    
        H0();
        r3 = r6.f12029n.G(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r3 == 42) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        if (r3 == 47) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        r6.f12029n.readByte();
        r6.f12029n.readByte();
        T0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        r6.f12029n.readByte();
        r6.f12029n.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (S0() == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0073, code lost:
    
        throw B0("Unterminated comment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        if (r1 != 35) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0078, code lost:
    
        H0();
        T0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int L0(boolean r7) throws java.io.IOException {
        /*
            r6 = this;
            r0 = 0
        L1:
            r1 = 0
        L2:
            cd.h r2 = r6.f12028m
            int r3 = r1 + 1
            long r4 = (long) r3
            boolean r2 = r2.y(r4)
            if (r2 == 0) goto L82
            cd.f r2 = r6.f12029n
            long r4 = (long) r1
            byte r1 = r2.G(r4)
            r2 = 10
            if (r1 == r2) goto L80
            r2 = 32
            if (r1 == r2) goto L80
            r2 = 13
            if (r1 == r2) goto L80
            r2 = 9
            if (r1 != r2) goto L25
            goto L80
        L25:
            cd.f r2 = r6.f12029n
            int r3 = r3 + (-1)
            long r3 = (long) r3
            r2.a(r3)
            r2 = 47
            if (r1 != r2) goto L74
            cd.h r3 = r6.f12028m
            r4 = 2
            boolean r3 = r3.y(r4)
            if (r3 != 0) goto L3c
            return r1
        L3c:
            r6.H0()
            cd.f r3 = r6.f12029n
            r4 = 1
            byte r3 = r3.G(r4)
            r4 = 42
            if (r3 == r4) goto L5c
            if (r3 == r2) goto L4e
            return r1
        L4e:
            cd.f r1 = r6.f12029n
            r1.readByte()
            cd.f r1 = r6.f12029n
            r1.readByte()
            r6.T0()
            goto L1
        L5c:
            cd.f r1 = r6.f12029n
            r1.readByte()
            cd.f r1 = r6.f12029n
            r1.readByte()
            boolean r1 = r6.S0()
            if (r1 == 0) goto L6d
            goto L1
        L6d:
            java.lang.String r7 = "Unterminated comment"
            p3.b r7 = r6.B0(r7)
            throw r7
        L74:
            r2 = 35
            if (r1 != r2) goto L7f
            r6.H0()
            r6.T0()
            goto L1
        L7f:
            return r1
        L80:
            r1 = r3
            goto L2
        L82:
            if (r7 != 0) goto L86
            r7 = -1
            return r7
        L86:
            java.io.EOFException r7 = new java.io.EOFException
            java.lang.String r0 = "End of input"
            r7.<init>(r0)
            goto L8f
        L8e:
            throw r7
        L8f:
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: p3.e.L0(boolean):int");
    }

    public final String M0(i iVar) throws IOException {
        StringBuilder sb2 = null;
        while (true) {
            long jQ0 = this.f12028m.q0(iVar);
            if (jQ0 == -1) {
                throw B0("Unterminated string");
            }
            if (this.f12029n.G(jQ0) != 92) {
                if (sb2 == null) {
                    String strK0 = this.f12029n.K0(jQ0);
                    this.f12029n.readByte();
                    return strK0;
                }
                sb2.append(this.f12029n.K0(jQ0));
                this.f12029n.readByte();
                return sb2.toString();
            }
            if (sb2 == null) {
                sb2 = new StringBuilder();
            }
            sb2.append(this.f12029n.K0(jQ0));
            this.f12029n.readByte();
            sb2.append(Q0());
        }
    }

    @Override // p3.c
    public String N() throws IOException {
        String strM0;
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 14) {
            strM0 = N0();
        } else if (iI0 == 13) {
            strM0 = M0(f12024t);
        } else if (iI0 == 12) {
            strM0 = M0(f12023s);
        } else {
            if (iI0 != 15) {
                throw new a("Expected a name but was " + V() + " at path " + getPath());
            }
            strM0 = this.f12033r;
        }
        this.f12030o = 0;
        this.f12006h[this.f12004f - 1] = strM0;
        return strM0;
    }

    public final String N0() throws IOException {
        long jQ0 = this.f12028m.q0(f12025u);
        return jQ0 != -1 ? this.f12029n.K0(jQ0) : this.f12029n.J0();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final int O0() throws IOException {
        int i10;
        String str;
        String str2;
        byte bG = this.f12029n.G(0L);
        if (bG == 116 || bG == 84) {
            i10 = 5;
            str = "true";
            str2 = "TRUE";
        } else if (bG == 102 || bG == 70) {
            i10 = 6;
            str = "false";
            str2 = "FALSE";
        } else {
            if (bG != 110 && bG != 78) {
                return 0;
            }
            i10 = 7;
            str = "null";
            str2 = "NULL";
        }
        int length = str.length();
        int i11 = 1;
        while (i11 < length) {
            int i12 = i11 + 1;
            if (!this.f12028m.y(i12)) {
                return 0;
            }
            byte bG2 = this.f12029n.G(i11);
            if (bG2 != str.charAt(i11) && bG2 != str2.charAt(i11)) {
                return 0;
            }
            i11 = i12;
        }
        if (this.f12028m.y(length + 1) && K0(this.f12029n.G(length))) {
            return 0;
        }
        this.f12029n.a(length);
        this.f12030o = i10;
        return i10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0089, code lost:
    
        if (K0(r11) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008b, code lost:
    
        if (r6 != 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008d, code lost:
    
        if (r7 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0093, code lost:
    
        if (r8 != Long.MIN_VALUE) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0095, code lost:
    
        if (r10 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0099, code lost:
    
        if (r8 != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009b, code lost:
    
        if (r10 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x009d, code lost:
    
        if (r10 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a0, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a1, code lost:
    
        r16.f12031p = r8;
        r16.f12029n.a(r5);
        r16.f12030o = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ad, code lost:
    
        return 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ae, code lost:
    
        if (r6 == 2) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b1, code lost:
    
        if (r6 == 4) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b4, code lost:
    
        if (r6 != 7) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00b7, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00b9, code lost:
    
        r16.f12032q = r5;
        r16.f12030o = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00bf, code lost:
    
        return 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00c0, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int P0() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p3.e.P0():int");
    }

    public final char Q0() throws IOException {
        int i10;
        int i11;
        if (!this.f12028m.y(1L)) {
            throw B0("Unterminated escape sequence");
        }
        byte b10 = this.f12029n.readByte();
        if (b10 == 10 || b10 == 34 || b10 == 39 || b10 == 47 || b10 == 92) {
            return (char) b10;
        }
        if (b10 == 98) {
            return '\b';
        }
        if (b10 == 102) {
            return '\f';
        }
        if (b10 == 110) {
            return '\n';
        }
        if (b10 == 114) {
            return '\r';
        }
        if (b10 == 116) {
            return '\t';
        }
        if (b10 != 117) {
            if (this.f12008j) {
                return (char) b10;
            }
            throw B0("Invalid escape sequence: \\" + ((char) b10));
        }
        if (!this.f12028m.y(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + getPath());
        }
        char c10 = 0;
        for (int i12 = 0; i12 < 4; i12++) {
            byte bG = this.f12029n.G(i12);
            char c11 = (char) (c10 << 4);
            if (bG < 48 || bG > 57) {
                if (bG >= 97 && bG <= 102) {
                    i10 = bG - 97;
                } else {
                    if (bG < 65 || bG > 70) {
                        throw B0("\\u" + this.f12029n.K0(4L));
                    }
                    i10 = bG - 65;
                }
                i11 = i10 + 10;
            } else {
                i11 = bG - 48;
            }
            c10 = (char) (c11 + i11);
        }
        this.f12029n.a(4L);
        return c10;
    }

    @Override // p3.c
    public String R() throws IOException {
        String strK0;
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 10) {
            strK0 = N0();
        } else if (iI0 == 9) {
            strK0 = M0(f12024t);
        } else if (iI0 == 8) {
            strK0 = M0(f12023s);
        } else if (iI0 == 11) {
            strK0 = this.f12033r;
            this.f12033r = null;
        } else if (iI0 == 16) {
            strK0 = Long.toString(this.f12031p);
        } else {
            if (iI0 != 17) {
                throw new a("Expected a string but was " + V() + " at path " + getPath());
            }
            strK0 = this.f12029n.K0(this.f12032q);
        }
        this.f12030o = 0;
        int[] iArr = this.f12007i;
        int i10 = this.f12004f - 1;
        iArr[i10] = iArr[i10] + 1;
        return strK0;
    }

    public final void R0(i iVar) throws IOException {
        while (true) {
            long jQ0 = this.f12028m.q0(iVar);
            if (jQ0 == -1) {
                throw B0("Unterminated string");
            }
            if (this.f12029n.G(jQ0) != 92) {
                this.f12029n.a(jQ0 + 1);
                return;
            } else {
                this.f12029n.a(jQ0 + 1);
                Q0();
            }
        }
    }

    public final boolean S0() throws IOException {
        h hVar = this.f12028m;
        i iVar = f12027w;
        long jE = hVar.E(iVar);
        boolean z10 = jE != -1;
        f fVar = this.f12029n;
        fVar.a(z10 ? jE + ((long) iVar.y()) : fVar.N0());
        return z10;
    }

    public final void T0() throws IOException {
        long jQ0 = this.f12028m.q0(f12026v);
        f fVar = this.f12029n;
        fVar.a(jQ0 != -1 ? jQ0 + 1 : fVar.N0());
    }

    public final void U0() throws IOException {
        long jQ0 = this.f12028m.q0(f12025u);
        f fVar = this.f12029n;
        if (jQ0 == -1) {
            jQ0 = fVar.N0();
        }
        fVar.a(jQ0);
    }

    @Override // p3.c
    public c.b V() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        switch (iI0) {
            case 1:
                return c.b.BEGIN_OBJECT;
            case 2:
                return c.b.END_OBJECT;
            case 3:
                return c.b.BEGIN_ARRAY;
            case 4:
                return c.b.END_ARRAY;
            case 5:
            case 6:
                return c.b.BOOLEAN;
            case 7:
                return c.b.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return c.b.STRING;
            case 12:
            case 13:
            case 14:
            case 15:
                return c.b.NAME;
            case 16:
            case 17:
                return c.b.NUMBER;
            case 18:
                return c.b.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    @Override // p3.c
    public int c0(c.a aVar) throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 < 12 || iI0 > 15) {
            return -1;
        }
        if (iI0 == 15) {
            return J0(this.f12033r, aVar);
        }
        int iT = this.f12028m.t(aVar.f12011b);
        if (iT != -1) {
            this.f12030o = 0;
            this.f12006h[this.f12004f - 1] = aVar.f12010a[iT];
            return iT;
        }
        String str = this.f12006h[this.f12004f - 1];
        String strN = N();
        int iJ0 = J0(strN, aVar);
        if (iJ0 == -1) {
            this.f12030o = 15;
            this.f12033r = strN;
            this.f12006h[this.f12004f - 1] = str;
        }
        return iJ0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f12030o = 0;
        this.f12005g[0] = 8;
        this.f12004f = 1;
        this.f12029n.b();
        this.f12028m.close();
    }

    @Override // p3.c
    public void d() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 3) {
            a0(1);
            this.f12007i[this.f12004f - 1] = 0;
            this.f12030o = 0;
        } else {
            throw new a("Expected BEGIN_ARRAY but was " + V() + " at path " + getPath());
        }
    }

    @Override // p3.c
    public void h() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 1) {
            a0(3);
            this.f12030o = 0;
            return;
        }
        throw new a("Expected BEGIN_OBJECT but was " + V() + " at path " + getPath());
    }

    @Override // p3.c
    public void h0() throws IOException {
        if (this.f12009k) {
            throw new a("Cannot skip unexpected " + V() + " at " + getPath());
        }
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 == 14) {
            U0();
        } else if (iI0 == 13) {
            R0(f12024t);
        } else if (iI0 == 12) {
            R0(f12023s);
        } else if (iI0 != 15) {
            throw new a("Expected a name but was " + V() + " at path " + getPath());
        }
        this.f12030o = 0;
        this.f12006h[this.f12004f - 1] = "null";
    }

    @Override // p3.c
    public void k() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 != 4) {
            throw new a("Expected END_ARRAY but was " + V() + " at path " + getPath());
        }
        int i10 = this.f12004f - 1;
        this.f12004f = i10;
        int[] iArr = this.f12007i;
        int i11 = i10 - 1;
        iArr[i11] = iArr[i11] + 1;
        this.f12030o = 0;
    }

    @Override // p3.c
    public void k0() throws IOException {
        if (this.f12009k) {
            throw new a("Cannot skip unexpected " + V() + " at " + getPath());
        }
        int i10 = 0;
        do {
            int iI0 = this.f12030o;
            if (iI0 == 0) {
                iI0 = I0();
            }
            if (iI0 == 3) {
                a0(1);
            } else if (iI0 == 1) {
                a0(3);
            } else {
                if (iI0 == 4) {
                    i10--;
                    if (i10 < 0) {
                        throw new a("Expected a value but was " + V() + " at path " + getPath());
                    }
                    this.f12004f--;
                } else if (iI0 == 2) {
                    i10--;
                    if (i10 < 0) {
                        throw new a("Expected a value but was " + V() + " at path " + getPath());
                    }
                    this.f12004f--;
                } else if (iI0 == 14 || iI0 == 10) {
                    U0();
                } else if (iI0 == 9 || iI0 == 13) {
                    R0(f12024t);
                } else if (iI0 == 8 || iI0 == 12) {
                    R0(f12023s);
                } else if (iI0 == 17) {
                    this.f12029n.a(this.f12032q);
                } else if (iI0 == 18) {
                    throw new a("Expected a value but was " + V() + " at path " + getPath());
                }
                this.f12030o = 0;
            }
            i10++;
            this.f12030o = 0;
        } while (i10 != 0);
        int[] iArr = this.f12007i;
        int i11 = this.f12004f;
        int i12 = i11 - 1;
        iArr[i12] = iArr[i12] + 1;
        this.f12006h[i11 - 1] = "null";
    }

    public String toString() {
        return "JsonReader(" + this.f12028m + ")";
    }

    @Override // p3.c
    public void x() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        if (iI0 != 2) {
            throw new a("Expected END_OBJECT but was " + V() + " at path " + getPath());
        }
        int i10 = this.f12004f - 1;
        this.f12004f = i10;
        this.f12006h[i10] = null;
        int[] iArr = this.f12007i;
        int i11 = i10 - 1;
        iArr[i11] = iArr[i11] + 1;
        this.f12030o = 0;
    }

    @Override // p3.c
    public boolean z() throws IOException {
        int iI0 = this.f12030o;
        if (iI0 == 0) {
            iI0 = I0();
        }
        return (iI0 == 2 || iI0 == 4 || iI0 == 18) ? false : true;
    }
}
