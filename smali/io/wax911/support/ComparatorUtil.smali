###### Class io.wax911.support.ComparatorUtil (io.wax911.support.ComparatorUtil)
.class public final Lio/wax911/support/ComparatorUtil;
.super Ljava/lang/Object;
.source "SupportExtention.kt"


# static fields
.field public static final INSTANCE:Lio/wax911/support/ComparatorUtil;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/wax911/support/ComparatorUtil;

    invoke-direct {v0}, Lio/wax911/support/ComparatorUtil;-><init>()V

    sput-object v0, Lio/wax911/support/ComparatorUtil;->INSTANCE:Lio/wax911/support/ComparatorUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .registers 2

    invoke-static {p0, p1}, Lio/wax911/support/ComparatorUtil;->getKeyComparator$lambda-0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method private static final getKeyComparator$lambda-0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .registers 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getKeyComparator()Ljava/util/Comparator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Lnb/a;->f:Lnb/a;

    return-object v0
.end method

###### Class nb.a (nb.a)
.class public final synthetic Lnb/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic f:Lnb/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lnb/a;

    invoke-direct {v0}, Lnb/a;-><init>()V

    sput-object v0, Lnb/a;->f:Lnb/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p1, p2}, Lio/wax911/support/ComparatorUtil;->a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p1

    return p1
.end method
