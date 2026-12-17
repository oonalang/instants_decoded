.class public final LX/0W0I;
.super LX/0eMo;
.source ""


# instance fields
.field public A00:LX/01AG;

.field public A01:LX/0lEE;

.field public A02:LX/0lEF;

.field public A03:LX/0m3l;

.field public A04:LX/10Yj;

.field public A05:LX/10AB;


# virtual methods
.method public final A05(LX/11yO;LX/0W7L;)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget-object v1, v6, LX/0W0I;->A04:LX/10Yj;

    invoke-interface {v1}, LX/10Yj;->AkZ()LX/0jup;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    :try_start_1
    const-string v8, "FoAImageNetworkFetcher"

    const-string v3, "FoA image request decoration failed"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v8, v10, v3, v1}, LX/00ly;->A0E(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/0jup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jup;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    :try_start_2
    iget-object v3, v3, LX/0jup;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v1, v3}, LX/13zq;->Fn8(Ljava/util/Map;)V

    :cond_0
    new-instance v15, LX/0bxJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0bxJ;->A00:LX/0W7L;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v11, LX/0oJy;

    invoke-direct {v11, v9, v2, v6, v4}, LX/0oJy;-><init>(LX/11yO;LX/0W7L;LX/0W0I;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v3, v2, LX/0dfZ;->A02:LX/15fz;

    new-instance v1, LX/0W0h;

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0W0h;-><init>(LX/11yO;LX/0W7L;LX/0W0I;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v3, v1}, LX/15fz;->AMB(LX/0dLK;)V

    iget-object v14, v6, LX/0W0I;->A03:LX/0m3l;

    iget-object v8, v15, LX/0bxJ;->A00:LX/0W7L;

    iget-object v6, v8, LX/0dfZ;->A02:LX/15fz;

    instance-of v1, v6, LX/0oLg;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v6, LX/0oLg;

    if-eqz v6, :cond_1

    iget-object v10, v14, LX/0m3l;->A01:LX/10Xi;

    if-eqz v10, :cond_8

    iget-object v3, v6, LX/0oLg;->A04:LX/0dES;

    iget-object v14, v3, LX/0dES;->A06:LX/06cm;

    invoke-virtual {v8}, LX/0dfZ;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v6, LX/0op4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0op4;->A01:LX/06cm;

    iput-object v8, v6, LX/0op4;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v6

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1
    :try_start_4
    iget-object v1, v14, LX/0m3l;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dJ2;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-boolean v1, v13, LX/0dJ2;->A0F:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v13, LX/0dJ2;->A0I:Z

    if-eqz v1, :cond_2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    new-instance v3, LX/0alD;

    invoke-direct {v3}, LX/0alD;-><init>()V

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v12, LX/0kJM;

    invoke-direct {v12}, LX/0kJM;-><init>()V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    iget-object v3, v15, LX/0bxJ;->A00:LX/0W7L;

    iget-object v6, v3, LX/0dfZ;->A02:LX/15fz;

    const/16 v3, 0x8

    invoke-static {v6, v15, v12, v3}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v29

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0alD;

    const/16 v24, 0x2

    new-instance v28, LX/0idP;

    move-object/from16 v19, v28

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v24}, LX/0idP;-><init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;I)V

    new-instance v10, LX/0vbU;

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/0vbU;-><init>(LX/11yO;LX/0kJM;LX/0dJ2;LX/0m3l;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/06lq;I)V

    new-instance v19, LX/0oq4;

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    invoke-direct/range {v19 .. v29}, LX/0oq4;-><init>(LX/11yO;LX/0kJM;LX/0m3l;LX/0alD;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v6, v13, LX/0dJ2;->A0A:Ljava/lang/String;

    iget-object v3, v13, LX/0dJ2;->A0B:Ljava/lang/String;

    new-instance v18, LX/0idP;

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0idP;-><init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;I)V

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/0m3l;->A01(LX/0kJM;LX/0dJ2;LX/0m3l;LX/16zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, LX/0pzZ;

    invoke-direct {v3, v12, v1}, LX/0pzZ;-><init>(LX/0kJM;LX/06lq;)V

    goto/16 :goto_2

    :cond_2
    new-instance v6, LX/0kJM;

    invoke-direct {v6}, LX/0kJM;-><init>()V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    iget-object v1, v15, LX/0bxJ;->A00:LX/0W7L;

    iget-object v8, v1, LX/0dfZ;->A02:LX/15fz;

    const/16 v1, 0x8

    invoke-static {v8, v15, v6, v1}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v27

    const/4 v8, 0x2

    new-instance v1, LX/0idO;

    invoke-direct {v1, v11, v6, v3, v8}, LX/0idO;-><init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v10, LX/0vbT;

    move-object v12, v6

    move-object/from16 v16, v3

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0vbT;-><init>(LX/11yO;LX/0kJM;LX/0dJ2;LX/0m3l;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance v19, LX/0oq3;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v27}, LX/0oq3;-><init>(LX/11yO;LX/0kJM;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v10, v13, LX/0dJ2;->A0A:Ljava/lang/String;

    iget-object v8, v13, LX/0dJ2;->A0B:Ljava/lang/String;

    new-instance v1, LX/0idO;

    invoke-direct {v1, v11, v6, v3, v5}, LX/0idO;-><init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    move-object v11, v6

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v19

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0m3l;->A01(LX/0kJM;LX/0dJ2;LX/0m3l;LX/16zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, LX/0pzK;

    invoke-direct {v3, v6}, LX/0pzK;-><init>(LX/0kJM;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_4
    :try_start_6
    const-string v1, "Full-Fresco transport dependencies are unavailable"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v1

    invoke-virtual {v11, v1}, LX/0oJy;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget v8, v3, LX/0dES;->A01:I

    iget v6, v3, LX/0dES;->A00:F

    iget-object v12, v3, LX/0dES;->A03:LX/04mc;

    iget-object v13, v3, LX/0dES;->A05:LX/06ks;

    iget-object v1, v3, LX/0dES;->A08:Ljava/lang/String;

    iget-object v15, v3, LX/0dES;->A07:LX/08fd;

    iget-object v11, v3, LX/0dES;->A02:LX/02jz;

    move/from16 v17, v6

    move/from16 v18, v8

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v18}, LX/10Xi;->As9(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dES;->A04:LX/05aG;

    if-nez v1, :cond_7

    iput-object v6, v3, LX/0dES;->A04:LX/05aG;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v3, LX/0pzL;

    invoke-direct {v3, v6, v1}, LX/0pzL;-><init>(LX/05aG;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_2
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v1, v2, LX/0W7L;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v6, v1, v7

    if-eqz v6, :cond_9

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/10Yf;->cancel()V

    :cond_6
    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, LX/11yO;->Eaj()V

    return-void

    :cond_7
    const-string v1, "Standalone IG request token is already installed"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v1, "Standalone IG transport requires an image request executor"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9, v1}, LX/11yO;->onFailure(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
