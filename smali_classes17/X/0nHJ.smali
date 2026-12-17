.class public final LX/0nHJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;J)LX/0cWQ;
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_6

    sget-object v1, LX/0vb9;->A00:LX/0vb9;

    const-class v0, LX/0iP0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iP0;

    iget-object v7, v5, LX/0iP0;->A00:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cWQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v8, v5, LX/0iP0;->A01:Landroid/util/LruCache;

    monitor-enter v8

    :try_start_0
    iget-object v4, v5, LX/0iP0;->A02:Ljava/util/HashMap;

    invoke-static {v6, v4}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v8, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v1, v2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const/4 v3, 0x1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v8

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    :try_start_1
    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0cWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cWQ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cWQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cWQ;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, p1, p2, v4}, LX/0nHJ;->A04(LX/0iP0;JZ)V

    return-object v1

    :cond_5
    const/4 v0, 0x1

    invoke-static {v5, p1, p2, v0}, LX/0nHJ;->A04(LX/0iP0;JZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-static {v5, p1, p2, v4}, LX/0nHJ;->A04(LX/0iP0;JZ)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    return-object v9
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;JZ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v3

    sget-object v2, LX/0bIb;->A19:LX/0bIb;

    new-instance v1, LX/0a29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0a29;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, p0}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/0nRO;->A1B(J)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shop_similar_see_all_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3c4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {p0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    sget-object v1, LX/0bIb;->A1E:LX/0bIb;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, p0}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0wfN;->A01(LX/0nRO;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0nRO;->A2M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0cWQ;LX/0bIb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    sget-object v0, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v0}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v18

    sget-object v3, LX/0b6O;->A04:LX/0b6O;

    const/4 v9, 0x0

    move-object v8, v9

    new-instance v15, LX/0XOs;

    invoke-direct {v15}, LX/0XOs;-><init>()V

    new-instance v14, LX/0XOR;

    move-object/from16 v17, p2

    move-object/from16 v16, v3

    move-object/from16 v20, v19

    move-object/from16 v22, v9

    move/from16 p0, v0

    invoke-direct/range {v14 .. v23}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0cWQ;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0cWQ;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0cWQ;->A02:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object/from16 v9, p4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v2, LX/0a7R;

    move-object v10, v8

    invoke-direct/range {v2 .. v13}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v2, v14, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    return-void
.end method

.method public static final A04(LX/0iP0;JZ)V
    .locals 5

    iget-object v4, p0, LX/0iP0;->A01:Landroid/util/LruCache;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0iP0;->A02:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    invoke-static {v2, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A05(LX/0bMw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, p2}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0bMw;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x27

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v3, v4, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {p2, p4, p5}, LX/0nHJ;->A00(Lcom/instagram/common/session/UserSession;J)LX/0cWQ;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0bIb;->A1A:LX/0bIb;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, p3, v0}, LX/0nHJ;->A03(Lcom/instagram/common/session/UserSession;LX/0cWQ;LX/0bIb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3}, LX/0nRO;->A1P(Ljava/lang/String;)V

    goto :goto_0
.end method
