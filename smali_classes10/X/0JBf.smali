.class public abstract LX/0JBf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0DhD;Ljava/lang/String;LX/07xo;)V
    .locals 28

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_9

    aget-object v14, v8, v6

    move-object/from16 v0, p2

    invoke-virtual {v0, v14}, LX/0DhD;->A09(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQX;

    iget-object v3, v2, LX/0LQX;->A02:LX/0M2c;

    iget-object v4, v2, LX/0LQX;->A01:LX/0LGV;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0LGV;->A00:Ljava/lang/Long;

    :goto_2
    const-wide/16 v20, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0LGV;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_1
    iget-object v10, v2, LX/0LQX;->A03:Ljava/lang/Long;

    iget-object v9, v3, LX/0M2c;->A06:Ljava/util/List;

    if-eqz v9, :cond_4

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FHe;

    if-eqz v15, :cond_4

    sget-object v4, LX/0NIf;->A05:LX/0LVU;

    move-object/from16 v9, p0

    invoke-virtual {v4, v9}, LX/0LVU;->A00(Lcom/instagram/common/session/UserSession;)LX/0NIf;

    move-result-object v11

    iget-object v4, v3, LX/0M2c;->A05:Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-virtual {v11, v9, v4}, LX/0NIf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NJb;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v3, v3, LX/0M2c;->A05:Ljava/lang/String;

    new-instance v4, LX/0NJb;

    invoke-direct {v4, v9, v3, v0, v1}, LX/0NJb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v11, LX/0NIf;->A02:LX/0Mw6;

    invoke-virtual {v3, v4}, LX/0Mw6;->A01(LX/0NJb;)V

    :cond_2
    iget-object v11, v2, LX/0LQX;->A02:LX/0M2c;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_4
    iget v10, v2, LX/0LQX;->A00:I

    iget-boolean v3, v2, LX/0LQX;->A05:Z

    iget-boolean v2, v2, LX/0LQX;->A04:Z

    move/from16 v19, v10

    move-wide/from16 v22, v0

    move/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v27}, LX/0MOH;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)LX/0FHw;

    move-result-object v1

    new-instance v0, LX/0CEC;

    invoke-direct {v0, v1}, LX/0CEC;-><init>(LX/0FHw;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide v24, 0x7fffffffffffffffL

    goto :goto_4

    :cond_4
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x1fcb35b5

    const-string v0, "No creatives returned for QP"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "promotion_id"

    iget-object v0, v3, LX/0M2c;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, p4

    invoke-interface {v0, v14, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
