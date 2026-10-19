package h3;

import java.util.List;

/* JADX INFO: compiled from: FloatKeyframeAnimation.java */
/* JADX INFO: loaded from: classes.dex */
public class d extends g<Float> {
    public d(List<r3.a<Float>> list) {
        super(list);
    }

    public float p() {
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
    public float q(r3.a<Float> aVar, float f10) {
        Float f11;
        if (aVar.f12830b == null || aVar.f12831c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        r3.c<A> cVar = this.f7210e;
        return (cVar == 0 || (f11 = (Float) cVar.b(aVar.f12835g, aVar.f12836h.floatValue(), aVar.f12830b, aVar.f12831c, f10, e(), f())) == null) ? q3.g.k(aVar.f(), aVar.c(), f10) : f11.floatValue();
    }

    @Override // h3.a
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public Float i(r3.a<Float> aVar, float f10) {
        return Float.valueOf(q(aVar, f10));
    }
}
