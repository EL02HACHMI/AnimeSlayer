package ja;

import com.google.gson.JsonParseException;
import java.lang.reflect.Type;

/* JADX INFO: compiled from: JsonDeserializer.java */
/* JADX INFO: loaded from: classes.dex */
public interface k<T> {
    T deserialize(l lVar, Type type, j jVar) throws JsonParseException;
}
