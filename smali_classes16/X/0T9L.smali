.class public final LX/0T9L;
.super LX/08mk;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/14dz;

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0T9L;)V
    .locals 27

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65581f13

    const-string v0, "HomecomingPrefetchTabsManager.prefetchTabs"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0T9L;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca005038efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x3fb47346

    const-string v0, "HomecomingPrefetchTabsManager.prefetchFeed"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    :try_start_1
    invoke-static {v4}, LX/0bMJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WxM;

    move-result-object v8

    const/16 v25, 0x0

    sget-object v22, LX/0WxM;->A0E:Ljava/lang/Object;

    monitor-enter v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v8, LX/0WxM;->A03:LX/0Z2M;

    if-nez v0, :cond_17

    iget-boolean v0, v8, LX/0WxM;->A0A:Z

    if-nez v0, :cond_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v10, 0x1

    iput-boolean v10, v8, LX/0WxM;->A0A:Z

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/05fl;->A00:I

    new-instance v24, LX/0m5A;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v10}, LX/0m5A;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/02gq;->A0Y:LX/02gp;

    const-string v2, "feed_seen_state"

    const/16 v23, 0x3

    new-instance v1, LX/0khl;

    move/from16 v0, v23

    invoke-direct {v1, v4, v0}, LX/0khl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M9k;

    iget-object v1, v8, LX/0WxM;->A03:LX/0Z2M;

    if-nez v1, :cond_15

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0xa4ac8c4

    const-string v0, "createFeedRequest"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    sget-object v21, LX/0bIs;->A08:LX/0bIs;

    const v20, 0x3c027

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "Sending Main Feed Request, NOT primed. SessionID was null."

    sget-object v7, LX/0iNk;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0aM9;->A00:LX/0moS;

    const-string v0, "FeedPriming + "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xea3228

    invoke-virtual {v2, v0, v1}, LX/0moS;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/0RLd;->A00:LX/0RLd;

    iget-object v9, v8, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/0RLd;->A01(Lcom/instagram/common/session/UserSession;)LX/0KWU;

    move-result-object v6

    iget-object v0, v8, LX/0WxM;->A04:LX/0PR2;

    move-object/from16 v26, v0

    const/4 v4, 0x0

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fac00045914L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fac00031cc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6400064748L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v14, LX/0cT0;

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v12, v2, v3}, LX/0cT0;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    :goto_1
    new-instance v13, LX/0GIc;

    invoke-direct {v13, v0}, LX/0GIc;-><init>(Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    const/4 v12, 0x1

    iget-object v4, v6, LX/0KWU;->A01:Ljava/lang/String;

    :cond_3
    move-object/from16 v17, v25

    sget-object v15, LX/06cw;->A00:LX/06cw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0DDw;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v7, LX/0DDw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0DDw;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0DDw;->A02:LX/0bIs;

    iput-object v14, v7, LX/0DDw;->A03:LX/0cT0;

    iput-object v11, v7, LX/0DDw;->A01:LX/0M9k;

    iput-object v15, v7, LX/0DDw;->A0A:Ljava/util/Map;

    iput-object v15, v7, LX/0DDw;->A09:Ljava/util/Map;

    iput-object v6, v7, LX/0DDw;->A07:Ljava/lang/String;

    iput v1, v7, LX/0DDw;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0DDw;->A06:Ljava/lang/String;

    iput-object v13, v7, LX/0DDw;->A04:LX/0GIc;

    iput-object v4, v7, LX/0DDw;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0DDw;->A0B:Ljava/util/Set;

    iput-boolean v12, v7, LX/0DDw;->A0C:Z

    goto :goto_2

    :cond_4
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v14, LX/0cT0;

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v12, v2, v3}, LX/0cT0;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v0, v26

    iget-object v4, v0, LX/0PR2;->A00:LX/0BAI;

    const-wide v0, 0x8202670001068aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v16, v4

    move-object/from16 v0, v26

    iget-object v4, v0, LX/0PR2;->A02:LX/0cdC;

    iget-object v6, v7, LX/0DDw;->A02:LX/0bIs;

    iget-object v12, v4, LX/0cdC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0bIs;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8106fb000124ccL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v6, v4, LX/0cdC;->A03:LX/0U4l;

    const/16 v0, 0x27

    new-instance v11, LX/0xb0;

    invoke-direct {v11, v0, v7, v4}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0U4l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0DDw;->A02:LX/0bIs;

    invoke-virtual {v0}, LX/0bIs;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0DDw;->A09:Ljava/util/Map;

    const-string/jumbo v0, "pagination_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/0DDw;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0DDw;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_7
    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8306fb000002eeL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v11, "pull_to_refresh,warm_start_fetch,pill_refresh,auto_refresh,cold_start_fetch"

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, ","

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v11, v12

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v11, :cond_c

    aget-object v13, v12, v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "all"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v4, v0}, LX/0SF2;->A00(Lcom/instagram/common/session/UserSession;Z)LX/04no;

    move-result-object v16

    iget-object v1, v7, LX/0DDw;->A02:LX/0bIs;

    const/4 v14, 0x0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_b

    new-instance v13, LX/0bPp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_6
    iget-object v4, v6, LX/0U4l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820834008d1254L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x820834008c1253L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v15, :cond_11

    goto :goto_7

    :cond_b
    move-object v13, v14

    goto :goto_6

    :goto_7
    move-object v14, v0

    goto/16 :goto_b

    :cond_c
    iget-object v11, v4, LX/0cdC;->A02:LX/0U3m;

    const/16 v0, 0x28

    new-instance v12, LX/0xb0;

    invoke-direct {v12, v0, v7, v4}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/0U3m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0DDw;->A02:LX/0bIs;

    invoke-virtual {v0}, LX/0bIs;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v7, LX/0DDw;->A09:Ljava/util/Map;

    const-string/jumbo v0, "pagination_source"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/0DDw;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0DDw;->A05:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v1, v0}, LX/0SF2;->A00(Lcom/instagram/common/session/UserSession;Z)LX/04no;

    move-result-object v14

    iget-object v6, v11, LX/0U3m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0DDw;->A02:LX/0bIs;

    invoke-virtual {v0}, LX/0bIs;->A01()Z

    move-result v13

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8108b1000132baL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0al2;

    invoke-direct {v1, v6, v11, v13}, LX/0al2;-><init>(Lcom/instagram/common/session/UserSession;LX/0U3m;Z)V

    :goto_9
    sget-object v13, LX/0Uox;->A00:LX/0Uox;

    new-instance v15, LX/04nl;

    invoke-direct {v15, v6}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0WbK;

    invoke-direct {v0, v13}, LX/0WbK;-><init>(LX/0Auo;)V

    new-instance v13, LX/0IQ2;

    invoke-direct {v13, v14, v0, v15, v10}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    move/from16 v0, v16

    iput v0, v13, LX/0IQ2;->A00:I

    iput-object v1, v13, LX/0IQ2;->A01:LX/0mcO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XAG;

    move/from16 v0, v23

    invoke-direct {v1, v13, v0}, LX/0XAG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x2

    invoke-static {v6, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v4, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/0xb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ma;

    iget-object v1, v11, LX/0U3m;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0U3m;->A03:LX/04ln;

    invoke-static {v1, v4, v7, v0}, LX/0axR;->A00(Landroid/content/Context;LX/06mc;LX/0DDw;LX/04ln;)V

    :goto_a
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    new-instance v1, LX/0WZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Z2M;->A00:LX/0DDw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0WZr;->A00:LX/06mj;

    goto/16 :goto_c

    :cond_f
    iget-object v0, v11, LX/0U3m;->A03:LX/04ln;

    invoke-static {v1, v4, v6, v7, v0}, LX/0axT;->A00(Landroid/content/Context;LX/06mc;Lcom/instagram/common/session/UserSession;LX/0DDw;LX/04ln;)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    :goto_b
    const v1, 0x74b15ff1

    new-instance v0, LX/0SIc;

    invoke-direct {v0, v4, v1, v10}, LX/0SIc;-><init>(LX/08fd;IZ)V

    invoke-virtual {v11, v0}, LX/0xb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SIc;

    add-int/lit8 v0, v12, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0SIc;->A03:Ljava/lang/Integer;

    iput-object v14, v11, LX/0SIc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v13, v11, LX/0SIc;->A02:LX/0bPp;

    iget-object v0, v7, LX/0DDw;->A02:LX/0bIs;

    invoke-virtual {v0}, LX/0bIs;->A01()Z

    move-result v12

    iget-object v13, v6, LX/0U4l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8108b1000132baL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v17, LX/0ali;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v12}, LX/0ali;-><init>(LX/0U4l;Z)V

    :cond_12
    sget-object v1, LX/0Uox;->A00:LX/0Uox;

    new-instance v12, LX/04nl;

    invoke-direct {v12, v13}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0WbK;

    invoke-direct {v0, v1}, LX/0WbK;-><init>(LX/0Auo;)V

    new-instance v1, LX/0WcB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WcB;->A02:LX/03dI;

    iput-object v12, v1, LX/0WcB;->A03:LX/06cg;

    iput-boolean v10, v1, LX/0WcB;->A06:Z

    iput-boolean v5, v1, LX/0WcB;->A05:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0WcB;->A01:LX/04no;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0WcB;->A00:LX/0mcO;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0WcB;->A04:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wbq;

    invoke-direct {v0, v1}, LX/0Wbq;-><init>(LX/0WcB;)V

    iput-object v0, v11, LX/0SIc;->A01:LX/1Dfl;

    iget-object v1, v6, LX/0U4l;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0U4l;->A03:LX/04ln;

    invoke-static {v1, v11, v4, v7, v0}, LX/0axT;->A00(Landroid/content/Context;LX/06mc;Lcom/instagram/common/session/UserSession;LX/0DDw;LX/04ln;)V

    invoke-virtual {v11}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v4

    new-instance v1, LX/0WZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Z2M;->A00:LX/0DDw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0WZu;->A00:LX/0ouy;

    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/06uR;->A00:LX/04Og;

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string/jumbo v6, "ranking_session_id"

    iget-object v4, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v0, v19

    invoke-static {v4, v6, v0}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v7

    const-string v4, "feed_request_id"

    iget-object v0, v1, LX/0Z2M;->A00:LX/0DDw;

    iget-object v6, v0, LX/0DDw;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v6}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v4, "feed_priming_has_priming"

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v4}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v4, "feed_priming_file_found"

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v4}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v4, "feed_priming_file_size"

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v4, "feed_priming_file_can_read"

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v4}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v4, "feed_priming_packets_sent_count"

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v11}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v4, "feed_priming_destination_success_count"

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    const/16 v0, 0x10

    new-instance v2, LX/0klA;

    invoke-direct {v2, v9, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wi4;

    invoke-virtual {v9, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wi4;

    iput-object v6, v2, LX/0Wi4;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Wi4;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Wi4;->A01:Ljava/lang/Integer;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1

    :goto_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1582c90b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    iput-object v1, v8, LX/0WxM;->A03:LX/0Z2M;

    :cond_15
    instance-of v0, v1, LX/0WZu;

    if-eqz v0, :cond_16

    invoke-static {v8, v10}, LX/0WxM;->A05(LX/0WxM;Z)V

    check-cast v1, LX/0WZu;

    iget-object v2, v1, LX/0WZu;->A00:LX/0ouy;

    new-instance v1, LX/0WbZ;

    invoke-direct {v1, v8}, LX/0WbZ;-><init>(LX/0WxM;)V

    iget-object v0, v8, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v11

    const-string v17, "main_feed"

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v18, 0x5460

    move-object/from16 v12, v24

    move-object v13, v1

    move-object/from16 v14, v25

    move-object v15, v2

    move-object/from16 v16, v14

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/05rp;->A00(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;LX/0ouy;Ljava/lang/String;JZ)V

    goto :goto_e

    :cond_16
    instance-of v0, v1, LX/0WZr;

    if-eqz v0, :cond_17

    invoke-static {v8, v5}, LX/0WxM;->A05(LX/0WxM;Z)V

    check-cast v1, LX/0WZr;

    iget-object v2, v1, LX/0WZr;->A00:LX/06mj;

    const/16 v0, 0x1d

    new-instance v1, LX/0IPx;

    invoke-direct {v1, v8, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v11

    const-string v17, "main_feed"

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v18, 0x5460

    move-object/from16 v12, v24

    move-object v13, v1

    move-object/from16 v14, v25

    move-object v15, v2

    move-object/from16 v16, v14

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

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
    monitor-exit v22

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v22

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    throw v1

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x55c670d3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_19
    const v0, 0x4c051

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0WN1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0WN1;-><init>(LX/0T9L;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ow;->GbD(LX/02wz;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0T9L;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RQD;

    invoke-direct {v1, v2}, LX/0RQD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0PZK;->A00(Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0RQD;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0M(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4cd304e8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1521befd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
.end method


# virtual methods
.method public final EdZ(LX/0TG8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T9L;->A01:LX/06hi;

    new-instance v0, LX/0mRF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/06hy;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0TG8;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T9L;->A01:LX/06hi;

    new-instance v0, LX/0mRG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final Eda(LX/0TG4;)V
    .locals 7

    iget-object v0, p0, LX/0T9L;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0T9L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca005138f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0T9L;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca00783902L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209ca00801591L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0T9L;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0T9L;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0T9L;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0T9L;->A00(LX/0T9L;)V

    return-void
.end method
