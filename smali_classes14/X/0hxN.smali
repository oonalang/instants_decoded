.class public final LX/0hxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0hxN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hxN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hxN;->A00:LX/0hxN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DAq()LX/0dDN;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-virtual {v0, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-interface {p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DAq()LX/0dDN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v0, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
