.class public final LX/0NCo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# virtual methods
.method public final A00(LX/0CvC;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0CvC;->A03:LX/0nbA;

    iget-object v2, p0, LX/0NCo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1cea1fd9

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "sync_group"

    iget v0, p1, LX/0CvC;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v4}, LX/0nbA;->CaF()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v1, "inconclusive"

    :goto_0
    const-string v0, "outcome"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "consecutive_failure_count"

    iget v0, p1, LX/0CvC;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "did_request_resnapshot"

    iget-boolean v0, p1, LX/0CvC;->A06:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "contract_version"

    iget v0, p1, LX/0CvC;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "folder"

    iget-object v0, p1, LX/0CvC;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v1, p1, LX/0CvC;->A04:LX/0mgc;

    instance-of v0, v1, LX/0EI2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EI2;

    iget-wide v1, v1, LX/0EI2;->A00:J

    const-string v0, "last_snapshot_time"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    instance-of v0, v4, LX/0pbh;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0pbh;

    invoke-interface {v0}, LX/0pbh;->Cq1()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0x587

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "inconclusive_reason"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    instance-of v0, v4, LX/0EI0;

    const-string v2, "client_seq_id"

    const-string v5, "server_seq_id"

    if-eqz v0, :cond_2

    check-cast v4, LX/0EI0;

    iget-wide v0, v4, LX/0EI0;->A0A:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-wide v0, v4, LX/0EI0;->A0B:J

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "client_thread_count"

    iget v0, v4, LX/0EI0;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0EI0;->A09:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "matched_thread_count"

    iget v0, v4, LX/0EI0;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "mismatched_thread_count"

    iget v0, v4, LX/0EI0;->A03:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "last_activity_mismatch_count"

    iget v0, v4, LX/0EI0;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "read_timestamp_mismatch_count"

    iget v0, v4, LX/0EI0;->A07:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "seq_id_mismatch_count"

    iget v0, v4, LX/0EI0;->A08:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "missing_on_client_count"

    iget v0, v4, LX/0EI0;->A04:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "missing_on_server_count"

    iget v0, v4, LX/0EI0;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "newer_than_batch_count"

    iget v0, v4, LX/0EI0;->A06:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :goto_2
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_2
    instance-of v0, v4, LX/0EHd;

    if-eqz v0, :cond_6

    check-cast v4, LX/0EHd;

    iget-object v0, v4, LX/0EHd;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v1, "unparsable_field"

    :goto_3
    const-string v0, "malformed_reason"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_3
    const-string v1, "missing_batch_seq_id"

    goto :goto_3

    :cond_4
    const-string v1, "duplicate_thread_id"

    goto :goto_3

    :cond_5
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0EHe;

    if-eqz v0, :cond_7

    check-cast v4, LX/0EHe;

    iget-wide v0, v4, LX/0EHe;->A00:J

    :goto_4
    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0EHt;

    if-eqz v0, :cond_8

    check-cast v4, LX/0EHt;

    iget-wide v0, v4, LX/0EHt;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-wide v0, v4, LX/0EHt;->A01:J

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/0EHg;

    if-eqz v0, :cond_e

    check-cast v4, LX/0EHg;

    iget-wide v0, v4, LX/0EHg;->A00:J

    goto :goto_4

    :cond_9
    const-string v1, "local_seq_behind"

    goto/16 :goto_1

    :cond_a
    const-string v1, "store_not_ready"

    goto/16 :goto_1

    :cond_b
    const-string v1, "malformed"

    goto/16 :goto_1

    :cond_c
    const-string v1, "divergence"

    goto/16 :goto_0

    :cond_d
    const-string v1, "match"

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
