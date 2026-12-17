.class public final LX/0Wln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PEc;


# virtual methods
.method public final A00(LX/0DOH;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oaP;

    if-eqz p1, :cond_4

    const-string v5, "thread_snapshot_fail_error_code"

    iget-object v4, p1, LX/0DOH;->A03:Ljava/lang/String;

    invoke-interface {v6}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {p0, v4, v5, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v1, "thread_snapshot_fail_error_http_status_code"

    iget-object v0, p1, LX/0DOH;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const-string v1, "thread_snapshot_fail_error_description"

    iget-object v0, p1, LX/0DOH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v1, "thread_snapshot_fail_error_domain"

    iget-object v0, p1, LX/0DOH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p0, v0, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string v1, "thread_snapshot_fail_error_stack_trace"

    iget-object v0, p1, LX/0DOH;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p0, v0, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v6}, LX/0oaP;->D2d()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const-string v2, "thread_snapshot_fail_reason"

    invoke-interface {v6}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p0, p3, v2, v5, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "Thread snapshot fail"

    :goto_1
    const-string v2, "fail_reason"

    invoke-interface {v6}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    invoke-static {p0, v4, v2, v5, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_5
    const-string v2, "wait_for_thread_snapshot_fail_reason"

    invoke-interface {v6}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p0, p3, v2, v5, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "Wait for thread snapshot fail"

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final A01(LX/0oaP;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "process_message_end"

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A02(LX/0oaP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "process_message_fail_reason"

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p0, p2, v2, v5, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "Process message fail"

    const-string v2, "fail_reason"

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    invoke-static {p0, v4, v2, v5, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A03(Ljava/lang/Long;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v5

    invoke-interface {v5}, LX/0oaP;->D2d()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v2, "thread_snapshot_end"

    :goto_1
    invoke-interface {v5}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v2, "wait_for_thread_snapshot_end"

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wln;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v5

    iget-object v2, p0, LX/0Wln;->A01:LX/0PEc;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0oaP;->CP8()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v2, v2, LX/0PEc;->A00:LX/02su;

    const v1, 0x2b2a2d89

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/02su;->FhN(II)V

    :cond_3
    invoke-interface {v5}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v4

    const v1, 0x2b2a2d89

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v7, "type"

    invoke-interface {v5}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p0, v6, v7, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "gql_type"

    invoke-interface {v5}, LX/0oaP;->Bwa()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v6, v7, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, v5, LX/0Xen;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Xen;

    iget-object v0, v0, LX/0Xen;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const-string v1, "data_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "seq_id"

    invoke-interface {v5}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v6, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "realtime"

    invoke-interface {v5}, LX/0oaP;->E4w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "app_state"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "background"

    :goto_2
    invoke-static {p0, v0, v1, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_foreground_account"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0oaP;->BLA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "offline_threading_id"

    invoke-static {p0, v1, v0, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v5}, LX/0oaP;->CP9()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "mi_trace_id"

    invoke-static {p0, v1, v0, v2, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "foreground"

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/0Xem;

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public final A05(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v2, "sync_type"

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v0, v1}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v2, "validation_failure_reason"

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v0, v1}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v2, "cancel_reason"

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p0, p2, v2, v0, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(Ljava/util/List;Z)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    const-string v3, "is_hva_user"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final CJH()I
    .locals 1

    const v0, 0x2b2a2d89

    return v0
.end method

.method public final bridge synthetic Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    return-object v0
.end method
