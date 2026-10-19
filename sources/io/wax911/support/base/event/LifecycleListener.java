package io.wax911.support.base.event;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: LifecycleListener.kt */
/* JADX INFO: loaded from: classes.dex */
public interface LifecycleListener {
    void onDestroy();

    void onPause(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener);

    void onResume(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener);
}
