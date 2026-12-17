.class public final Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0T1y;
    .locals 1

    new-instance v0, LX/0T1y;

    invoke-direct {v0}, LX/0T1y;-><init>()V

    return-object v0
.end method

.method public static final A01()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/05tc;->A00:LX/05tc;

    invoke-virtual {v0}, LX/05tc;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201986989L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3
.end method
