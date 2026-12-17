.class public final LX/0ebm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xtl;

.field public final synthetic A01:LX/0oaG;

.field public final synthetic A02:LX/0DJ1;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xtl;LX/0oaG;LX/0DJ1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ebm;->A01:LX/0oaG;

    iput-object p4, p0, LX/0ebm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ebm;->A00:LX/0Xtl;

    iput-object p5, p0, LX/0ebm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ebm;->A02:LX/0DJ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "ODNC_PIPELINE: ABORT_FAILOPEN, reason=inference_not_started, mediaId="

    :try_start_0
    iget-object v5, p0, LX/0ebm;->A01:LX/0oaG;

    iget-object v4, p0, LX/0ebm;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ebm;->A02:LX/0DJ1;

    iget-object v3, p0, LX/0ebm;->A03:Ljava/lang/String;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v5, v4}, LX/0oaG;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eq v0, v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void

    :cond_0
    move-object v2, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v5, v4, v2}, LX/0oaG;->Gha(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3}, LX/0oaG;->CQR(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v5

    const-string v0, "Odnc.Pipeline"

    invoke-static {v6, v3, v0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0M2x;->A01:LX/0M2x;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ebm;->A00:LX/0Xtl;

    iget-object v0, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Pr8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Pr8;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Odnc.Pipeline"

    iget-object v1, p0, LX/0ebm;->A03:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: untriggered fail-open failed, mediaId="

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
