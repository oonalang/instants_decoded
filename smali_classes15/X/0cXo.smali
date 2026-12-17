.class public final LX/0cXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0ibG;
    .locals 6

    const/16 v0, 0x413

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0ibG;->A04:LX/0ibG;

    if-nez v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const/16 v1, 0x6e

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v4, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0Hpn;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Gdu;

    invoke-direct {v1, v0}, LX/0Gdu;-><init>(I)V

    sget-object v0, LX/0af8;->A00:LX/0IN8;

    new-instance v3, LX/0jUn;

    invoke-direct {v3, v2, v0, v1}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    const/16 v1, 0x6d

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v4, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0Hpn;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/0ibG;

    invoke-direct {v0, v3, v2}, LX/0ibG;-><init>(LX/0jUn;LX/06aL;)V

    sput-object v0, LX/0ibG;->A04:LX/0ibG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
