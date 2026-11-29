.class public final LX/0KR3;
.super LX/0VJA;
.source ""

# interfaces
.implements LX/0fum;
.implements LX/0faC;


# instance fields
.field public A00:LX/0YlP;

.field public synthetic A01:LX/0YlP;

.field public synthetic A02:LX/0YlP;


# direct methods
.method public static final A00(LX/0NKP;LX/0KR3;Ljava/lang/Integer;)V
    .locals 25

    move-object/from16 v7, p0

    iget v3, v7, LX/0NKP;->A00:I

    if-eqz v3, :cond_7

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v2

    iget-object v0, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->getMarkerId()I

    move-result v8

    iget-object v0, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->CbO()I

    move-result v1

    iget-object v0, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    iget v11, v7, LX/0NKP;->A00:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/0NKP;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v9, v7, LX/0NKP;->A07:LX/0Qqw;

    const/4 v14, 0x0

    iget-object v0, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v12

    invoke-virtual {v12, v8, v11}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v10

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v7, LX/0NKP;->A02:J

    const-wide/16 v15, -0x1

    cmp-long v0, v4, v15

    if-eqz v0, :cond_9

    iget-wide v2, v7, LX/0NKP;->A06:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-eqz v9, :cond_2

    iget-object v14, v9, LX/0Qqw;->A0B:Ljava/lang/String;

    :cond_2
    const-string v13, "reactnative"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v13}, LX/0fum;->DLP()Z

    move-result v13

    if-eqz v13, :cond_3

    cmp-long v13, v4, v2

    if-gez v13, :cond_3

    move-wide v4, v2

    :cond_3
    const-string v3, "image-render-final"

    iget-object v2, v10, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    const/16 v23, 0x2

    :goto_0
    invoke-virtual {v6, v9}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0KR3;->A00:LX/0YlP;

    invoke-virtual {v6, v9, v2, v10, v3}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    iget-object v2, v10, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, v12, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move/from16 v22, v11

    move-wide/from16 v24, v0

    move-object/from16 v20, v2

    move/from16 v21, v8

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_5
    :goto_1
    if-eqz v19, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    iget-object v5, v7, LX/0NKP;->A07:LX/0Qqw;

    iget-object v0, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, v7, LX/0NKP;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v6, v5}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v6, LX/0VJA;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v5, v7, LX/0NKP;->A07:LX/0Qqw;

    iget-object v0, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2L()Z

    move-result v0

    goto :goto_2

    :cond_9
    iget-wide v2, v7, LX/0NKP;->A04:J

    cmp-long v0, v2, v15

    if-eqz v0, :cond_a

    iget-wide v0, v7, LX/0NKP;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/16 v23, 0x2c2a

    goto :goto_0

    :cond_a
    iget-wide v0, v7, LX/0NKP;->A01:J

    cmp-long v2, v0, v15

    if-eqz v2, :cond_b

    const/16 v23, 0x3

    goto :goto_0

    :cond_b
    iget-wide v0, v7, LX/0NKP;->A05:J

    cmp-long v2, v0, v15

    if-eqz v2, :cond_c

    move-wide/from16 v17, v0

    :goto_3
    const/16 v23, 0x4

    move-wide/from16 v0, v17

    goto/16 :goto_0

    :cond_c
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_3

    :cond_d
    iget-object v0, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v0

    iget-object v0, v0, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v8, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0NKP;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_5

    iget-object v2, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v2}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v2

    invoke-virtual {v2, v8, v11}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v3

    const-string v2, "image-render-fallback"

    iget-object v3, v3, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_5

    :cond_e
    iget-object v0, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v0

    iget-object v0, v0, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v8, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v7, LX/0NKP;->A02:J

    iget-wide v0, v7, LX/0NKP;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-object v4, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v10

    invoke-static {v7, v10}, LX/0TMm;->A02(LX/0NKP;LX/0QGQ;)V

    iget-object v12, v7, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v6, v12}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v5}, LX/0fum;->C2L()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v6, LX/0KR3;->A00:LX/0YlP;

    invoke-virtual {v6, v12, v5, v10, v9}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    :cond_f
    iget-object v5, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v5}, LX/0fum;->DLP()Z

    move-result v5

    if-eqz v5, :cond_10

    cmp-long v5, v2, v0

    if-gez v5, :cond_10

    move-wide v2, v0

    :cond_10
    const-string v0, "image-render-final"

    iget-object v5, v10, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v1}, LX/0fum;->BzB()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0fum;->CZX()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_12

    const-string v2, "previousSuccessfulLoadCount"

    iget-object v0, v6, LX/0VJA;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v6, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2L()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v15, 0x2

    goto/16 :goto_4

    :cond_13
    iget-wide v0, v7, LX/0NKP;->A01:J

    iget-wide v2, v7, LX/0NKP;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-object v2, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v2}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v13

    iget-object v5, v7, LX/0NKP;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_14

    const-string v3, "failureStacktrace"

    iget-object v2, v13, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    iget-object v2, v7, LX/0NKP;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v3, "failureStatusCode"

    iget-object v2, v13, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_15
    const/4 v3, 0x0

    const-string v2, "No image request was specified!"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v15, v7, LX/0NKP;->A0E:Ljava/lang/String;

    iget-object v12, v7, LX/0NKP;->A0N:[Ljava/lang/String;

    iget-object v14, v7, LX/0NKP;->A0G:Ljava/lang/String;

    iget-object v10, v7, LX/0NKP;->A0J:Ljava/lang/String;

    if-nez v10, :cond_16

    const-string v10, ""

    :cond_16
    iget-object v9, v7, LX/0NKP;->A0F:Ljava/lang/String;

    const-string v5, "rootContextName"

    const-string v3, "callingClassName"

    iget-object v2, v13, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_17

    invoke-virtual {v2, v5, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "contextChain"

    invoke-virtual {v2, v3, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "contextChainExtras"

    invoke-virtual {v2, v3, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v9, :cond_17

    const-string v3, "contentId"

    invoke-virtual {v2, v3, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_17
    iget-object v9, v7, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v6, v9}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/0KR3;->A00:LX/0YlP;

    invoke-virtual {v6, v9, v3, v13, v5}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    const-string v3, "image-load-failure"

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v0, v7, LX/0NKP;->A04:J

    const-wide/16 v9, -0x1

    cmp-long v3, v0, v9

    if-eqz v3, :cond_18

    const-string v3, "image-render-fallback"

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_18
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v15, 0x3

    :goto_4
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v4, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move v14, v11

    move-object v12, v0

    move v13, v8

    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_1

    :cond_19
    iget-object v3, v13, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    :goto_5
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v6, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v2

    iget-wide v0, v7, LX/0NKP;->A03:J

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v12, "image-requested"

    iget-object v2, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-wide v13, v0

    move-object v9, v2

    move v10, v8

    invoke-interface/range {v9 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/0NKP;LX/0KR3;Ljava/lang/Integer;II)V
    .locals 15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object v5, p0

    move-object/from16 v4, p1

    move/from16 v14, p3

    move/from16 p0, p4

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v2

    iget-object v0, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v14, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v5, LX/0NKP;->A06:J

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-wide/from16 p1, v0

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v7, v5, LX/0NKP;->A0L:Ljava/lang/String;

    iget-object v6, v5, LX/0NKP;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v14, p0}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TMm;->A01(LX/0NKP;LX/0QGQ;)V

    const-string v8, "view-appeared"

    iget-wide v0, v5, LX/0NKP;->A06:J

    iget-object v2, v3, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/0TMm;->A00:LX/0TMm;

    iget-object v13, v5, LX/0NKP;->A0E:Ljava/lang/String;

    const-string v0, ""

    iget-object v12, v5, LX/0NKP;->A0N:[Ljava/lang/String;

    iget-object v11, v5, LX/0NKP;->A0J:Ljava/lang/String;

    if-nez v11, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v10, v5, LX/0NKP;->A0G:Ljava/lang/String;

    iget-object v9, v5, LX/0NKP;->A0F:Ljava/lang/String;

    const-string v8, "rootContextName"

    const-string v0, "callingClassName"

    invoke-virtual {v2, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_1

    invoke-virtual {v2, v8, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "contextChain"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "contextChainExtras"

    invoke-virtual {v2, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v9, :cond_1

    const-string v0, "contentId"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "mountSurface"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    if-eqz v6, :cond_3

    const-string v0, "mountSubsurface"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v0, v5, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v1, v0, v3}, LX/0TMm;->A07(LX/0Qqw;LX/0QGQ;)V

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_4
    const-wide/16 v6, -0x1

    iget-wide v0, v5, LX/0NKP;->A03:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_5

    iget-object v2, v4, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v2}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string p1, "image-requested"

    iget-object v13, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-wide/from16 p2, v0

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_5
    iget-wide v1, v5, LX/0NKP;->A02:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-wide v2, v5, LX/0NKP;->A05:J

    iget-wide v0, v5, LX/0NKP;->A06:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-object v0, v4, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v6

    invoke-virtual {v6, v14, p0}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v7

    iget-object v5, v5, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v4, v5}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0KR3;->A00:LX/0YlP;

    invoke-virtual {v4, v5, v0, v7, v1}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    :cond_7
    const-string v1, "view-disappeared"

    iget-object v0, v7, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 p1, 0x4

    iget-object v13, v6, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final BzB()Z
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->BzB()Z

    move-result v0

    return v0
.end method

.method public final C2K()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final C2L()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CZX()Z
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->CZX()Z

    move-result v0

    return v0
.end method

.method public final CZu()Z
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->CZu()Z

    move-result v0

    return v0
.end method

.method public final CbO()I
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->CbO()I

    move-result v0

    return v0
.end method

.method public final D4z()LX/0NMW;
    .locals 1

    iget-object v0, p0, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v0

    return-object v0
.end method

.method public final DJP()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/0KR3;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->DJP()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final DLP()Z
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->DLP()Z

    move-result v0

    return v0
.end method

.method public final Dmq()Z
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->Dmq()Z

    move-result v0

    return v0
.end method

.method public final getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->getMarkerId()I

    move-result v0

    return v0
.end method
