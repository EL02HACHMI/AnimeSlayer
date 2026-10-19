package com.google.gson.internal.bind;

import com.google.gson.JsonSyntaxException;
import com.google.gson.internal.Excluder;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import ja.e;
import ja.f;
import ja.s;
import ja.t;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import la.h;
import la.j;

/* JADX INFO: loaded from: classes.dex */
public final class ReflectiveTypeAdapterFactory implements t {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final la.c f4789f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f4790g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Excluder f4791h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final JsonAdapterAnnotationTypeAdapterFactory f4792i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final na.b f4793j = na.b.a();

    public class a extends c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ Field f4794d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ boolean f4795e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ s f4796f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ f f4797g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ oa.a f4798h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ boolean f4799i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, boolean z10, boolean z11, Field field, boolean z12, s sVar, f fVar, oa.a aVar, boolean z13) {
            super(str, z10, z11);
            this.f4794d = field;
            this.f4795e = z12;
            this.f4796f = sVar;
            this.f4797g = fVar;
            this.f4798h = aVar;
            this.f4799i = z13;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.c
        public void a(JsonReader jsonReader, Object obj) throws IllegalAccessException, IOException {
            Object obj2 = this.f4796f.read(jsonReader);
            if (obj2 == null && this.f4799i) {
                return;
            }
            this.f4794d.set(obj, obj2);
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.c
        public void b(JsonWriter jsonWriter, Object obj) throws IllegalAccessException, IOException {
            (this.f4795e ? this.f4796f : new com.google.gson.internal.bind.c(this.f4797g, this.f4796f, this.f4798h.getType())).write(jsonWriter, this.f4794d.get(obj));
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.c
        public boolean c(Object obj) throws IllegalAccessException, IOException {
            return this.f4804b && this.f4794d.get(obj) != obj;
        }
    }

    public static final class b<T> extends s<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final h<T> f4801a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Map<String, c> f4802b;

        public b(h<T> hVar, Map<String, c> map) {
            this.f4801a = hVar;
            this.f4802b = map;
        }

        @Override // ja.s
        public T read(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            T tA = this.f4801a.a();
            try {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    c cVar = this.f4802b.get(jsonReader.nextName());
                    if (cVar == null || !cVar.f4805c) {
                        jsonReader.skipValue();
                    } else {
                        cVar.a(jsonReader, tA);
                    }
                }
                jsonReader.endObject();
                return tA;
            } catch (IllegalAccessException e10) {
                throw new AssertionError(e10);
            } catch (IllegalStateException e11) {
                throw new JsonSyntaxException(e11);
            }
        }

        @Override // ja.s
        public void write(JsonWriter jsonWriter, T t10) throws IOException {
            if (t10 == null) {
                jsonWriter.nullValue();
                return;
            }
            jsonWriter.beginObject();
            try {
                for (c cVar : this.f4802b.values()) {
                    if (cVar.c(t10)) {
                        jsonWriter.name(cVar.f4803a);
                        cVar.b(jsonWriter, t10);
                    }
                }
                jsonWriter.endObject();
            } catch (IllegalAccessException e10) {
                throw new AssertionError(e10);
            }
        }
    }

    public static abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4803a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f4804b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f4805c;

        public c(String str, boolean z10, boolean z11) {
            this.f4803a = str;
            this.f4804b = z10;
            this.f4805c = z11;
        }

        public abstract void a(JsonReader jsonReader, Object obj) throws IllegalAccessException, IOException;

        public abstract void b(JsonWriter jsonWriter, Object obj) throws IllegalAccessException, IOException;

        public abstract boolean c(Object obj) throws IllegalAccessException, IOException;
    }

    public ReflectiveTypeAdapterFactory(la.c cVar, e eVar, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory) {
        this.f4789f = cVar;
        this.f4790g = eVar;
        this.f4791h = excluder;
        this.f4792i = jsonAdapterAnnotationTypeAdapterFactory;
    }

    public static boolean c(Field field, boolean z10, Excluder excluder) {
        return (excluder.b(field.getType(), z10) || excluder.e(field, z10)) ? false : true;
    }

    public final c a(f fVar, Field field, String str, oa.a<?> aVar, boolean z10, boolean z11) {
        boolean zA = j.a(aVar.getRawType());
        ka.b bVar = (ka.b) field.getAnnotation(ka.b.class);
        s<?> sVarA = bVar != null ? this.f4792i.a(this.f4789f, fVar, aVar, bVar) : null;
        boolean z12 = sVarA != null;
        if (sVarA == null) {
            sVarA = fVar.n(aVar);
        }
        return new a(str, z10, z11, field, z12, sVarA, fVar, aVar, zA);
    }

    public boolean b(Field field, boolean z10) {
        return c(field, z10, this.f4791h);
    }

    @Override // ja.t
    public <T> s<T> create(f fVar, oa.a<T> aVar) {
        Class<? super T> rawType = aVar.getRawType();
        if (Object.class.isAssignableFrom(rawType)) {
            return new b(this.f4789f.a(aVar), d(fVar, aVar, rawType));
        }
        return null;
    }

    public final Map<String, c> d(f fVar, oa.a<?> aVar, Class<?> cls) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (cls.isInterface()) {
            return linkedHashMap;
        }
        Type type = aVar.getType();
        oa.a<?> aVar2 = aVar;
        Class<?> rawType = cls;
        while (rawType != Object.class) {
            Field[] declaredFields = rawType.getDeclaredFields();
            int length = declaredFields.length;
            boolean z10 = false;
            int i10 = 0;
            while (i10 < length) {
                Field field = declaredFields[i10];
                boolean zB = b(field, true);
                boolean zB2 = b(field, z10);
                if (zB || zB2) {
                    this.f4793j.b(field);
                    Type typeP = la.b.p(aVar2.getType(), rawType, field.getGenericType());
                    List<String> listE = e(field);
                    int size = listE.size();
                    c cVar = null;
                    int i11 = 0;
                    while (i11 < size) {
                        String str = listE.get(i11);
                        boolean z11 = i11 != 0 ? false : zB;
                        int i12 = i11;
                        c cVar2 = cVar;
                        int i13 = size;
                        List<String> list = listE;
                        Field field2 = field;
                        cVar = cVar2 == null ? (c) linkedHashMap.put(str, a(fVar, field, str, oa.a.get(typeP), z11, zB2)) : cVar2;
                        i11 = i12 + 1;
                        zB = z11;
                        listE = list;
                        size = i13;
                        field = field2;
                    }
                    c cVar3 = cVar;
                    if (cVar3 != null) {
                        throw new IllegalArgumentException(type + " declares multiple JSON fields named " + cVar3.f4803a);
                    }
                }
                i10++;
                z10 = false;
            }
            aVar2 = oa.a.get(la.b.p(aVar2.getType(), rawType, rawType.getGenericSuperclass()));
            rawType = aVar2.getRawType();
        }
        return linkedHashMap;
    }

    public final List<String> e(Field field) {
        ka.c cVar = (ka.c) field.getAnnotation(ka.c.class);
        if (cVar == null) {
            return Collections.singletonList(this.f4790g.a(field));
        }
        String strValue = cVar.value();
        String[] strArrAlternate = cVar.alternate();
        if (strArrAlternate.length == 0) {
            return Collections.singletonList(strValue);
        }
        ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
        arrayList.add(strValue);
        for (String str : strArrAlternate) {
            arrayList.add(str);
        }
        return arrayList;
    }
}
