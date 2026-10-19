package com.twitter.sdk.android.core.models;

import com.google.gson.JsonParseException;
import ja.j;
import ja.k;
import ja.l;
import ja.n;
import ja.p;
import ja.q;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class BindingValuesAdapter implements q<BindingValues>, k<BindingValues> {
    private static final String BOOLEAN_MEMBER = "boolean_value";
    private static final String BOOLEAN_TYPE = "BOOLEAN";
    private static final String IMAGE_TYPE = "IMAGE";
    private static final String IMAGE_VALUE_MEMBER = "image_value";
    private static final String STRING_TYPE = "STRING";
    private static final String TYPE_MEMBER = "type";
    private static final String TYPE_VALUE_MEMBER = "string_value";
    private static final String USER_TYPE = "USER";
    private static final String USER_VALUE_MEMBER = "user_value";

    public Object getValue(n nVar, j jVar) {
        l lVarL = nVar.l(TYPE_MEMBER);
        if (lVarL == null || !lVarL.h()) {
            return null;
        }
        String strD = lVarL.d();
        strD.hashCode();
        switch (strD) {
            case "STRING":
                return jVar.a(nVar.l(TYPE_VALUE_MEMBER), String.class);
            case "USER":
                return jVar.a(nVar.l(USER_VALUE_MEMBER), UserValue.class);
            case "IMAGE":
                return jVar.a(nVar.l(IMAGE_VALUE_MEMBER), ImageValue.class);
            case "BOOLEAN":
                return jVar.a(nVar.l(BOOLEAN_MEMBER), Boolean.class);
            default:
                return null;
        }
    }

    @Override // ja.q
    public l serialize(BindingValues bindingValues, Type type, p pVar) {
        return null;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // ja.k
    public BindingValues deserialize(l lVar, Type type, j jVar) throws JsonParseException {
        if (!lVar.g()) {
            return new BindingValues();
        }
        Set<Map.Entry<String, l>> setK = lVar.b().k();
        HashMap map = new HashMap(32);
        for (Map.Entry<String, l> entry : setK) {
            map.put(entry.getKey(), getValue(entry.getValue().b(), jVar));
        }
        return new BindingValues(map);
    }
}
