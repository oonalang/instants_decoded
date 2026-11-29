.class public final LX/0gC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# virtual methods
.method public final A00(LX/0IZI;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0IZI;->A03:LX/1UAY;

    iget-object v2, p0, LX/0gC9;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1cea1fd9

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "sync_group"

    iget v0, p1, LX/0IZI;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v4}, LX/1UAY;->Crq()Ljava/lang/Integer;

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

    iget v0, p1, LX/0IZI;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "did_request_resnapshot"

    iget-boolean v0, p1, LX/0IZI;->A06:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "contract_version"

    iget v0, p1, LX/0IZI;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "folder"

    iget-object v0, p1, LX/0IZI;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v1, p1, LX/0IZI;->A04:LX/1Nzk;

    instance-of v0, v1, LX/0K3e;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K3e;

    iget-wide v1, v1, LX/0K3e;->A00:J

    const-string v0, "last_snapshot_time"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    instance-of v0, v4, LX/1ca9;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/1ca9;

    invoke-interface {v0}, LX/1ca9;->D6x()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0xd

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "inconclusive_reason"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    instance-of v0, v4, LX/0K3b;

    const-string v2, "client_seq_id"

    const-string v5, "server_seq_id"

    if-eqz v0, :cond_2

    check-cast v4, LX/0K3b;

    iget-wide v0, v4, LX/0K3b;->A0A:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-wide v0, v4, LX/0K3b;->A0B:J

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "client_thread_count"

    iget v0, v4, LX/0K3b;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "server_thread_count"

    iget v0, v4, LX/0K3b;->A09:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "matched_thread_count"

    iget v0, v4, LX/0K3b;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "mismatched_thread_count"

    iget v0, v4, LX/0K3b;->A03:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "last_activity_mismatch_count"

    iget v0, v4, LX/0K3b;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "read_timestamp_mismatch_count"

    iget v0, v4, LX/0K3b;->A07:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "seq_id_mismatch_count"

    iget v0, v4, LX/0K3b;->A08:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "missing_on_client_count"

    iget v0, v4, LX/0K3b;->A04:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "missing_on_server_count"

    iget v0, v4, LX/0K3b;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "newer_than_batch_count"

    iget v0, v4, LX/0K3b;->A06:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :goto_2
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_2
    instance-of v0, v4, LX/0K3T;

    if-eqz v0, :cond_6

    check-cast v4, LX/0K3T;

    iget-object v0, v4, LX/0K3T;->A00:Ljava/lang/Integer;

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
    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0K3U;

    if-eqz v0, :cond_7

    check-cast v4, LX/0K3U;

    iget-wide v0, v4, LX/0K3U;->A00:J

    :goto_4
    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0K3X;

    if-eqz v0, :cond_8

    check-cast v4, LX/0K3X;

    iget-wide v0, v4, LX/0K3X;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-wide v0, v4, LX/0K3X;->A01:J

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/0K3V;

    if-eqz v0, :cond_e

    check-cast v4, LX/0K3V;

    iget-wide v0, v4, LX/0K3V;->A00:J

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
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
