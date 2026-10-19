package sd;

import com.google.gson.JsonIOException;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import ja.s;
import java.io.IOException;
import okhttp3.ResponseBody;
import rd.f;

/* JADX INFO: compiled from: GsonResponseBodyConverter.java */
/* JADX INFO: loaded from: classes2.dex */
public final class c<T> implements f<ResponseBody, T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ja.f f13898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s<T> f13899b;

    public c(ja.f fVar, s<T> sVar) {
        this.f13898a = fVar;
        this.f13899b = sVar;
    }

    @Override // rd.f
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public T convert(ResponseBody responseBody) throws IOException {
        JsonReader jsonReaderQ = this.f13898a.q(responseBody.charStream());
        try {
            T t10 = this.f13899b.read(jsonReaderQ);
            if (jsonReaderQ.peek() == JsonToken.END_DOCUMENT) {
                return t10;
            }
            throw new JsonIOException("JSON document was not fully consumed.");
        } finally {
            responseBody.close();
        }
    }
}
