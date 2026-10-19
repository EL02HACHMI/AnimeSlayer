package h3;

import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.util.List;

/* JADX INFO: compiled from: ColorKeyframeAnimation.java */
/* JADX INFO: loaded from: classes.dex */
public class b extends g<Integer> {
    public b(List<r3.a<Integer>> list) {
        super(list);
    }

    public int p() {
        return q(b(), d());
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
    public int q(r3.a<Integer> aVar, float f10) {
        Integer num;
        Integer num2 = aVar.f12830b;
        if (num2 == null || aVar.f12831c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        int iIntValue = num2.intValue();
        int iIntValue2 = aVar.f12831c.intValue();
        r3.c<A> cVar = this.f7210e;
        return (cVar == 0 || (num = (Integer) cVar.b(aVar.f12835g, aVar.f12836h.floatValue(), Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), f10, e(), f())) == null) ? q3.b.c(q3.g.c(f10, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, 1.0f), iIntValue, iIntValue2) : num.intValue();
    }

    @Override // h3.a
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public Integer i(r3.a<Integer> aVar, float f10) {
        return Integer.valueOf(q(aVar, f10));
    }
}
