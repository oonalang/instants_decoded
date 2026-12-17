.class public final LX/0DFm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/02fy;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0DFm;)V
    .locals 4

    iget-object v0, p0, LX/0DFm;->A02:LX/02fy;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0DFm;->A02:LX/02fy;

    iput-object v3, p0, LX/0DFm;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetSubscriptionManager.clearSubscriptionState"

    invoke-static {v0, v3, v1, v2}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0DFm;->A06:Ljava/lang/String;

    const-string v3, "sharesheet_gqls_subscription"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_share_sheet_live_query_logger"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v1, "error"

    const-string v0, "event_stage"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v2, v0, p1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
