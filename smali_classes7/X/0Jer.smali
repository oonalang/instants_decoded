.class public final LX/0Jer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/TreeMap;

.field public A07:LX/14dz;

.field public A08:J

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Z


# direct methods
.method public static A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/0Jer;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Jer;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0Jer;->A0B:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v3, "selectable_count"

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v3, "loaded_element_count"

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0Jer;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Jer;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget v0, p0, LX/0Jer;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Jer;->A0A:Ljava/lang/Long;

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-object v3, p0, LX/0Jer;->A03:Ljava/lang/String;

    const-wide/32 v5, 0xea60

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;ZJ)V

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/16 v0, 0x597

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    move-wide v4, v1

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v3, "app"

    iget-object v4, p0, LX/0Jer;->A01:Ljava/lang/String;

    move-object v5, v8

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v3, "surface"

    iget-object v4, p0, LX/0Jer;->A04:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v3, "element_type"

    iget-object v4, p0, LX/0Jer;->A02:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v8, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Jer;->A0B:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jer;->A0B:Z

    iget-object v0, p0, LX/0Jer;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Jer;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Jer;->A05:Ljava/util/Map;

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Jer;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v7, ""

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0Jer;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v5, "apply_elapsed_ms"

    const-string v7, ""

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_5

    const v0, -0x5185d186

    if-eq v1, v0, :cond_3

    const v0, -0x4e50b29f

    if-ne v1, v0, :cond_6

    const-string v0, "timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndTimeout(J)V

    goto :goto_2

    :cond_3
    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v0, "editor_destroyed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "system_cancelled"

    :goto_1
    const-string v0, ""

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v1, "user_cancelled"

    goto :goto_1

    :cond_5
    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    if-nez p2, :cond_7

    const-string v8, "apply_failed"

    :cond_7
    const-string v10, ""

    const/4 v9, 0x0

    move-wide v6, v3

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fp3(LX/09Tf;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Jer;->A0B:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0Jer;->A06:Ljava/util/TreeMap;

    iget-wide v2, p1, LX/09Tf;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-wide v2, p0, LX/0Jer;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Tf;

    if-eqz v5, :cond_c

    iget-wide v6, p0, LX/0Jer;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v6, v2

    iput-wide v6, p0, LX/0Jer;->A08:J

    iget-wide v2, v5, LX/09Tf;->A00:J

    const-wide/32 v6, 0xf4240

    div-long/2addr v2, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    const-wide/32 v2, 0x7fffffff

    :cond_1
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Jer;->A09:Ljava/lang/Integer;

    iget-object v6, v5, LX/09Tf;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0Jer;->A05:Ljava/util/Map;

    const-string v2, "phase"

    invoke-static {v6}, LX/0klw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v5, LX/09Tf;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0Jer;->A05:Ljava/util/Map;

    const-string v0, "failure_reason"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v5, LX/09Tf;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v3, :cond_4

    iget-object v0, v5, LX/09Tf;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Jer;->A02(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Jer;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-ne v7, v3, :cond_5

    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    const-string v11, "element_id"

    iget-object v12, v5, LX/09Tf;->A04:Ljava/lang/String;

    const-string v13, ""

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "selection_started"

    :goto_1
    invoke-static {p0}, LX/0Jer;->A00(LX/0Jer;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_6

    :pswitch_0
    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/0klw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_start"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_5

    :goto_4
    invoke-static {v6}, LX/0klw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_end"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_2
    const-string v3, "ems_ready"

    goto :goto_1

    :pswitch_3
    const-string v3, "product_committed"

    goto :goto_1

    :pswitch_4
    const-string v3, "first_preview"

    goto :goto_1

    :pswitch_5
    const-string v3, "apply_succeeded"

    goto :goto_1

    :pswitch_6
    const-string v3, "apply_failed"

    goto :goto_1

    :pswitch_7
    const-string v3, "apply_cancelled"

    goto :goto_1

    :pswitch_8
    const-string v3, "apply_timed_out"

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_8
    :goto_6
    :try_start_2
    iget-object v0, v5, LX/09Tf;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_b

    const/4 v0, 0x7

    if-eq v3, v0, :cond_a

    const/16 v0, 0x8

    if-eq v3, v0, :cond_9

    const/16 v0, 0x9

    if-ne v3, v0, :cond_0

    const-string v0, "timeout"

    invoke-virtual {p0, v0, v2}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "cancel"

    invoke-virtual {p0, v0, v2}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "failure"

    invoke-virtual {p0, v0, v2}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "success"

    invoke-virtual {p0, v0, v4}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
