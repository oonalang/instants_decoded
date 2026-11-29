.class public final LX/0Hrh;
.super LX/0ODF;
.source ""


# instance fields
.field public A00:LX/00Ek;

.field public A01:LX/0mwJ;

.field public A02:LX/0mwK;

.field public A03:LX/0naP;

.field public A04:LX/1UAN;

.field public A05:LX/07xo;


# virtual methods
.method public final bridge synthetic A01(LX/0NOT;)Z
    .locals 1

    check-cast p1, LX/0HtE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0PCQ;->A00(LX/0HtE;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A02(LX/0gaJ;LX/0gel;)LX/0NOT;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrh;->A05:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOT;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0NOT;I)Ljava/util/Map;
    .locals 8

    check-cast p1, LX/0HtE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p1, LX/0HtE;->A03:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v2, p1, LX/0HtE;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0HtE;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "responseLatency"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "result_content_length"

    invoke-static {v0, v5, p2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-wide v3, p1, LX/0HtE;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/0HtE;->A02:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancellation_time_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5
.end method

.method public final bridge synthetic A04(LX/0NOT;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hrh;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    return-void
.end method

.method public final bridge synthetic A05(LX/0NOT;LX/1aAN;)V
    .locals 0

    check-cast p1, LX/0HtE;

    invoke-virtual {p0, p2, p1}, LX/0Hrh;->A06(LX/1aAN;LX/0HtE;)V

    return-void
.end method

.method public final A06(LX/1aAN;LX/0HtE;)V
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v13, p1

    iget-object v1, v6, LX/0Hrh;->A04:LX/1UAN;

    invoke-interface {v1}, LX/1UAN;->B4C()LX/0mSd;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    :try_start_1
    const-string v5, "FoAImageNetworkFetcher"

    const-string v2, "FoA image request decoration failed"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, v7, v2, v1}, LX/01bv;->A0E(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v2, LX/0mSd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mSd;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    :try_start_2
    iget-object v2, v2, LX/0mSd;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0NOT;->A02:LX/0gel;

    invoke-interface {v1, v2}, LX/0gaI;->G1m(Ljava/util/Map;)V

    :cond_0
    new-instance v2, LX/0NMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NMX;->A00:LX/0HtE;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v15, LX/0orZ;

    invoke-direct {v15, v13, v3, v6, v4}, LX/0orZ;-><init>(LX/1aAN;LX/0HtE;LX/0Hrh;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v5, v3, LX/0NOT;->A02:LX/0gel;

    new-instance v1, LX/0HtA;

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0HtA;-><init>(LX/1aAN;LX/0HtE;LX/0Hrh;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v1}, LX/0gel;->AN5(LX/0NLF;)V

    iget-object v9, v6, LX/0Hrh;->A03:LX/0naP;

    iget-object v1, v2, LX/0NMX;->A00:LX/0HtE;

    iget-object v5, v1, LX/0NOT;->A02:LX/0gel;

    instance-of v1, v5, LX/0orf;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move-object v1, v5

    check-cast v1, LX/0orf;

    if-eqz v1, :cond_1

    iget-object v14, v9, LX/0naP;->A01:LX/1UAE;

    if-eqz v14, :cond_8

    iget-object v9, v1, LX/0orf;->A04:LX/0flK;

    iget-object v11, v9, LX/0flK;->A06:LX/06co;

    invoke-interface {v5}, LX/0gel;->COE()LX/0SHA;

    move-result-object v1

    iget-object v1, v1, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, LX/0ok8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ok8;->A01:LX/06co;

    iput-object v5, v2, LX/0ok8;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v2

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1
    :try_start_4
    iget-object v1, v9, LX/0naP;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fny;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-boolean v5, v1, LX/0fny;->A0F:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v1, LX/0fny;->A0I:Z

    if-eqz v5, :cond_2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    new-instance v5, LX/0bDb;

    invoke-direct {v5}, LX/0bDb;-><init>()V

    iput-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v5, LX/0mbU;

    invoke-direct {v5}, LX/0mbU;-><init>()V

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v21

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v22

    iget-object v7, v2, LX/0NMX;->A00:LX/0HtE;

    iget-object v11, v7, LX/0NOT;->A02:LX/0gel;

    const/16 v10, 0x8

    new-instance v7, LX/0I6n;

    invoke-direct {v7, v10, v2, v5}, LX/0I6n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7}, LX/0gel;->AN5(LX/0NLF;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v33

    iget-object v7, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bDb;

    new-instance v32, LX/0bcs;

    move-object/from16 v14, v32

    move-object/from16 v16, v5

    move-object/from16 v17, v20

    move-object/from16 v18, v6

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0bcs;-><init>(LX/1aAN;LX/0mbU;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lx;I)V

    new-instance v14, LX/1Dal;

    move-object/from16 v23, v6

    move/from16 v24, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v9

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v24}, LX/1Dal;-><init>(LX/1aAN;LX/0mbU;LX/0fny;LX/0naP;LX/0NMX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/06lx;I)V

    new-instance v23, LX/0sb4;

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v22

    move-object/from16 v31, v14

    invoke-direct/range {v23 .. v33}, LX/0sb4;-><init>(LX/1aAN;LX/0mbU;LX/0naP;LX/0bDb;LX/0NMX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v7, v1, LX/0fny;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0fny;->A0B:Ljava/lang/String;

    new-instance v21, LX/0bcs;

    move-object/from16 v14, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v6

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0bcs;-><init>(LX/1aAN;LX/0mbU;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lx;I)V

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v23

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v21}, LX/0naP;->A01(LX/0mbU;LX/0fny;LX/0naP;LX/1A8n;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v10, LX/0tiP;

    invoke-direct {v10, v5, v6}, LX/0tiP;-><init>(LX/0mbU;LX/06lx;)V

    goto/16 :goto_2

    :cond_2
    new-instance v7, LX/0mbU;

    invoke-direct {v7}, LX/0mbU;-><init>()V

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v21

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v22

    iget-object v5, v2, LX/0NMX;->A00:LX/0HtE;

    iget-object v11, v5, LX/0NOT;->A02:LX/0gel;

    const/16 v10, 0x8

    new-instance v5, LX/0I6n;

    invoke-direct {v5, v10, v2, v7}, LX/0I6n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5}, LX/0gel;->AN5(LX/0NLF;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v24

    const/4 v10, 0x2

    new-instance v5, LX/0bcw;

    invoke-direct {v5, v15, v7, v6, v10}, LX/0bcw;-><init>(LX/1aAN;LX/0mbU;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v14, LX/1Dak;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/1Dak;-><init>(LX/1aAN;LX/0mbU;LX/0fny;LX/0naP;LX/0NMX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance v16, LX/0sb3;

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v21, v22

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LX/0sb3;-><init>(LX/1aAN;LX/0mbU;LX/0NMX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v10, v1, LX/0fny;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/0fny;->A0B:Ljava/lang/String;

    new-instance v2, LX/0bcw;

    invoke-direct {v2, v15, v7, v6, v8}, LX/0bcw;-><init>(LX/1aAN;LX/0mbU;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v23}, LX/0naP;->A01(LX/0mbU;LX/0fny;LX/0naP;LX/1A8n;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v10, LX/0tiN;

    invoke-direct {v10, v7}, LX/0tiN;-><init>(LX/0mbU;)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_4
    :try_start_6
    const-string v1, "Full-Fresco transport dependencies are unavailable"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v1

    invoke-virtual {v15, v1}, LX/0orZ;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget v10, v9, LX/0flK;->A01:I

    iget v7, v9, LX/0flK;->A00:F

    iget-object v6, v9, LX/0flK;->A03:LX/04me;

    iget-object v5, v9, LX/0flK;->A05:LX/06kz;

    iget-object v2, v9, LX/0flK;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/0flK;->A07:LX/0NuT;

    iget-object v15, v9, LX/0flK;->A02:LX/02jz;

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v10

    move-object/from16 v16, v6

    invoke-interface/range {v14 .. v22}, LX/1UAE;->BBg(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0flK;->A04:LX/05aH;

    if-nez v1, :cond_7

    iput-object v2, v9, LX/0flK;->A04:LX/05aH;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v10, LX/0tiO;

    invoke-direct {v10, v2, v1}, LX/0tiO;-><init>(LX/05aH;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_2
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v1, v3, LX/0HtE;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v3, v1, v5

    if-eqz v3, :cond_9

    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/1UAM;->cancel()V

    :cond_6
    invoke-virtual {v4, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, LX/1aAN;->Epy()V

    return-void

    :cond_7
    const-string v1, "Standalone IG request token is already installed"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v1, "Standalone IG transport requires an image request executor"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v4, v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13, v1}, LX/1aAN;->onFailure(Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
