.class public final LX/0Y2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04vv;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0Y2l;->A02:LX/04vv;

    if-eqz p1, :cond_0

    iget-wide v2, p0, LX/0Y2l;->A01:J

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v1

    const-string v0, "is_device_memory_low"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v1

    const-string v0, "is_java_heap_low"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_0
    iget-wide v1, p0, LX/0Y2l;->A01:J

    invoke-static {p3}, LX/0Zxs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
