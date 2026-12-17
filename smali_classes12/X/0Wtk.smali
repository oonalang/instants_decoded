.class public final LX/0Wtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/04vv;

.field public A01:LX/0OIH;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Long;


# direct methods
.method private final A00(LX/0O5e;)V
    .locals 6

    iget-wide v2, p1, LX/0O5e;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wtk;->A00:LX/04vv;

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v4, p1, LX/0O5e;->A01:J

    :cond_0
    return-void
.end method

.method public static final A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-wide v1, p0, LX/0O5e;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wtk;->A00:LX/04vv;

    invoke-virtual {v0, v1, v2, p2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Wtk;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Wtk;->A01:LX/0OIH;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0OIH;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wtk;->A00:LX/04vv;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    iget-object v0, p0, LX/0Wtk;->A01:LX/0OIH;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0OIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wtk;->A01:LX/0OIH;

    iput-object v0, p0, LX/0Wtk;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wtk;->A00:LX/04vv;

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v1, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    sget-object v3, LX/0IGs;->A00:LX/0IGs;

    iget-wide v1, v3, LX/0O5e;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iput-wide v6, v3, LX/0O5e;->A01:J

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Wtk;->A03:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Wtk;->A01:LX/0OIH;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0OIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0Wtk;->A01:LX/0OIH;

    iput-object v8, p0, LX/0Wtk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Wtk;->A00:LX/04vv;

    const-string v0, "error_code"

    invoke-virtual {v7, v3, v4, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "live_preparation_"

    invoke-static {v2, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v7, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0IGs;->A00:LX/0IGs;

    iget-wide v1, v7, LX/0O5e;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/0O5e;->A01:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wtk;->A03:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 10

    sget-object v5, LX/0IGs;->A00:LX/0IGs;

    iget-object v9, p0, LX/0Wtk;->A01:LX/0OIH;

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0OIH;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0OIH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Wtk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v0, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v9, LX/0OIH;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iput-object v8, p0, LX/0Wtk;->A01:LX/0OIH;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Wtk;->A03:Ljava/lang/Long;

    iget-wide v3, v5, LX/0O5e;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v5}, LX/0Wtk;->A00(LX/0O5e;)V

    iput-wide v1, v5, LX/0O5e;->A01:J

    :cond_0
    const-string/jumbo v0, "live_prepared_review_presentation"

    invoke-static {v5, p0, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_4

    :cond_3
    iget-wide v6, v5, LX/0O5e;->A01:J

    iget-wide v0, v9, LX/0OIH;->A00:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_4

    iput-wide v3, v5, LX/0O5e;->A01:J

    :cond_4
    iput-object v8, p0, LX/0Wtk;->A03:Ljava/lang/Long;

    iget-wide v1, v5, LX/0O5e;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    invoke-direct {p0, v5}, LX/0Wtk;->A00(LX/0O5e;)V

    :cond_5
    iget-object v2, p0, LX/0Wtk;->A00:LX/04vv;

    iget v1, v5, LX/0O5e;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    iput-wide v2, v5, LX/0O5e;->A01:J

    iget-object v1, p0, LX/0Wtk;->A00:LX/04vv;

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/0Wtk;->A03()V

    sget-object v0, LX/0IGs;->A00:LX/0IGs;

    invoke-direct {p0, v0}, LX/0Wtk;->A00(LX/0O5e;)V

    sget-object v0, LX/0IGu;->A00:LX/0IGu;

    invoke-direct {p0, v0}, LX/0Wtk;->A00(LX/0O5e;)V

    return-void
.end method
