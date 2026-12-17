.class public final LX/0IAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfr;


# instance fields
.field public final A00:LX/03ys;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    iput-object v0, p0, LX/0IAb;->A00:LX/03ys;

    return-void
.end method


# virtual methods
.method public final F63(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v5, v4, LX/03ys;->A09:LX/06he;

    const v8, 0x10d29c8

    iget-object v0, v5, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v8, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v9

    invoke-virtual {v5, v8, v9, v10}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "system_cancelled"

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v0, v4, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, v4, LX/03ys;->A09:LX/06he;

    const v2, 0x10d1e03

    iget-wide v0, v4, LX/03ys;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v4, LX/03ys;->A04:J

    const-string v0, "network_request_cancel"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final F64(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0IAb;->A00:LX/03ys;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne p2, v0, :cond_3

    invoke-static {v0}, LX/0AD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, v5, LX/03ys;->A09:LX/06he;

    if-eqz v1, :cond_4

    iget-wide v1, v5, LX/03ys;->A04:J

    if-nez v4, :cond_1

    const-string v4, "Network request failed"

    :cond_1
    const v0, 0x10d1e03

    invoke-static {v3, v4, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/03ys;->A04:J

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-wide v1, v5, LX/03ys;->A04:J

    const-string v0, "network_request_fail"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final F65(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0IAb;->A00:LX/03ys;

    invoke-static {p3}, LX/0AD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/03ys;->A09:LX/06he;

    const v5, 0x10d29c8

    iget-object v0, v2, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    const-string v0, "fail_type"

    invoke-virtual {v2, v6, v7, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, ""

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final F67(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v0, v4, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, v4, LX/03ys;->A09:LX/06he;

    const v2, 0x10d1e03

    iget-wide v0, v4, LX/03ys;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v4, LX/03ys;->A04:J

    const-string v0, "network_request_finish"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F68(I)V
    .locals 4

    iget-object v0, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v3, v0, LX/03ys;->A09:LX/06he;

    const v1, 0x10d29c8

    iget-object v0, v3, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    const-string v0, "network_finished"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final F6A(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v0, v1, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/03ys;->A09:LX/06he;

    iget-wide v1, v1, LX/03ys;->A04:J

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F6B(LX/04H7;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v4, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v5, v4, LX/03ys;->A09:LX/06he;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x10d29c8

    const-wide/16 v9, 0x2710

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iget-object v3, v4, LX/03ys;->A0E:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_typing_page"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "search_trigger"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v4, p1, v1, v2}, LX/03ys;->A01(LX/03ys;LX/04H7;J)V

    :cond_0
    return-void
.end method

.method public final F6C(ILjava/lang/String;Z)V
    .locals 10

    iget-object v3, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v0, v3, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, v3, LX/03ys;->A09:LX/06he;

    const v2, 0x10d1e03

    iget-wide v0, v3, LX/03ys;->A04:J

    invoke-virtual {v4, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v3, LX/03ys;->A04:J

    if-eqz p3, :cond_2

    const-string v7, "network_cache_success"

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "num_items"

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "network_request_success"

    goto :goto_0
.end method

.method public final F6D(Ljava/lang/String;IZ)V
    .locals 6

    iget-object v0, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v5, v0, LX/03ys;->A09:LX/06he;

    const v4, 0x10d29c8

    iget-object v0, v5, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v4, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_from_http_cache"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "task_id"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "search_error_codes"

    invoke-virtual {v5, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    invoke-virtual {v5, v1, v2, v4, v0}, LX/06he;->A08(JILjava/lang/String;)J

    return-void
.end method

.method public final F6Y(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0IAb;->A00:LX/03ys;

    iget-object v0, v1, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/03ys;->A09:LX/06he;

    iget-wide v1, v1, LX/03ys;->A04:J

    const-string v0, "submitted_debounced"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1
    return-void
.end method
