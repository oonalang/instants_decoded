.class public final LX/0a8y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;J)LX/0TGC;
    .locals 11

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_a

    sget-object v2, LX/0hBj;->A00:LX/0hBj;

    const-class v0, LX/0XDG;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XDG;

    iget-object v7, v4, LX/0XDG;->A00:Landroid/util/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v4, LX/0XDG;->A01:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    iget-object v5, v4, LX/0XDG;->A02:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v4, v6

    const/4 v0, 0x3

    if-ge v4, v0, :cond_9

    const/4 v4, 0x1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v3, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v1, LX/0TGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TGC;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0TGC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TGC;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-enter v2

    :try_start_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v4, :cond_4

    sub-int/2addr v0, v4

    invoke-static {v3, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-enter v2

    :try_start_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v4, :cond_7

    sub-int/2addr v0, v4

    invoke-static {v3, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_6
    invoke-static {v10}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v4, :cond_8

    sub-int/2addr v0, v4

    invoke-static {v3, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    monitor-exit v2

    throw v1

    :cond_9
    :goto_5
    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_a
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;JZ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v3

    sget-object v2, LX/0Zpj;->A19:LX/0Zpj;

    new-instance v1, LX/0QMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0QMQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, p0}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/0vim;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/0ob2;->A1C(J)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v2

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_see_all_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3b8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p1, v0, p3}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-static {v1, v0, p4, p5}, LX/0879;->A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {p0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A1E:LX/0Zpj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, p0}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0ob2;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0ob2;->A2M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0TGC;LX/0Zpj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    invoke-static/range {p0 .. p0}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v1

    sget-object v0, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v0}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v19

    sget-object v4, LX/0Zly;->A04:LX/0Zly;

    const/4 v10, 0x0

    move-object v9, v10

    new-instance v16, LX/0TQy;

    invoke-direct/range {v16 .. v16}, LX/0TQy;-><init>()V

    new-instance v15, LX/0Th3;

    move-object/from16 v18, p2

    move-object/from16 v17, v4

    move-object/from16 v21, v20

    move-object/from16 v23, v10

    move/from16 p0, v0

    invoke-direct/range {v15 .. v24}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p1

    iget-object v6, v2, LX/0TGC;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0TGC;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0TGC;->A02:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object/from16 v10, p4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, LX/0YMd;

    move-object v11, v9

    invoke-direct/range {v3 .. v14}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v2, LX/0Ti8;

    move-object v4, v15

    move-object v5, v9

    move-object v6, v9

    move v7, v0

    move v8, v0

    invoke-direct/range {v2 .. v8}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v2}, LX/14xn;->FLX(LX/0Ti8;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0S7J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, p2}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0S7J;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x52

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v4, v1}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {p2, p4, p5}, LX/0a8y;->A00(Lcom/instagram/common/session/UserSession;J)LX/0TGC;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Zpj;->A1A:LX/0Zpj;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, p3, v0}, LX/0a8y;->A03(Lcom/instagram/common/session/UserSession;LX/0TGC;LX/0Zpj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3}, LX/0ob2;->A1R(Ljava/lang/String;)V

    goto :goto_0
.end method
