.class public final LX/0Juc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Juc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Juc;

    invoke-direct {v0}, LX/0Juc;-><init>()V

    sput-object v0, LX/0Juc;->A00:LX/0Juc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/0nxa;

    check-cast p2, LX/0nxa;

    invoke-interface {p2}, LX/0nxa;->CCT()J

    move-result-wide v3

    invoke-interface {p1}, LX/0nxa;->CCT()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p2}, LX/0nxa;->CCT()J

    move-result-wide v3

    invoke-interface {p1}, LX/0nxa;->CCT()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
