###### Class qb.a (qb.a)
.class public Lqb/a;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lpb/c;->a:I

    sput v0, Lqb/a;->a:I

    .line 2
    sget v0, Lpb/b;->a:I

    sput v0, Lqb/a;->b:I

    .line 3
    sget v0, Lpb/b;->b:I

    sput v0, Lqb/a;->c:I

    .line 4
    sget v0, Lpb/d;->a:I

    sput v0, Lqb/a;->d:I

    return-void
.end method
