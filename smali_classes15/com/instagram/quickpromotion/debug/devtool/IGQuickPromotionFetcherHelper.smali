.class public final Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p4

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    const/4 v4, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0ydm;

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0ydm;

    iget v0, v6, LX/0ydm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0ydm;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ydm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ydm;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0ydm;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ydm;

    invoke-direct {v6, v5, v8, v4}, LX/0ydm;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v3, v4

    sget-object v2, LX/0TDE;->A01:LX/0TDE;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v1, v0, v3}, LX/0TDE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;I)LX/04of;

    move-result-object v2

    iput-object v1, v6, LX/0ydm;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0ydm;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0ydm;->A05:Ljava/lang/Object;

    iput v11, v6, LX/0ydm;->A00:I

    const v0, 0x29beeb38

    invoke-virtual {v2, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v10, v6, LX/0ydm;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v6, LX/0ydm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ydm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v2, LX/06ld;

    iget-object v7, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/04jC;

    monitor-enter v8

    :try_start_0
    invoke-static {v1}, LX/0f9N;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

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

    check-cast v0, LX/0XYd;

    iget-object v6, v0, LX/0XYd;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v7, v6}, LX/04jC;->A09(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v6}, LX/04jC;->A09(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cDy;

    iget-object v11, v13, LX/0cDy;->A02:LX/0dGP;

    iget-object v0, v13, LX/0cDy;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    iget-object v0, v13, LX/0cDy;->A01:LX/0bi8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bi8;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    sget-object v0, LX/0ibG;->A05:LX/0cXo;

    invoke-virtual {v0, v9}, LX/0cXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0ibG;

    move-result-object v12

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0dGP;->A05:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/0ibG;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0ici;

    move-result-object v14

    if-nez v14, :cond_6

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0dGP;->A05:Ljava/lang/String;

    new-instance v14, LX/0ici;

    invoke-direct {v14, v1, v0, v2, v3}, LX/0ici;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object v12, v13, LX/0cDy;->A02:LX/0dGP;

    iget-object v11, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v12, LX/0dGP;->A06:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0KQC;

    iget v1, v13, LX/0cDy;->A00:I

    iget-boolean v0, v13, LX/0cDy;->A04:Z

    move-wide/from16 p3, v2

    move/from16 p5, v0

    move-object/from16 v19, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move/from16 p2, v1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v25}, LX/0eWM;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJZ)LX/0TG3;

    move-result-object v1

    new-instance v0, LX/0H6c;

    invoke-direct {v0, v1}, LX/0H6c;-><init>(LX/0TG3;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_d

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR:QP_IG_DEV_TOOL"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    monitor-exit v8

    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
