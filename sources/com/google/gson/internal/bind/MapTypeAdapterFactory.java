package com.google.gson.internal.bind;

import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import ja.f;
import ja.l;
import ja.o;
import ja.s;
import ja.t;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import la.e;
import la.h;
import la.k;

/* JADX INFO: loaded from: classes.dex */
public final class MapTypeAdapterFactory implements t {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final la.c f4780f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4781g;

    public final class a<K, V> extends s<Map<K, V>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final s<K> f4782a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final s<V> f4783b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final h<? extends Map<K, V>> f4784c;

        public a(f fVar, Type type, s<K> sVar, Type type2, s<V> sVar2, h<? extends Map<K, V>> hVar) {
            this.f4782a = new c(fVar, sVar, type);
            this.f4783b = new c(fVar, sVar2, type2);
            this.f4784c = hVar;
        }

        public final String a(l lVar) {
            if (!lVar.h()) {
                if (lVar.f()) {
                    return "null";
                }
                throw new AssertionError();
            }
            o oVarC = lVar.c();
            if (oVarC.p()) {
                return String.valueOf(oVarC.m());
            }
            if (oVarC.n()) {
                return Boolean.toString(oVarC.i());
            }
            if (oVarC.q()) {
                return oVarC.d();
            }
            throw new AssertionError();
        }

        @Override // ja.s
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Map<K, V> read(JsonReader jsonReader) throws IOException {
            JsonToken jsonTokenPeek = jsonReader.peek();
            if (jsonTokenPeek == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            Map<K, V> mapA = this.f4784c.a();
            if (jsonTokenPeek == JsonToken.BEGIN_ARRAY) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginArray();
                    K k10 = this.f4782a.read(jsonReader);
                    if (mapA.put(k10, this.f4783b.read(jsonReader)) != null) {
                        throw new JsonSyntaxException("duplicate key: " + k10);
                    }
                    jsonReader.endArray();
                }
                jsonReader.endArray();
            } else {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    e.INSTANCE.promoteNameToValue(jsonReader);
                    K k11 = this.f4782a.read(jsonReader);
                    if (mapA.put(k11, this.f4783b.read(jsonReader)) != null) {
                        throw new JsonSyntaxException("duplicate key: " + k11);
                    }
                }
                jsonReader.endObject();
            }
            return mapA;
        }

        @Override // ja.s
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void write(JsonWriter jsonWriter, Map<K, V> map) throws IOException {
            if (map == null) {
                jsonWriter.nullValue();
                return;
            }
            if (!MapTypeAdapterFactory.this.f4781g) {
                jsonWriter.beginObject();
                for (Map.Entry<K, V> entry : map.entrySet()) {
                    jsonWriter.name(String.valueOf(entry.getKey()));
                    this.f4783b.write(jsonWriter, entry.getValue());
                }
                jsonWriter.endObject();
                return;
            }
            ArrayList arrayList = new ArrayList(map.size());
            ArrayList arrayList2 = new ArrayList(map.size());
            int i10 = 0;
            boolean z10 = false;
            for (Map.Entry<K, V> entry2 : map.entrySet()) {
                l jsonTree = this.f4782a.toJsonTree(entry2.getKey());
                arrayList.add(jsonTree);
                arrayList2.add(entry2.getValue());
                z10 |= jsonTree.e() || jsonTree.g();
            }
            if (!z10) {
                jsonWriter.beginObject();
                int size = arrayList.size();
                while (i10 < size) {
                    jsonWriter.name(a((l) arrayList.get(i10)));
                    this.f4783b.write(jsonWriter, (V) arrayList2.get(i10));
                    i10++;
                }
                jsonWriter.endObject();
                return;
            }
            jsonWriter.beginArray();
            int size2 = arrayList.size();
            while (i10 < size2) {
                jsonWriter.beginArray();
                k.b((l) arrayList.get(i10), jsonWriter);
                this.f4783b.write(jsonWriter, (V) arrayList2.get(i10));
                jsonWriter.endArray();
                i10++;
            }
            jsonWriter.endArray();
        }
    }

    public MapTypeAdapterFactory(la.c cVar, boolean z10) {
        this.f4780f = cVar;
        this.f4781g = z10;
    }

    public final s<?> a(f fVar, Type type) {
        return (type == Boolean.TYPE || type == Boolean.class) ? TypeAdapters.f4828f : fVar.n(oa.a.get(type));
    }

    @Override // ja.t
    public <T> s<T> create(f fVar, oa.a<T> aVar) {
        Type type = aVar.getType();
        if (!Map.class.isAssignableFrom(aVar.getRawType())) {
            return null;
        }
        Type[] typeArrJ = la.b.j(type, la.b.k(type));
        return new a(fVar, typeArrJ[0], a(fVar, typeArrJ[0]), typeArrJ[1], fVar.n(oa.a.get(typeArrJ[1])), this.f4780f.a(aVar));
    }
}
