.class public abstract LX/07nB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x39

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/07nB;->A01:LX/14dz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/07nB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/06Gf;LX/07eD;Ljava/lang/String;LX/0Alr;IIJZZ)V
    .locals 19

    move-object/from16 v13, p3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v12, 0x1

    const/16 v18, 0x0

    move-object/from16 v4, p0

    move/from16 v15, p4

    if-eqz p0, :cond_13

    iget-boolean v2, v4, LX/06Gf;->A03:Z

    if-ne v2, v12, :cond_13

    iget-object v11, v4, LX/06Gf;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v15, v2, :cond_0

    if-le v15, v2, :cond_12

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    move-object/from16 v17, v7

    move-object/from16 v7, v18

    :goto_1
    iget-wide v2, v4, LX/06Gf;->A00:J

    sub-long/2addr v0, v2

    :goto_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_11

    if-eqz p0, :cond_1

    iget-object v6, v4, LX/06Gf;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :cond_2
    :goto_3
    move-object/from16 v3, p1

    iget-object v2, v3, LX/07eD;->A04:LX/05CZ;

    move-object/from16 p1, v2

    iget-object v2, v3, LX/07eD;->A05:LX/09m4;

    move-object/from16 p0, v2

    iget-object v14, v3, LX/07eD;->A02:LX/05Cp;

    iget-object v10, v3, LX/07eD;->A03:LX/05Cq;

    iget-object v9, v3, LX/07eD;->A01:Ljava/lang/Long;

    iget-object v5, v3, LX/07eD;->A00:Ljava/lang/Long;

    iget-boolean v8, v3, LX/07eD;->A06:Z

    invoke-static {v15}, LX/00I2;->A1T(I)Z

    move-result v4

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sub-int v2, v2, p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    sget-object v2, LX/07nB;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Bc;

    iget-object v3, v11, LX/07Bc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ce91153

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v15, "IMPRESSION"

    const-string v12, "refetch_source"

    invoke-interface {v3, v2, v12, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "fresh_age_ms"

    invoke-interface {v3, v2, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "event_session_id"

    move-object/from16 v1, p2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, v13, LX/0ACf;

    const-string v12, "display_refresh_interval_ms"

    const-string v1, "display_refresh_policy"

    if-eqz v0, :cond_f

    iget-object v11, v11, LX/07Bc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "hourly"

    invoke-interface {v11, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    check-cast v13, LX/0ACf;

    iget-wide v0, v13, LX/0ACf;->A00:J

    :goto_5
    invoke-interface {v11, v2, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "display_refresh_preserve_count_on_failure"

    move/from16 v1, p9

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "display_refresh_attempt_count_today"

    move/from16 v1, p5

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v11, "display_cache_age_ms"

    move-wide/from16 v0, p6

    invoke-interface {v3, v2, v11, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "displayed_badge_was_null"

    move/from16 v1, p8

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "displayed_badge_was_zero"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "fetched_was_zero"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_refresh_outcome"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_refresh_trigger"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_refresh_error_code"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_refresh_error_sub_code"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_refresh_attempt_outstanding"

    invoke-interface {v3, v2, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "display_refresh_last_outcome_age_ms"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "display_refresh_last_attempt_age_ms"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_6
    if-eqz v17, :cond_a

    const-string v4, "accuracy_type"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v0, "CORRECT"

    :goto_6
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delta"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_7
    const/4 v0, 0x2

    :goto_7
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_8
    const-string v0, "UNDERBADGED"

    goto :goto_6

    :cond_9
    const-string v0, "OVERBADGED"

    goto :goto_6

    :cond_a
    if-eqz v7, :cond_b

    const-string v4, "failure_reason"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string v0, "NO_FRESH_VALUE"

    :goto_8
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    const-string v1, "refetch_failure_subtype"

    invoke-static {v6}, LX/06q7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x3

    goto :goto_7

    :cond_d
    const-string v0, "NULL_COUNT"

    goto :goto_8

    :cond_e
    const-string v0, "REFETCH_FAILED"

    goto :goto_8

    :cond_f
    instance-of v0, v13, LX/0ACg;

    if-eqz v0, :cond_17

    iget-object v11, v11, LX/07Bc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "app_start_daily_budget"

    invoke-interface {v11, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    check-cast v13, LX/0ACg;

    iget-wide v0, v13, LX/0ACg;->A01:J

    invoke-interface {v11, v2, v12, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v12, "display_refresh_max_fetches_per_day"

    iget-wide v0, v13, LX/0ACg;->A00:J

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v18

    goto/16 :goto_4

    :cond_11
    move-object/from16 v6, v18

    goto/16 :goto_3

    :cond_12
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    move-object/from16 v11, v18

    :cond_14
    move-object/from16 v17, v18

    if-nez p0, :cond_15

    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_15
    iget-boolean v2, v4, LX/06Gf;->A03:Z

    if-nez v2, :cond_16

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
