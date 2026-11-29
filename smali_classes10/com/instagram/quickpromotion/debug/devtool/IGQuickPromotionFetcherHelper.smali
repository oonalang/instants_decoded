.class public final Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p4

    move-object/from16 v8, p1

    move-object/from16 v1, p3

    const/4 v4, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Qyb;

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Qyb;

    iget v0, v6, LX/0Qyb;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0Qyb;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Qyb;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qyb;->A03:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0Qyb;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Qyb;

    invoke-direct {v6, v7, v5, v4, v0}, LX/0Qyb;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v3, v4

    sget-object v2, LX/0Mv8;->A01:LX/0Mv8;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v1, v0, v3}, LX/0Mv8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;I)LX/04og;

    move-result-object v2

    iput-object v1, v6, LX/0Qyb;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0Qyb;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0Qyb;->A05:Ljava/lang/Object;

    iput v11, v6, LX/0Qyb;->A00:I

    const v0, 0x29beeb38

    invoke-virtual {v2, v0, v6}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v9, v6, LX/0Qyb;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v6, LX/0Qyb;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Qyb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v2, LX/06lj;

    iget-object v10, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DhD;

    monitor-enter v7

    :try_start_0
    invoke-static {v1}, LX/0nBa;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    iget-object v6, v0, LX/0dQj;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v10, v6}, LX/0DhD;->A09(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v6}, LX/0DhD;->A09(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LQX;

    iget-object v11, v13, LX/0LQX;->A02:LX/0M2c;

    iget-object v0, v13, LX/0LQX;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    iget-object v0, v13, LX/0LQX;->A01:LX/0LGV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LGV;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    sget-object v0, LX/0NIf;->A05:LX/0LVU;

    invoke-virtual {v0, v8}, LX/0LVU;->A00(Lcom/instagram/common/session/UserSession;)LX/0NIf;

    move-result-object v12

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0M2c;->A05:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/0NIf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NJb;

    move-result-object v14

    if-nez v14, :cond_6

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0M2c;->A05:Ljava/lang/String;

    new-instance v14, LX/0NJb;

    invoke-direct {v14, v1, v0, v2, v3}, LX/0NJb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object v12, v13, LX/0LQX;->A02:LX/0M2c;

    iget-object v11, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v12, LX/0M2c;->A06:Ljava/util/List;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0FHe;

    iget v1, v13, LX/0LQX;->A00:I

    iget-boolean v0, v13, LX/0LQX;->A04:Z

    move-wide/from16 p3, v2

    move/from16 p5, v0

    move-object/from16 v19, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move/from16 p2, v1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v25}, LX/0MOH;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJZ)LX/0FHw;

    move-result-object v1

    new-instance v0, LX/0CEC;

    invoke-direct {v0, v1}, LX/0CEC;-><init>(LX/0FHw;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_d

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR:QP_IG_DEV_TOOL"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    monitor-exit v7

    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
