.class public final LX/0KR1;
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
.method public static final A00(LX/0NKP;LX/0KR1;Ljava/lang/Integer;J)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v3}, LX/0fum;->CZu()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0NKP;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v2, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v2}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v4

    invoke-interface {v3}, LX/0fum;->getMarkerId()I

    move-result v13

    iget-object v2, v4, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v13, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v2}, LX/0fum;->CbO()I

    move-result v3

    iget-object v2, v4, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v2, v1, LX/0NKP;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    :goto_0
    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    const/4 v2, 0x5

    if-eq v3, v2, :cond_8

    const/4 v2, 0x7

    if-ne v3, v2, :cond_2

    iget-object v2, v0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v2}, LX/0fum;->C2K()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v1, LX/0NKP;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_5

    iget-wide v4, v1, LX/0NKP;->A06:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v9

    const/4 v15, 0x2

    :goto_1
    iget-object v8, v1, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v0, v8}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v13, v14}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v5

    iget-object v4, v0, LX/0KR1;->A00:LX/0YlP;

    invoke-virtual {v0, v8, v4, v5, v7}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    iget-object v4, v5, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v12, v9, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-wide/from16 p0, v2

    :goto_2
    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    :goto_3
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v2, :cond_4

    if-eqz v11, :cond_4

    iget-object v1, v1, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v0, v1}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0VJA;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-wide v2, v1, LX/0NKP;->A01:J

    cmp-long v4, v2, v7

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v9

    const/4 v15, 0x3

    goto :goto_1

    :cond_6
    iget-wide v2, v1, LX/0NKP;->A05:J

    cmp-long v4, v2, v7

    if-nez v4, :cond_7

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, p3

    :cond_7
    iget-object v4, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v9

    const/4 v15, 0x4

    goto :goto_1

    :cond_8
    iget-wide v2, v1, LX/0NKP;->A01:J

    iget-wide v4, v1, LX/0NKP;->A06:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object v4, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v7

    invoke-virtual {v7, v13, v14}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v9

    const/4 v5, 0x0

    const-string v4, "No image request was specified!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v9, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_3

    :cond_9
    iget-object v8, v1, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v0, v8}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0KR1;->A00:LX/0YlP;

    invoke-virtual {v0, v8, v4, v9, v5}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    const-string v5, "image-load-failure"

    iget-object v4, v9, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v15, 0x3

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v2}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v2

    iget-object v2, v2, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v1, LX/0NKP;->A02:J

    iget-wide v4, v1, LX/0NKP;->A06:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object v4, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v7

    invoke-virtual {v7, v13, v14}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v9

    invoke-static {v1, v9}, LX/0TMm;->A02(LX/0NKP;LX/0QGQ;)V

    iget-object v10, v1, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v0, v10}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v4}, LX/0fum;->C2L()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v4, v0, LX/0KR1;->A00:LX/0YlP;

    invoke-virtual {v0, v10, v4, v9, v5}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    :cond_b
    const-string v5, "image-render-final"

    iget-object v4, v9, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v5, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v8, :cond_2

    const/4 v15, 0x2

    :goto_4
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v7, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_2

    :cond_c
    iget-object v2, v0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v2}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v4

    iget-wide v2, v1, LX/0NKP;->A03:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v15, "image-requested"

    iget-object v12, v4, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-wide/from16 p0, v2

    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_3

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NKP;LX/0KR1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    const/4 v7, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object v3, p1

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v2, p0

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v1

    iget-object v0, v1, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide p0, p0, LX/0NKP;->A06:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v1, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    sget-object v6, LX/0TMm;->A00:LX/0TMm;

    iget-object v10, v2, LX/0NKP;->A0B:Ljava/lang/Object;

    instance-of v0, v10, LX/0ezm;

    if-eqz v0, :cond_8

    check-cast v10, LX/0ezm;

    :goto_0
    instance-of v0, v10, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/common/callercontext/CallerContext;->A00:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-virtual {v1, v11, v12}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v5

    invoke-static {v2, v5}, LX/0TMm;->A01(LX/0NKP;LX/0QGQ;)V

    const-string v8, "view-appeared"

    iget-wide v0, v2, LX/0NKP;->A06:J

    iget-object v4, v5, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v8, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v10, :cond_2

    const-string v1, "callingClassName"

    invoke-interface {v10}, LX/0ezm;->BZD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_2

    const-string v0, "rootContextName"

    invoke-virtual {v4, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "contextChain"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "contextChainExtras"

    move-object/from16 v1, p3

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    const-string v0, "contentId"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    iget-object v0, v2, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v6, v0, v5}, LX/0TMm;->A07(LX/0Qqw;LX/0QGQ;)V

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_3
    const-wide/16 v6, -0x1

    iget-wide p1, v2, LX/0NKP;->A03:J

    cmp-long v0, p1, v6

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string p0, "image-requested"

    iget-object v10, v0, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_4
    iget-wide v4, v2, LX/0NKP;->A02:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-wide v0, v2, LX/0NKP;->A05:J

    iget-wide v4, v2, LX/0NKP;->A06:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v4, v3, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v4}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, LX/0NMW;->A00(II)LX/0QGQ;

    move-result-object v8

    iget-object v7, v2, LX/0NKP;->A07:LX/0Qqw;

    invoke-virtual {v3, v7}, LX/0VJA;->A03(LX/0Qqw;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v2}, LX/0fum;->C2K()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v2, v3, LX/0KR1;->A00:LX/0YlP;

    invoke-virtual {v3, v7, v2, v8, v6}, LX/0VJA;->A04(LX/0Qqw;LX/0YlP;LX/0QGQ;Ljava/lang/String;)V

    :cond_6
    const-string v3, "view-disappeared"

    iget-object v2, v8, LX/0QGQ;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-nez v4, :cond_7

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p0, 0x4

    iget-object v10, v5, LX/0NMW;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final BzB()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final C2K()Z
    .locals 1

    iget-object v0, p0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2K()Z

    move-result v0

    return v0
.end method

.method public final C2L()Z
    .locals 1

    iget-object v0, p0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->C2L()Z

    move-result v0

    return v0
.end method

.method public final CZX()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CZu()Z
    .locals 1

    iget-object v0, p0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->CZu()Z

    move-result v0

    return v0
.end method

.method public final CbO()I
    .locals 1

    iget-object v0, p0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->CbO()I

    move-result v0

    return v0
.end method

.method public final D4z()LX/0NMW;
    .locals 1

    iget-object v0, p0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->D4z()LX/0NMW;

    move-result-object v0

    return-object v0
.end method

.method public final DJP()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/0KR1;->A02:LX/0YlP;

    invoke-interface {v0}, LX/0faC;->DJP()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final DLP()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dmq()Z
    .locals 1

    iget-object v0, p0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->Dmq()Z

    move-result v0

    return v0
.end method

.method public final getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/0KR1;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->getMarkerId()I

    move-result v0

    return v0
.end method
