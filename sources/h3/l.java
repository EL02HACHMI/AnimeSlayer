package h3;

import java.util.List;

/* JADX INFO: compiled from: ScaleKeyframeAnimation.java */
/* JADX INFO: loaded from: classes.dex */
public class l extends g<r3.d> {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r3.d f7240i;

    public l(List<r3.a<r3.d>> list) {
        super(list);
        this.f7240i = new r3.d();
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
    @Override // h3.a
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public r3.d i(r3.a<r3.d> aVar, float f10) {
        r3.d dVar;
        r3.d dVar2;
        r3.d dVar3 = aVar.f12830b;
        if (dVar3 == null || (dVar = aVar.f12831c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        r3.d dVar4 = dVar3;
        r3.d dVar5 = dVar;
        r3.c<A> cVar = this.f7210e;
        if (cVar != 0 && (dVar2 = (r3.d) cVar.b(aVar.f12835g, aVar.f12836h.floatValue(), dVar4, dVar5, f10, e(), f())) != null) {
            return dVar2;
        }
        this.f7240i.d(q3.g.k(dVar4.b(), dVar5.b(), f10), q3.g.k(dVar4.c(), dVar5.c(), f10));
        return this.f7240i;
    }
}
