.class public final LX/0oQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Bz;


# instance fields
.field public A00:LX/04vv;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:I

.field public A04:J


# virtual methods
.method public final Aw3()V
    .locals 5

    iget-object v4, p0, LX/0oQd;->A00:LX/04vv;

    iget-wide v2, p0, LX/0oQd;->A04:J

    const-string v1, "local_call_id"

    iget-object v0, p0, LX/0oQd;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0oQd;->A04:J

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oQd;->A04:J

    const/4 v0, 0x0

    iput v0, p0, LX/0oQd;->A03:I

    return-void
.end method

.method public final AwG()V
    .locals 5

    const/4 v2, 0x0

    iput v2, p0, LX/0oQd;->A03:I

    iget-object v4, p0, LX/0oQd;->A00:LX/04vv;

    const v1, 0x33b326a6

    const-string v0, "rtc"

    invoke-virtual {v4, v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    iput-wide v2, p0, LX/0oQd;->A04:J

    const-string v1, "local_call_id"

    iget-object v0, p0, LX/0oQd;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EL2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0oQd;->A00:LX/04vv;

    iget-wide v1, p0, LX/0oQd;->A04:J

    iget v4, p0, LX/0oQd;->A03:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/0oQd;->A03:I

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v0, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
