.class public final LX/0aAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbe;


# instance fields
.field public final synthetic A00:LX/0UbR;


# direct methods
.method public constructor <init>(LX/0UbR;)V
    .locals 0

    iput-object p1, p0, LX/0aAe;->A00:LX/0UbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DIf(LX/10AB;)V
    .locals 8

    iget-object v2, p0, LX/0aAe;->A00:LX/0UbR;

    iget-object v0, v2, LX/0UbR;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0UbR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RQA;

    invoke-virtual {v7}, LX/0RQA;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v2, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0RQA;->A04()J

    move-result-wide v2

    iget-object v4, v7, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v7, LX/0RQA;->A09:LX/0DQr;

    iget-object v1, v0, LX/0DQr;->A0C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v2, v3}, LX/0QPb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;

    move-result-object v0

    invoke-interface {p1, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, v2, LX/0UbR;->A05:LX/0pcH;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "MDCoreSyncParamsProvider skip sync params"

    invoke-virtual {v2, v1, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
