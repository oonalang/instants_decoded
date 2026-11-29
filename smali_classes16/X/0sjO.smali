.class public final LX/0sjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ca4;
.implements LX/1a0l;
.implements LX/1ca3;
.implements LX/1ca2;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/0scM;

.field public A03:LX/0siy;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public synthetic A08:LX/1ca4;


# virtual methods
.method public final CbN()I
    .locals 1

    iget v0, p0, LX/0sjO;->A00:I

    return v0
.end method

.method public final D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0sjO;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final ESd(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->ESd(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ESe(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->ESe(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ESf(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1, p2, p3}, LX/1ca4;->ESf(Ljava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method public final ESh(JJ)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1ca4;->ESh(JJ)V

    return-void
.end method

.method public final ESz()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->ESz()V

    return-void
.end method

.method public final ET0()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->ET0()V

    return-void
.end method

.method public final ET2()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->ET2()V

    return-void
.end method

.method public final ET3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->ET3(Ljava/lang/String;)V

    return-void
.end method

.method public final ETQ(Landroid/net/NetworkInfo;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->ETQ(Landroid/net/NetworkInfo;)V

    return-void
.end method

.method public final ETY()V
    .locals 8

    iget-boolean v0, p0, LX/0sjO;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sjO;->A06:Z

    const-string v7, "end_reason"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "nothing_new"

    :goto_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {p0, v0, v7, v1, v6}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "delta_processing"

    invoke-static {p0, v0, v1, v1}, LX/0nzI;->A03(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0sjO;->A00:I

    const/4 v5, 0x2

    iget-object v0, p0, LX/0sjO;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v4, p0, LX/0sjO;->A02:LX/0scM;

    const-string v3, "open_success"

    iget-object v2, v4, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13331d3

    invoke-interface {v2, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v6, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "delta_received"

    goto :goto_0
.end method

.method public final ETZ(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0sjO;->A07:Z

    if-nez v0, :cond_0

    const-string v0, "delta_processing"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2}, LX/0nzI;->A04(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delta_processing_source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "quicksync"

    :goto_0
    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sjO;->A07:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "iris"

    goto :goto_0
.end method

.method public final ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1, p2}, LX/1ca4;->ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    return-void
.end method

.method public final ETe(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->ETe(Ljava/lang/String;)V

    return-void
.end method

.method public final ETf(Z)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->ETf(Z)V

    return-void
.end method

.method public final ETg()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->ETg()V

    return-void
.end method

.method public final EVF()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->EVF()V

    return-void
.end method

.method public final EVR()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->EVR()V

    return-void
.end method

.method public final EVS()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->EVS()V

    return-void
.end method

.method public final EW3()V
    .locals 4

    iget-boolean v0, p0, LX/0sjO;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sjO;->A06:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "end_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "nothing_new"

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget v2, p0, LX/0sjO;->A00:I

    const/4 v1, 0x2

    iget-object v0, p0, LX/0sjO;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "delta_received"

    goto :goto_0
.end method

.method public final EWM()V
    .locals 0

    return-void
.end method

.method public final EWN(I)V
    .locals 3

    const-string v2, "pending_deltas_processing"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EWo(LX/0OG6;Ljava/lang/Integer;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    instance-of v0, p1, LX/0ErR;

    if-eqz v0, :cond_0

    const-string v1, "http_delta_fetched_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_response_type"

    const-string v0, "need_snapshot"

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    instance-of v0, p1, LX/0a0c;

    if-eqz v0, :cond_3

    const-string v0, "http_delta_fetch_fail"

    invoke-static {p0, v0, v3, v2}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ErK;

    if-eqz v0, :cond_1

    const-string v1, "http_delta_response_type"

    const/4 v3, 0x0

    const-string v0, "has_more_skip"

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "has_more"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1, v0, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "skip_quicksync_delta_processing"

    invoke-static {p0, v1, v0, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0a0c;

    if-eqz v0, :cond_2

    const-string v1, "http_delta_response_type"

    const/4 v3, 0x0

    const-string v0, "error"

    :goto_1
    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Er9;

    if-eqz v0, :cond_4

    const-string v1, "http_delta_response_type"

    const/4 v3, 0x0

    const-string v0, "cancelled"

    goto :goto_1

    :cond_3
    const-string v0, "http_delta_fetch"

    invoke-static {p0, v0, v3, v3}, LX/0nzI;->A03(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final EWp(LX/0OG9;Ljava/lang/Integer;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0a0e;

    if-eqz v0, :cond_0

    const-string v1, "http_delta_fetched_count"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_response_type"

    const-string v0, "deltas_available"

    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "has_more"

    check-cast p1, LX/0a0e;

    iget-boolean v0, p1, LX/0a0e;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "skip_quicksync_delta_processing"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const-string v0, "http_delta_fetch"

    invoke-static {p0, v0, v2, v2}, LX/0nzI;->A03(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ErS;

    if-eqz v0, :cond_1

    const-string v1, "http_delta_fetched_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_response_type"

    const-string v0, "up_to_date"

    invoke-static {p0, v0, v1, v2, v3}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final EWq(Ljava/lang/Integer;IIJZ)V
    .locals 4

    const-string v0, "http_delta_fetch"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3}, LX/0nzI;->A04(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "http_delta_count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_max_threshold"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "http_delta_skip_when_has_more"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EX1(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1, p2}, LX/1ca4;->EX1(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final EX2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->EX2(Ljava/lang/String;)V

    return-void
.end method

.method public final EX3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1}, LX/1ca4;->EX3(Ljava/lang/String;)V

    return-void
.end method

.method public final EXf()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->EXf()V

    return-void
.end method

.method public final EXl(J)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1, p2}, LX/1ca4;->EXl(J)V

    return-void
.end method

.method public final EXm(JJJJ)V
    .locals 9

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/1ca4;->EXm(JJJJ)V

    return-void
.end method

.method public final EXu()V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0}, LX/1ca4;->EXu()V

    return-void
.end method

.method public final EXv(J)V
    .locals 1

    iget-object v0, p0, LX/0sjO;->A08:LX/1ca4;

    invoke-interface {v0, p1, p2}, LX/1ca4;->EXv(J)V

    return-void
.end method

.method public final GmW()V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0sjO;->A07:Z

    iput-boolean v2, p0, LX/0sjO;->A06:Z

    iget-object v0, p0, LX/0sjO;->A03:LX/0siy;

    invoke-virtual {v0}, LX/0siy;->GmW()V

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    const-string v4, "start_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "user_session_started"

    :goto_1
    const/4 v3, 0x0

    invoke-static {p0, v0, v4, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_hva_user"

    iget-boolean v0, p0, LX/0sjO;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sjO;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "login_type"

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0sjO;->A02:LX/0scM;

    invoke-virtual {v0}, LX/0scM;->A00()V

    return-void

    :cond_0
    const-string v0, "hotstart"

    goto :goto_1

    :cond_1
    const-string v0, "warmstart"

    goto :goto_1

    :cond_2
    const-string v0, "coldstart"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
