###### Class r7.o (r7.o)
.class public Lr7/o;
.super Ljava/lang/Object;
.source "EngineKeyFactory.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lp7/e;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lp7/g;)Lr7/n;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lp7/e;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lp7/k<",
            "*>;>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lp7/g;",
            ")",
            "Lr7/n;"
        }
    .end annotation

    .line 1
    new-instance v9, Lr7/n;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lr7/n;-><init>(Ljava/lang/Object;Lp7/e;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lp7/g;)V

    return-object v9
.end method
