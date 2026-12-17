.class public final LX/0Cml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jck;


# instance fields
.field public A00:J

.field public A01:LX/04vv;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AQS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0Cml;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cml;->A01:LX/04vv;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EKj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v0, p0, LX/0Cml;->A00:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/0Cml;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cml;->A01:LX/04vv;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EKk()V
    .locals 5

    iget-wide v0, p0, LX/0Cml;->A00:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/0Cml;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cml;->A01:LX/04vv;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    return-void
.end method
