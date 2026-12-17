.class public abstract LX/0NHa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GzS;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IOl;
    .locals 15

    move-object/from16 v10, p2

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static/range {p3 .. p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    move/from16 v8, p5

    if-eqz p5, :cond_1

    if-nez p6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v14

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081139900096db8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_2

    move-object v10, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    invoke-static/range {p3 .. p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v6, LX/0NB3;->A06:LX/0NB3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static/range {p1 .. p1}, LX/0NHa;->A02(LX/08fd;)LX/0NB3;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :try_start_4
    iget-object v0, v6, LX/0NB3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    if-nez p5, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-object v0, v6, LX/0NB3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    iget-object v11, v6, LX/0NB3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, v6, LX/0NB3;->A00:Ljava/lang/Object;

    iget-object v7, v6, LX/0NB3;->A02:LX/14dz;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IOl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0IOl;->A07:Ljava/lang/String;

    iput-wide v2, v4, LX/0IOl;->A00:J

    iput-object v9, v4, LX/0IOl;->A08:Ljava/lang/String;

    iput-object p0, v4, LX/0IOl;->A02:LX/0GzS;

    iput-boolean v8, v4, LX/0IOl;->A0H:Z

    iput-object v10, v4, LX/0IOl;->A03:Ljava/lang/Long;

    iput-boolean v12, v4, LX/0IOl;->A0G:Z

    iput-wide v0, v4, LX/0IOl;->A01:J

    iput-object v11, v4, LX/0IOl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0IOl;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0IOl;->A0D:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0IOl;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0IOl;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0IOl;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0IOl;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0IOl;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/0IOl;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0IOl;->A0G:Z

    if-eqz v0, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v4, LX/0IOl;->A06:Ljava/lang/Object;

    if-ne v0, v5, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v3, v6, LX/0NB3;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v6}, LX/0NB3;->A01(LX/0NB3;)V

    iget-object v2, v4, LX/0IOl;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOl;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    :cond_4
    invoke-static {v0, v6}, LX/0NB3;->A00(LX/0IOl;LX/0NB3;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_6

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOl;

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    const/16 v0, 0x1e9

    invoke-static {v4, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0NB3;->A02(LX/0IOl;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v0, v4, LX/0IOl;->A06:Ljava/lang/Object;

    if-ne v0, v5, :cond_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-static {v4, v6}, LX/0NB3;->A00(LX/0IOl;LX/0NB3;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    return-object v14

    :cond_7
    return-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_2
    :cond_8
    return-object v14
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IOl;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/0NB3;->A06:LX/0NB3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, LX/0NHa;->A02(LX/08fd;)LX/0NB3;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v1, v0, LX/0NB3;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v0}, LX/0NB3;->A01(LX/0NB3;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_0
    return-object v2
.end method

.method public static A02(LX/08fd;)LX/0NB3;
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0opY;

    invoke-direct {v1, p0, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NB3;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NB3;

    return-object v0
.end method

.method public static final A03(LX/0HBn;LX/0HFL;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V
    .locals 7

    move-object v4, p5

    if-eqz p5, :cond_0

    :try_start_0
    iget-boolean v1, p5, LX/0IOl;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0NB3;->A06:LX/0NB3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p3}, LX/0NHa;->A02(LX/08fd;)LX/0NB3;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const/16 v2, 0xa

    new-instance v1, LX/0opR;

    move-object v6, p1

    move-object v5, p2

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p5, v1}, LX/0NB3;->A02(LX/0IOl;Lkotlin/jvm/functions/Function0;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static final A04(LX/0HBn;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V
    .locals 8

    move-object v7, p4

    if-eqz p4, :cond_0

    :try_start_0
    iget-boolean v1, p4, LX/0IOl;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0NB3;->A06:LX/0NB3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, LX/0NHa;->A02(LX/08fd;)LX/0NB3;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const/16 v4, 0x16

    new-instance v3, LX/0Sun;

    move-object v6, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, v3, v2, p4}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p4, v0}, LX/0NB3;->A02(LX/0IOl;Lkotlin/jvm/functions/Function0;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0IOl;Z)V
    .locals 7

    move-object v6, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v5, LX/0Ae4;->A06:LX/0Ae4;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v5, LX/0Ae4;->A03:LX/0Ae4;

    sget-object v3, LX/0HBn;->A02:LX/0HBn;

    :goto_0
    sget-object v4, LX/0HFL;->A05:LX/0HFL;

    const/4 v2, 0x0

    new-instance p0, LX/0DEp;

    invoke-direct {p0, v2, v2, v2}, LX/0DEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v3 .. v8}, LX/0NHa;->A03(LX/0HBn;LX/0HFL;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V

    if-nez p2, :cond_1

    sget-object v1, LX/0HBn;->A02:LX/0HBn;

    new-instance v0, LX/0DEp;

    invoke-direct {v0, v2, v2, v2}, LX/0DEp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v5, v6, v0, p1}, LX/0NHa;->A04(LX/0HBn;LX/0Ae4;Lcom/instagram/common/session/UserSession;LX/0DEp;LX/0IOl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A06(LX/0HBn;LX/0HFL;LX/0Ae4;LX/0DEp;LX/0IOl;)Z
    .locals 7

    iget-object v0, p4, LX/0IOl;->A0D:LX/14dz;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "instagram_organic_xbrowse_funnel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x38a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/0IOl;->A07:Ljava/lang/String;

    const-string v0, "funnel_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p4, LX/0IOl;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p4, LX/0IOl;->A02:LX/0GzS;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p4, LX/0IOl;->A00:J

    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    iget-object v1, p4, LX/0IOl;->A08:Ljava/lang/String;

    const-string v0, "reels_viewer_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/0IOl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, p4, LX/0IOl;->A01:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_since_click_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "comment_sheet_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0DEp;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, p3, LX/0DEp;->A00:Ljava/lang/Long;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0DEp;->A01:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stage_result"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-boolean v0, p4, LX/0IOl;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p4, LX/0IOl;->A03:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
