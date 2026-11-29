.class public final LX/0trM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAH;


# instance fields
.field public final synthetic A00:LX/0scO;


# direct methods
.method public constructor <init>(LX/0scO;)V
    .locals 0

    iput-object p1, p0, LX/0trM;->A00:LX/0scO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DZ2(LX/07xo;)V
    .locals 8

    iget-object v2, p0, LX/0trM;->A00:LX/0scO;

    iget-object v0, v2, LX/0scO;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0scO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LXk;

    invoke-virtual {v7}, LX/0LXk;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v2, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0LXk;->A05()J

    move-result-wide v2

    iget-object v4, v7, LX/0LXk;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v7, LX/0LXk;->A09:LX/08ND;

    iget-object v1, v0, LX/08ND;->A0C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v2, v3}, LX/0KBh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, v2, LX/0scO;->A05:LX/0pbt;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "MDCoreSyncParamsProvider skip sync params"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
