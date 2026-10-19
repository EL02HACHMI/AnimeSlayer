###### Class com.twitter.sdk.android.core.models.BindingValuesAdapter (com.twitter.sdk.android.core.models.BindingValuesAdapter)
.class public Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;
.super Ljava/lang/Object;
.source "BindingValuesAdapter.java"

# interfaces
.implements Lja/q;
.implements Lja/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lja/q<",
        "Lcom/twitter/sdk/android/core/models/BindingValues;",
        ">;",
        "Lja/k<",
        "Lcom/twitter/sdk/android/core/models/BindingValues;",
        ">;"
    }
.end annotation


# static fields
.field private static final BOOLEAN_MEMBER:Ljava/lang/String; = "boolean_value"

.field private static final BOOLEAN_TYPE:Ljava/lang/String; = "BOOLEAN"

.field private static final IMAGE_TYPE:Ljava/lang/String; = "IMAGE"

.field private static final IMAGE_VALUE_MEMBER:Ljava/lang/String; = "image_value"

.field private static final STRING_TYPE:Ljava/lang/String; = "STRING"

.field private static final TYPE_MEMBER:Ljava/lang/String; = "type"

.field private static final TYPE_VALUE_MEMBER:Ljava/lang/String; = "string_value"

.field private static final USER_TYPE:Ljava/lang/String; = "USER"

.field private static final USER_VALUE_MEMBER:Ljava/lang/String; = "user_value"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lja/l;Ljava/lang/reflect/Type;Lja/j;)Lcom/twitter/sdk/android/core/models/BindingValues;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lja/l;->g()Z

    move-result p2

    if-nez p2, :cond_c

    .line 3
    new-instance p1, Lcom/twitter/sdk/android/core/models/BindingValues;

    invoke-direct {p1}, Lcom/twitter/sdk/android/core/models/BindingValues;-><init>()V

    return-object p1

    .line 4
    :cond_c
    invoke-virtual {p1}, Lja/l;->b()Lja/n;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lja/n;->k()Ljava/util/Set;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/l;

    invoke-virtual {v0}, Lja/l;->b()Lja/n;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p3}, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;->getValue(Lja/n;Lja/j;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 12
    :cond_43
    new-instance p1, Lcom/twitter/sdk/android/core/models/BindingValues;

    invoke-direct {p1, p2}, Lcom/twitter/sdk/android/core/models/BindingValues;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lja/l;Ljava/lang/reflect/Type;Lja/j;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;->deserialize(Lja/l;Ljava/lang/reflect/Type;Lja/j;)Lcom/twitter/sdk/android/core/models/BindingValues;

    move-result-object p1

    return-object p1
.end method

.method public getValue(Lja/n;Lja/j;)Ljava/lang/Object;
    .registers 7

    const-string v0, "type"

    .line 1
    invoke-virtual {p1, v0}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_84

    .line 2
    invoke-virtual {v0}, Lja/l;->h()Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_84

    .line 3
    :cond_11
    invoke-virtual {v0}, Lja/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_86

    goto :goto_4c

    :sswitch_21
    const-string v3, "BOOLEAN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_4c

    :cond_2a
    const/4 v2, 0x3

    goto :goto_4c

    :sswitch_2c
    const-string v3, "IMAGE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_4c

    :cond_35
    const/4 v2, 0x2

    goto :goto_4c

    :sswitch_37
    const-string v3, "USER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_4c

    :cond_40
    const/4 v2, 0x1

    goto :goto_4c

    :sswitch_42
    const-string v3, "STRING"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v2, 0x0

    :goto_4c
    packed-switch v2, :pswitch_data_98

    return-object v1

    :pswitch_50
    const-string v0, "boolean_value"

    .line 4
    invoke-virtual {p1, v0}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object p1

    const-class v0, Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Lja/j;->a(Lja/l;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5d
    const-string v0, "image_value"

    .line 5
    invoke-virtual {p1, v0}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object p1

    const-class v0, Lcom/twitter/sdk/android/core/models/ImageValue;

    invoke-interface {p2, p1, v0}, Lja/j;->a(Lja/l;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6a
    const-string v0, "user_value"

    .line 6
    invoke-virtual {p1, v0}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object p1

    const-class v0, Lcom/twitter/sdk/android/core/models/UserValue;

    invoke-interface {p2, p1, v0}, Lja/j;->a(Lja/l;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_77
    const-string v0, "string_value"

    .line 7
    invoke-virtual {p1, v0}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object p1

    const-class v0, Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lja/j;->a(Lja/l;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_84
    :goto_84
    return-object v1

    nop

    :sswitch_data_86
    .sparse-switch
        -0x6d97abef -> :sswitch_42
        0x27e3cb -> :sswitch_37
        0x428b13b -> :sswitch_2c
        0x2ea6f808 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_77
        :pswitch_6a
        :pswitch_5d
        :pswitch_50
    .end packed-switch
.end method

.method public serialize(Lcom/twitter/sdk/android/core/models/BindingValues;Ljava/lang/reflect/Type;Lja/p;)Lja/l;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lja/p;)Lja/l;
    .registers 4

    .line 1
    check-cast p1, Lcom/twitter/sdk/android/core/models/BindingValues;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;->serialize(Lcom/twitter/sdk/android/core/models/BindingValues;Ljava/lang/reflect/Type;Lja/p;)Lja/l;

    move-result-object p1

    return-object p1
.end method
