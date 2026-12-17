.class public abstract LX/06g4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;ZZ)V
    .locals 24

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    if-nez p3, :cond_2

    invoke-static {v9}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v8

    iget-object v7, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v8, LX/07zw;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v8, v7}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/07dB;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v5, v8, LX/07zw;->A06:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    iget-wide v0, v8, LX/07zw;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/07zw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v13, Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    monitor-exit v6

    if-nez v13, :cond_3

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    :cond_2
    move-object v13, v14

    :cond_3
    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v16, p5

    move/from16 v18, p6

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v9, v0, v14, v2}, LX/06Zc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p4

    new-instance v0, LX/03s8;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p3, v14

    move/from16 p5, v18

    move/from16 p6, v2

    invoke-direct/range {v19 .. v30}, LX/03s8;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_4
    return-void

    :cond_5
    new-instance v11, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v11}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    const v0, 0x3b7aa6f7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    new-instance v6, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;

    move v15, v2

    move/from16 v17, v2

    invoke-direct/range {v6 .. v18}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;ZZZZ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
