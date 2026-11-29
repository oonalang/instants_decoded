.class public abstract LX/0TcD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ODP;)LX/0aRQ;
    .locals 7

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object p0, v0, LX/0SIK;->A07:LX/06fq;

    sget-object v6, LX/0aRQ;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0aRQ;->A0C:LX/0aRQ;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0Jo1;->A00:Z

    return-object v1

    :cond_0
    new-instance v5, LX/0QCU;

    invoke-direct {v5}, LX/0QCU;-><init>()V

    sget-object v4, LX/0aRQ;->A0E:LX/19yl;

    sget-boolean v0, LX/0Jo1;->A00:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :goto_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v2, v0

    sget-object v0, LX/0aRQ;->A0C:LX/0aRQ;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0

    :cond_2
    new-instance v1, LX/0aRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0aRQ;->A00:J

    iput-object p0, v1, LX/0aRQ;->A04:LX/06fq;

    iput-object v6, v1, LX/0aRQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0aRQ;->A03:LX/0QCU;

    iput-object v4, v1, LX/0aRQ;->A09:LX/19yl;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0aRQ;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aRQ;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0aRQ;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aRQ;->A0C:LX/0aRQ;

    return-object v1
.end method

.method public static final A01(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;)V
    .locals 10

    iget-object v8, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Rms;

    iget-object v6, v8, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0SFP;->A01:LX/0NZR;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0NZR;->A00:J

    iget-object v3, v8, LX/0Rms;->A03:LX/0L2e;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    if-ne v3, v0, :cond_7

    :cond_0
    iget-object v0, p2, LX/0QoD;->A03:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, p2, LX/0QoD;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/0QoD;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0ODP;->A01:LX/0SIK;

    iget-object v5, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v6, v3, v4}, LX/0SFP;->A00(J)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    const-string v9, "IM.premountLifecycle.SEEN"

    if-nez v7, :cond_1

    const-string p1, "UNTRACKED"

    :goto_1
    iget-object p0, v8, LX/0Rms;->A03:LX/0L2e;

    if-eqz v9, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {v5, v9}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v9

    const-string v0, "lifecycleId"

    iget-wide v7, v6, LX/0SFP;->A02:J

    invoke-interface {v9, v0, v7, v8}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    const-string v0, "sessionId"

    invoke-interface {v9, v0, v1, v2}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    const-string v0, "outputId"

    invoke-interface {v9, v0, v3, v4}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    const-string v0, "from"

    invoke-interface {v9, p1, v0}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v9, p0, v0}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0fgl;->flush()V

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    const-string p1, "PREMOUNTED"

    goto :goto_1

    :cond_2
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "SEEN"

    goto :goto_1

    :cond_4
    move-object v7, v9

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v1, v2}, LX/0SFP;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0SFP;->A03:LX/00Ba;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/00Ba;->A08(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v5}, LX/06fq;->BAE()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/06fq;->BAE()V

    throw v0

    :cond_6
    invoke-virtual {v6, v1, v2}, LX/0SFP;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0SFP;->A03:LX/00Ba;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/00Ba;->A08(JI)V

    :cond_7
    return-void
.end method

.method public static final A02(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;Z)V
    .locals 5

    iget-wide v0, p2, LX/0QoD;->A02:J

    invoke-static {p1, v0, v1}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Fvh;

    if-eqz v2, :cond_6

    check-cast v3, LX/0Fvh;

    invoke-virtual {v3}, LX/0Fvh;->getMountItemCount()I

    move-result v2

    if-lez v2, :cond_6

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {p0, p1, p2}, LX/0TcD;->A01(Landroid/graphics/Rect;LX/0ODP;LX/0QoD;)V

    if-eqz v3, :cond_2

    invoke-static {p1, v0, v1}, LX/0TcD;->A04(LX/0ODP;J)V

    :cond_2
    invoke-virtual {p1, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v2

    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    invoke-virtual {p1, v0, v1, p3}, LX/0ODP;->A02(JZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rms;

    iget-object v0, v1, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Rms;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Rms;->A03:LX/0L2e;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    if-ne v1, v0, :cond_3

    :cond_5
    if-eqz p3, :cond_7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0TcD;->A05(LX/0ODP;LX/0QoD;ZZ)V

    return-void

    :cond_6
    iget-object v2, p2, LX/0QoD;->A03:Landroid/graphics/Rect;

    invoke-static {p0, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-boolean v2, p2, LX/0QoD;->A07:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/0TcD;->A05(LX/0ODP;LX/0QoD;ZZ)V

    return-void
.end method

.method public static final A03(Landroid/graphics/Rect;LX/0Rms;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v8, v0, LX/0NKS;->A0M:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v6, v0, LX/0NKS;->A0L:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v0, v0, LX/0NKS;->A06:LX/00AT;

    if-eqz v0, :cond_6

    iget v5, v0, LX/00AT;->A01:I

    :goto_0
    iget v7, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v5, -0x1

    move v9, v4

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-gt v3, v4, :cond_c

    sub-int v0, v4, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    invoke-static {v8, v2}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v1, v2, -0x1

    invoke-static {v8, v1}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-gt v7, v0, :cond_5

    move v4, v1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_d

    :cond_5
    add-int/lit8 v0, v2, -0x1

    invoke-static {v8, v0}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_2

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_9

    :cond_8
    add-int/lit8 v0, v2, -0x1

    invoke-static {v6, v0}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v4, v0, :cond_e

    :cond_9
    move v5, v2

    :cond_a
    iput v5, p1, LX/0Rms;->A00:I

    :cond_b
    return-void

    :cond_c
    move v2, v5

    :cond_d
    :goto_2
    iput v2, p1, LX/0Rms;->A01:I

    iget v4, p0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    :cond_e
    :goto_3
    if-gt v3, v9, :cond_a

    sub-int v0, v9, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    invoke-static {v6, v2}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v4, v0, :cond_f

    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :cond_f
    if-lez v2, :cond_7

    add-int/lit8 v1, v2, -0x1

    invoke-static {v6, v1}, LX/0256;->A0U(Ljava/util/List;I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v4, v0, :cond_8

    move v9, v1

    goto :goto_3
.end method

.method public static final A04(LX/0ODP;J)V
    .locals 7

    iget-object v0, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iget-object v0, v0, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0SFP;->A04:LX/00Bb;

    iget v5, v6, LX/00AO;->A00:I

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/00AO;->A01:[J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-wide v1, v4, v3

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    invoke-virtual {v6, v3}, LX/00Bb;->A01(I)J

    const-string v1, "IM.pendingRelease.CANCELLED"

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v2, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v1

    const-string v0, "outputId"

    invoke-interface {v1, v0, p1, p2}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0fgl;->flush()V

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A05(LX/0ODP;LX/0QoD;ZZ)V
    .locals 22

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0QoD;->A02:J

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Rms;

    iget-boolean v2, v6, LX/0Rms;->A05:Z

    move/from16 v10, p2

    if-nez v2, :cond_1

    invoke-virtual {v8, v0, v1, v10}, LX/0ODP;->A03(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v6, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v9, :cond_0

    iget-object v2, v9, LX/0SFP;->A01:LX/0NZR;

    if-eqz v2, :cond_0

    iget-wide v2, v2, LX/0NZR;->A00:J

    invoke-static {v8, v0, v1}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0Fvh;

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    check-cast v5, LX/0Fvh;

    invoke-virtual {v5}, LX/0Fvh;->getMountItemCount()I

    move-result v4

    if-lez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v9, v2, v3}, LX/0SFP;->A02(J)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v13, :cond_0

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v11, v4, :cond_0

    iget-object v4, v6, LX/0Rms;->A03:LX/0L2e;

    move-object/from16 p3, v4

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v12, :cond_3

    const-string v5, "IM.premountLifecycle.RELEASE"

    :goto_1
    iget-object v4, v8, LX/0ODP;->A01:LX/0SIK;

    iget-object v4, v4, LX/0SIK;->A07:LX/06fq;

    move-object/from16 p2, v4

    invoke-interface/range {p2 .. p2}, LX/06fq;->ENa()Z

    move-result v4

    const-string v16, "reason"

    const-string v14, "outputId"

    const-string v7, "sessionId"

    const-string v6, "lifecycleId"

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    move-object/from16 v4, p2

    invoke-interface {v4, v5}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v15

    iget-wide v4, v9, LX/0SFP;->A02:J

    invoke-interface {v15, v6, v4, v5}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    invoke-interface {v15, v7, v2, v3}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    invoke-interface {v15, v14, v0, v1}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    move-object/from16 v5, p3

    move-object/from16 v4, v16

    invoke-interface {v15, v5, v4}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0fgl;->flush()V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v0, v1}, LX/0SFP;->A00(J)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_7

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v5

    throw v5

    :cond_5
    if-nez p3, :cond_6

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v4, v9, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v4, v0, v1}, LX/00Ba;->A07(J)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v0, v1, v10}, LX/0ODP;->A03(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v4

    xor-int/lit8 p1, v4, 0x1

    move-wide/from16 v21, v0

    move-object/from16 v18, v11

    move-wide/from16 v19, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, LX/0SFP;->A01(Ljava/lang/Integer;JJZ)V

    invoke-static {v8, v9, v0, v1, v10}, LX/0TcD;->A06(LX/0ODP;LX/0SFP;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface/range {p2 .. p2}, LX/06fq;->BAE()V

    goto :goto_3

    :catchall_0
    move-exception v5

    :try_start_2
    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v4

    xor-int/lit8 v17, v4, 0x1

    move-wide v15, v0

    move-object v12, v11

    move-wide v13, v2

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/0SFP;->A01(Ljava/lang/Integer;JJZ)V

    invoke-static {v8, v9, v0, v1, v10}, LX/0TcD;->A06(LX/0ODP;LX/0SFP;JZ)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface/range {p2 .. p2}, LX/06fq;->BAE()V

    throw v0

    :cond_8
    :try_start_3
    invoke-virtual {v8, v0, v1, v10}, LX/0ODP;->A03(JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v4

    xor-int/lit8 p1, v4, 0x1

    move-wide/from16 v21, v0

    move-object/from16 v18, v11

    move-wide/from16 v19, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, LX/0SFP;->A01(Ljava/lang/Integer;JJZ)V

    invoke-static {v8, v9, v0, v1, v10}, LX/0TcD;->A06(LX/0ODP;LX/0SFP;JZ)V

    :goto_3
    invoke-interface/range {p2 .. p2}, LX/06fq;->ENa()Z

    move-result v4

    if-eqz v4, :cond_9

    if-ne v11, v12, :cond_9

    invoke-virtual {v9, v2, v3}, LX/0SFP;->A02(J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v9, v0, v1}, LX/0SFP;->A00(J)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v13, :cond_9

    invoke-interface/range {p2 .. p2}, LX/06fq;->ENa()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v5, "IM.premountLifecycle.RELEASED"

    move-object/from16 v4, p2

    invoke-interface {v4, v5}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v10

    iget-wide v4, v9, LX/0SFP;->A02:J

    invoke-interface {v10, v6, v4, v5}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    invoke-interface {v10, v7, v2, v3}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    invoke-interface {v10, v14, v0, v1}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    move-object/from16 v3, p3

    move-object/from16 v2, v16

    invoke-interface {v10, v3, v2}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0fgl;->flush()V

    invoke-interface/range {p2 .. p2}, LX/06fq;->BAE()V

    :cond_9
    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    return-void

    :catchall_2
    move-exception v5

    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v4

    xor-int/lit8 v17, v4, 0x1

    move-wide v15, v0

    move-object v12, v11

    move-wide v13, v2

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/0SFP;->A01(Ljava/lang/Integer;JJZ)V

    invoke-static {v8, v9, v0, v1, v10}, LX/0TcD;->A06(LX/0ODP;LX/0SFP;JZ)V

    throw v5
.end method

.method public static A06(LX/0ODP;LX/0SFP;JZ)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/0SFP;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LX/0ODP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, LX/0ODP;->A02(JZ)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ODP;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v4, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "IncrementalMountExtension.recursivelyNotify"

    invoke-interface {v4, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rms;

    iget-object v2, v0, LX/0Rms;->A03:LX/0L2e;

    iget-object v1, p0, LX/0ODP;->A01:LX/0SIK;

    iget-boolean v0, v1, LX/0SIK;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0SIK;->A07:LX/06fq;

    invoke-static {v2, v0, p1}, LX/0SOi;->A02(LX/0L2e;LX/06fq;Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/06fq;->BAE()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0SIK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A08(LX/0ODP;J)Z
    .locals 9

    const/4 v3, 0x1

    iget-object v4, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Rms;

    iget-object v5, v4, LX/0Rms;->A0D:LX/0SFP;

    if-nez v5, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/0ODP;->A02(JZ)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, v5, LX/0SFP;->A01:LX/0NZR;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0NZR;->A00:J

    invoke-virtual {p0, p1, p2}, LX/0ODP;->A04(J)Z

    move-result v6

    invoke-virtual {v5, v1, v2}, LX/0SFP;->A02(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_e

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    iget-object v0, v5, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v0, p1, p2}, LX/00AM;->A03(J)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, LX/0ODP;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, LX/0ODP;->A04(J)Z

    move-result v6

    invoke-virtual {v5, v1, v2}, LX/0SFP;->A02(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :goto_2
    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v7, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v7}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    invoke-virtual {v5, p1, p2}, LX/0SFP;->A00(J)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    invoke-interface {v7}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IM.premountLifecycle.PREMOUNTED"

    invoke-interface {v7, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v6

    const-string v0, "lifecycleId"

    iget-wide v3, v5, LX/0SFP;->A02:J

    invoke-interface {v6, v0, v3, v4}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    const-string v0, "sessionId"

    invoke-interface {v6, v0, v1, v2}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    const-string v0, "outputId"

    invoke-interface {v6, v0, p1, p2}, LX/0fgl;->ASZ(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0fgl;->flush()V

    invoke-interface {v7}, LX/06fq;->BAE()V

    :cond_4
    :goto_3
    invoke-virtual {v5, v1, v2}, LX/0SFP;->A02(J)Z

    move-result v0

    return v0

    :cond_5
    if-nez v6, :cond_4

    :cond_6
    invoke-virtual {p0, p1, p2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p1, p2}, LX/0SFP;->A03(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, p1, p2}, LX/0TcD;->A09(LX/0Rms;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2, v3}, LX/0ODP;->A03(JZ)V

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    iget-object v6, v5, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v6, p1, p2}, LX/00AM;->A03(J)I

    move-result v0

    if-gez v0, :cond_8

    invoke-virtual {v6, p1, p2, v8}, LX/00Ba;->A08(JI)V

    :cond_8
    const/4 v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception v7

    invoke-virtual {p0, p1, p2}, LX/0ODP;->A04(J)Z

    move-result v6

    invoke-virtual {v5, v1, v2}, LX/0SFP;->A02(J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    :cond_9
    throw v7

    :cond_a
    if-nez v1, :cond_9

    :cond_b
    invoke-virtual {p0, p1, p2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, p1, p2}, LX/0SFP;->A03(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, p1, p2}, LX/0TcD;->A09(LX/0Rms;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2, v3}, LX/0ODP;->A03(JZ)V

    throw v7

    :cond_c
    if-eqz v6, :cond_d

    iget-object v1, v5, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v1, p1, p2}, LX/00AM;->A03(J)I

    move-result v0

    if-gez v0, :cond_d

    invoke-virtual {v1, p1, p2, v8}, LX/00Ba;->A08(JI)V

    :cond_d
    const/4 v1, 0x1

    goto :goto_4

    :cond_e
    return v8
.end method

.method public static final A09(LX/0Rms;J)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Rms;->A02:LX/0Vif;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Vif;->A03(J)LX/0QoD;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/0Rms;->A09:Landroid/graphics/Rect;

    iget-boolean v0, p1, LX/0QoD;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0QoD;->A03:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
