package com.twitter.sdk.android.core.services;

import com.twitter.sdk.android.core.identity.AuthHandler;
import com.twitter.sdk.android.core.models.Tweet;
import java.util.List;
import rd.b;
import td.c;
import td.e;
import td.f;
import td.o;
import td.t;

/* JADX INFO: loaded from: classes.dex */
public interface FavoriteService {
    @e
    @o("/1.1/favorites/create.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    b<Tweet> create(@c("id") Long l10, @c("include_entities") Boolean bool);

    @e
    @o("/1.1/favorites/destroy.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    b<Tweet> destroy(@c("id") Long l10, @c("include_entities") Boolean bool);

    @f("/1.1/favorites/list.json?tweet_mode=extended&include_cards=true&cards_platform=TwitterKit-13")
    b<List<Tweet>> list(@t(AuthHandler.EXTRA_USER_ID) Long l10, @t(AuthHandler.EXTRA_SCREEN_NAME) String str, @t("count") Integer num, @t("since_id") String str2, @t("max_id") String str3, @t("include_entities") Boolean bool);
}
