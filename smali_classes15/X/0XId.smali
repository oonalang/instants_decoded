.class public final LX/0XId;
.super LX/04rp;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06hm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/14ze;

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0XId;)V
    .locals 26

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65581f13

    const-string v0, "HomecomingPrefetchTabsManager.prefetchTabs"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0XId;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d50050396cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x3fb47346

    const-string v0, "HomecomingPrefetchTabsManager.prefetchFeed"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    :try_start_1
    invoke-static {v5}, LX/07fs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mxa;

    move-result-object v6

    const/16 v24, 0x0

    sget-object v23, LX/0mxa;->A0E:Ljava/lang/Object;

    monitor-enter v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v6, LX/0mxa;->A03:LX/0aQV;

    if-nez v0, :cond_17

    iget-boolean v0, v6, LX/0mxa;->A0A:Z

    if-nez v0, :cond_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v8, 0x1

    iput-boolean v8, v6, LX/0mxa;->A0A:Z

    new-instance v1, LX/05fm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/05fm;->A00:I

    new-instance v22, LX/04nS;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v8}, LX/04nS;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/02gq;->A0X:LX/02gp;

    const-string v2, "feed_seen_state"

    const/4 v1, 0x2

    new-instance v0, LX/0a7N;

    invoke-direct {v0, v5, v1}, LX/0a7N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Iwh;

    iget-object v1, v6, LX/0mxa;->A03:LX/0aQV;

    if-nez v1, :cond_15

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0xa4ac8c4

    const-string v0, "createFeedRequest"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    sget-object v21, LX/06Rb;->A08:LX/06Rb;

    const v20, 0x30068

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "Sending Main Feed Request, NOT primed. SessionID was null."

    sget-object v11, LX/0kmk;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0gFN;->A00:LX/0oFr;

    const-string v0, "FeedPriming + "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xea3228

    invoke-virtual {v2, v0, v1}, LX/0oFr;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0NHy;->A00:LX/0NHy;

    iget-object v7, v6, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0NHy;->A01(Lcom/instagram/common/session/UserSession;)LX/0GD7;

    move-result-object v5

    iget-object v0, v6, LX/0mxa;->A04:LX/0b8P;

    move-object/from16 v25, v0

    const/4 v9, 0x0

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fcf000459d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fcf00031d1bL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c750006480bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v13, LX/08AV;

    move-object/from16 v0, v18

    invoke-direct {v13, v0, v12, v2, v3}, LX/08AV;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    :goto_1
    new-instance v12, LX/03SM;

    invoke-direct {v12, v0}, LX/03SM;-><init>(Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    iget-object v9, v5, LX/0GD7;->A01:Ljava/lang/String;

    :cond_3
    move-object/from16 v17, v24

    sget-object v15, LX/06cy;->A00:LX/06cy;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/03SK;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    new-instance v5, LX/03SK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/03SK;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/03SK;->A02:LX/06Rb;

    iput-object v13, v5, LX/03SK;->A03:LX/08AV;

    iput-object v10, v5, LX/03SK;->A01:LX/0Iwh;

    iput-object v15, v5, LX/03SK;->A0A:Ljava/util/Map;

    iput-object v15, v5, LX/03SK;->A09:Ljava/util/Map;

    iput-object v14, v5, LX/03SK;->A07:Ljava/lang/String;

    iput v11, v5, LX/03SK;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v5, LX/03SK;->A06:Ljava/lang/String;

    iput-object v12, v5, LX/03SK;->A04:LX/03SM;

    iput-object v9, v5, LX/03SK;->A05:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/03SK;->A0B:Ljava/util/Set;

    iput-boolean v1, v5, LX/03SK;->A0C:Z

    goto :goto_2

    :cond_4
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v13, LX/08AV;

    move-object/from16 v0, v18

    invoke-direct {v13, v0, v12, v2, v3}, LX/08AV;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v0, v25

    iget-object v9, v0, LX/0b8P;->A00:LX/0Zfn;

    const-wide v0, 0x82026c0001069fL

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v16

    move-object/from16 v0, v25

    iget-object v9, v0, LX/0b8P;->A02:LX/0ilL;

    iget-object v10, v5, LX/03SK;->A02:LX/06Rb;

    iget-object v12, v9, LX/0ilL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/06Rb;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81070500012521L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v11, v9, LX/0ilL;->A03:LX/08a9;

    const/16 v0, 0x23

    new-instance v13, LX/0961;

    invoke-direct {v13, v0, v5, v9}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/08a9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/03SK;->A02:LX/06Rb;

    invoke-virtual {v0}, LX/06Rb;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v5, LX/03SK;->A09:Ljava/util/Map;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/03SK;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/03SK;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_7
    invoke-static {v12, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x830705000002faL

    invoke-static {v11, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "pull_to_refresh,warm_start_fetch,pill_refresh,auto_refresh,cold_start_fetch"

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_c

    aget-object v1, v13, v11

    invoke-static {v10, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v1, v0}, LX/0Iqu;->A00(Lcom/instagram/common/session/UserSession;Z)LX/04np;

    move-result-object v14

    iget-object v1, v5, LX/03SK;->A02:LX/06Rb;

    const/4 v12, 0x0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_b

    new-instance v10, LX/0lB5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_6
    iget-object v9, v11, LX/08a9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x82083d008d1283L

    invoke-static {v15, v9, v4, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v16

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x82083d008c1282L

    invoke-static {v15, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_b
    move-object v10, v12

    goto :goto_6

    :goto_7
    move-object v12, v0

    goto/16 :goto_b

    :cond_c
    iget-object v11, v9, LX/0ilL;->A02:LX/08a8;

    const/16 v0, 0x24

    new-instance v12, LX/0961;

    invoke-direct {v12, v0, v5, v9}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "feed/timeline/"

    iget-object v1, v11, LX/08a8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/03SK;->A02:LX/06Rb;

    invoke-virtual {v0}, LX/06Rb;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v5, LX/03SK;->A09:Ljava/util/Map;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/03SK;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/03SK;->A05:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v1, v0}, LX/0Iqu;->A00(Lcom/instagram/common/session/UserSession;Z)LX/04np;

    move-result-object v14

    iget-object v10, v11, LX/08a8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/03SK;->A02:LX/06Rb;

    invoke-virtual {v0}, LX/06Rb;->A01()Z

    move-result v13

    invoke-static {v10, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8108ba00013318L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/09vp;

    invoke-direct {v1, v10, v11, v13}, LX/09vp;-><init>(Lcom/instagram/common/session/UserSession;LX/08a8;Z)V

    :goto_9
    sget-object v13, LX/04Wp;->A00:LX/04Wp;

    new-instance v15, LX/04nm;

    invoke-direct {v15, v10}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0ohL;

    invoke-direct {v0, v13}, LX/0ohL;-><init>(LX/10z8;)V

    new-instance v13, LX/0XLh;

    invoke-direct {v13, v14, v0, v15, v8}, LX/04nt;-><init>(LX/04np;LX/03uB;LX/06ci;Z)V

    move/from16 v0, v16

    iput v0, v13, LX/0XLh;->A00:I

    iput-object v1, v13, LX/0XLh;->A01:LX/10rz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0PjO;

    invoke-direct {v1, v13, v0}, LX/0PjO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x2

    invoke-static {v10, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v9, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/0961;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06mh;

    iget-object v1, v11, LX/08a8;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/08a8;->A03:LX/04lp;

    invoke-static {v1, v9, v10, v5, v0}, LX/07VA;->A00(Landroid/content/Context;LX/06mj;Lcom/instagram/common/session/UserSession;LX/03SK;LX/04lp;)V

    :goto_a
    invoke-virtual {v9}, LX/06mi;->A0J()LX/04og;

    move-result-object v9

    new-instance v1, LX/0Xzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aQV;->A00:LX/03SK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0Xzq;->A00:LX/06mp;

    goto/16 :goto_c

    :cond_f
    iget-object v0, v11, LX/08a8;->A03:LX/04lp;

    invoke-static {v1, v9, v10, v5, v0}, LX/07Vz;->A00(Landroid/content/Context;LX/06mj;Lcom/instagram/common/session/UserSession;LX/03SK;LX/04lp;)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    :goto_b
    const v1, 0x74b15ff1

    new-instance v0, LX/0YJg;

    invoke-direct {v0, v9, v1, v8}, LX/0YJg;-><init>(LX/0NuT;IZ)V

    invoke-virtual {v13, v0}, LX/0961;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YJg;

    add-int/lit8 v0, v16, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0YJg;->A03:Ljava/lang/Integer;

    iput-object v12, v13, LX/0YJg;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "feed/timeline/"

    iput-object v0, v13, LX/06mj;->A0H:Ljava/lang/String;

    iput-object v10, v13, LX/0YJg;->A02:LX/0lB5;

    iget-object v0, v5, LX/03SK;->A02:LX/06Rb;

    invoke-virtual {v0}, LX/06Rb;->A01()Z

    move-result v10

    iget-object v12, v11, LX/08a9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8108ba00013318L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v17, LX/09vq;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v10}, LX/09vq;-><init>(LX/08a9;Z)V

    :cond_12
    sget-object v1, LX/04Wp;->A00:LX/04Wp;

    new-instance v10, LX/04nm;

    invoke-direct {v10, v12}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0ohL;

    invoke-direct {v0, v1}, LX/0ohL;-><init>(LX/10z8;)V

    new-instance v1, LX/0mps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mps;->A02:LX/03uB;

    iput-object v10, v1, LX/0mps;->A03:LX/06ci;

    iput-boolean v8, v1, LX/0mps;->A06:Z

    iput-boolean v4, v1, LX/0mps;->A05:Z

    iput-object v14, v1, LX/0mps;->A01:LX/04np;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mps;->A00:LX/10rz;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0mps;->A04:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mpr;

    invoke-direct {v0, v1}, LX/0mpr;-><init>(LX/0mps;)V

    iput-object v0, v13, LX/0YJg;->A01:LX/1a01;

    iget-object v1, v11, LX/08a9;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/08a9;->A03:LX/04lp;

    invoke-static {v1, v13, v9, v5, v0}, LX/07Vz;->A00(Landroid/content/Context;LX/06mj;Lcom/instagram/common/session/UserSession;LX/03SK;LX/04lp;)V

    invoke-virtual {v13}, LX/0YJg;->A0J()LX/0sfP;

    move-result-object v9

    new-instance v1, LX/0Xzt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aQV;->A00:LX/03SK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0Xzt;->A00:LX/0sfP;

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v9, "ranking_session_id"

    iget-object v5, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v0, v19

    invoke-static {v5, v9, v0}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v10

    const-string v5, "feed_request_id"

    iget-object v0, v1, LX/0aQV;->A00:LX/03SK;

    iget-object v9, v0, LX/03SK;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v9}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v5, "feed_priming_has_priming"

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v5}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v5, "feed_priming_file_found"

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v5}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v5, "feed_priming_file_size"

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v5, "feed_priming_file_can_read"

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v5}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v5, "feed_priming_packets_sent_count"

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v11}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v0

    const-string v5, "feed_priming_destination_success_count"

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    new-instance v2, LX/0tzn;

    invoke-direct {v2, v7, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YDP;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YDP;

    iput-object v9, v2, LX/0YDP;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0YDP;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0YDP;->A01:Ljava/lang/Integer;

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x616ea9f7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    throw v1

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1582c90b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    iput-object v1, v6, LX/0mxa;->A03:LX/0aQV;

    :cond_15
    instance-of v0, v1, LX/0Xzt;

    if-eqz v0, :cond_16

    invoke-static {v6, v8}, LX/0mxa;->A06(LX/0mxa;Z)V

    check-cast v1, LX/0Xzt;

    iget-object v2, v1, LX/0Xzt;->A00:LX/0sfP;

    new-instance v1, LX/09vt;

    invoke-direct {v1, v6}, LX/09vt;-><init>(LX/0mxa;)V

    iget-object v0, v6, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v9

    const-string v15, "main_feed"

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v16, 0x5460

    move-object/from16 v10, v22

    move-object v11, v1

    move-object/from16 v12, v24

    move-object v13, v2

    move-object v14, v12

    move/from16 v18, v8

    invoke-static/range {v9 .. v18}, LX/05rq;->A00(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;LX/0sfP;Ljava/lang/String;JZ)V

    goto :goto_e

    :cond_16
    instance-of v0, v1, LX/0Xzq;

    if-eqz v0, :cond_17

    invoke-static {v6, v4}, LX/0mxa;->A06(LX/0mxa;Z)V

    check-cast v1, LX/0Xzq;

    iget-object v2, v1, LX/0Xzq;->A00:LX/06mp;

    const/16 v0, 0xb

    new-instance v1, LX/04Nu;

    invoke-direct {v1, v6, v0}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v9

    const-string v15, "main_feed"

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v16, 0x5460

    move-object/from16 v10, v22

    move-object v11, v1

    move-object/from16 v12, v24

    move-object v13, v2

    move-object v14, v12

    move/from16 v18, v8

    invoke-static/range {v9 .. v18}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_17
    :goto_e
    :try_start_9
    monitor-exit v23

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v23

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x260f8e94

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_18
    throw v1

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x55c670d3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_19
    const v0, 0x3c0c2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Xi9;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0Xi9;-><init>(LX/0XId;)V

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ox;->Gos(LX/02xA;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0XId;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LWW;

    invoke-direct {v1, v2}, LX/0LWW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0dqo;->A00(Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0LWW;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0M(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4cd304e8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1521befd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1b
    throw v1
.end method


# virtual methods
.method public final Esn(LX/01tV;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/01tV;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XId;->A01:LX/06hm;

    new-instance v0, LX/0mrr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/06ic;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/01tV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XId;->A01:LX/06hm;

    new-instance v0, LX/0mrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final Eso(LX/01tT;)V
    .locals 7

    iget-object v0, p0, LX/0XId;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0XId;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d50051396dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XId;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d500783980L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209d5008015cfL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0XId;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0XId;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0XId;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0XId;->A00(LX/0XId;)V

    return-void
.end method
