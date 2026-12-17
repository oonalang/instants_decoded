.class public final LX/0m3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13jz;

.field public A01:LX/10Xi;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/11yO;LX/0kJM;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;)V
    .locals 1

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alD;

    invoke-virtual {v0, p2}, LX/0alD;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {p3}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, LX/11yO;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, LX/0kJM;->A01()V

    return-void
.end method

.method public static final A01(LX/0kJM;LX/0dJ2;LX/0m3l;LX/16zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 28

    const/4 v2, 0x0

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v0, p2

    move-object/from16 v3, p6

    iget-object v9, v0, LX/0m3l;->A00:LX/13jz;

    if-eqz v9, :cond_6

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0dJ2;->A04:LX/0opx;

    iget-object v8, v0, LX/0dJ2;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v0, LX/0dJ2;->A00:I

    iget-object v6, v0, LX/0dJ2;->A0C:Ljava/util/List;

    iget-object v5, v0, LX/0dJ2;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0dJ2;->A06:LX/0iiv;

    iget-object v11, v0, LX/0dJ2;->A03:LX/06ks;

    iget-boolean v4, v0, LX/0dJ2;->A0G:Z

    iget-object v10, v0, LX/0dJ2;->A02:LX/02jz;

    iget-boolean v1, v0, LX/0dJ2;->A0H:Z

    iget-object v14, v0, LX/0dJ2;->A05:LX/0yyn;

    iget-object v0, v0, LX/0dJ2;->A07:LX/08fd;

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v1

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v0

    invoke-interface/range {v9 .. v27}, LX/13jz;->AgR(LX/02jz;LX/06ks;LX/0opx;LX/16zM;LX/0yyn;LX/0iiv;LX/12zE;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0op0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v7, p0

    invoke-virtual {v0}, LX/0op0;->A06()LX/05aG;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v5, v7, LX/0kJM;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v7, LX/0kJM;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v7, LX/0kJM;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v6

    goto :goto_1

    :cond_0
    iget-object v3, v7, LX/0kJM;->A00:LX/05aG;

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iput-object v6, v7, LX/0kJM;->A00:LX/05aG;

    iget-object v1, v7, LX/0kJM;->A01:LX/04nh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-interface {v6, v1}, LX/05aI;->Gg5(LX/04nh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v16, :cond_3

    invoke-interface/range {v16 .. v16}, LX/05aI;->cancel()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/05aI;->cancel()V

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v7}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    const/4 v2, 0x1

    return v2

    :cond_6
    :try_start_6
    const-string v0, "Full-Fresco transport dependencies are unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
