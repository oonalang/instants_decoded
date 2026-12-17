.class public final LX/0zim;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zim;->$t:I

    iput-object p1, p0, LX/0zim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0zim;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8u;

    iget-object v0, v0, LX/0F8u;->A0A:LX/0E4q;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_0
    iget-object v0, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x43

    invoke-static {v0}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iget-object v4, v0, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/088U;->A02:LX/0FLI;

    iget-object v1, v0, LX/0FLI;->A00:LX/0Ajb;

    instance-of v0, v1, LX/0L9h;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0L9h;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0L9h;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Kte;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kte;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0JiR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hvs;

    move-result-object v0

    iget-object v0, v0, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Kte;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xfa

    new-instance v14, LX/0iHM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5265c00

    new-instance v4, LX/0dYO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0dYO;->A02:J

    iput v3, v4, LX/0dYO;->A00:I

    new-instance v2, LX/0Wti;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Wti;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4f

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v2, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Wti;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0dYO;->A04:LX/0Wti;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0dYO;->A07:Ljava/util/Map;

    iput-object v5, v4, LX/0dYO;->A03:Lcom/instagram/common/session/UserSession;

    iput v3, v4, LX/0dYO;->A01:I

    sget-object v2, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;->A00:LX/0paS;

    const/16 v0, 0x83

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v5}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    iput-object v3, v4, LX/0dYO;->A06:Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    check-cast v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;

    iget-object v0, v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;->A00:LX/0big;

    if-eqz v0, :cond_2

    iget-object v0, v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;->A00:LX/0big;

    :goto_1
    iput-object v0, v4, LX/0dYO;->A05:LX/0big;

    iget-object v1, v4, LX/0dYO;->A07:Ljava/util/Map;

    invoke-virtual {v4}, LX/0dYO;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0iHM;->A00:LX/0dYO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_2
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;->A00:LX/0big;

    if-nez v0, :cond_3

    new-instance v2, LX/0big;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0big;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0E3E;

    invoke-direct {v0, v2, v1}, LX/0E3E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0big;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;->A00:LX/0big;

    :cond_3
    iget-object v0, v3, Linstagram/features/stories/persistence/room/UserReelMediaDatabase_Impl;->A00:LX/0big;

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v1, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v2, 0x57

    new-instance v22, LX/0oiz;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v21, LX/0wcA;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v20, LX/0Adl;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v12, LX/0oj0;

    invoke-direct {v12, v1, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v11, LX/0Adt;

    invoke-direct {v11, v1, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v2, 0x3c

    new-instance v19, LX/0AJo;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v18, LX/0Spf;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xf

    new-instance v10, LX/0lfl;

    invoke-direct {v10, v1, v15}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0Svh;

    invoke-direct {v9, v1, v0}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v8, LX/0owd;

    invoke-direct {v8, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v17, LX/0ks0;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v16, LX/0ks0;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v7, LX/0pGb;

    invoke-direct {v7, v13, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v6, LX/0ogB;

    invoke-direct {v6, v12, v0}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    new-instance v4, LX/0lOl;

    invoke-direct {v4, v13, v5}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x164

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0bRM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bRM;

    const/16 v0, 0x15

    new-instance v2, LX/0lOl;

    invoke-direct {v2, v13, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0pcX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0pcX;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0pcX;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0pcX;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0pcX;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0pcX;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, LX/0pcX;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LX/0pcX;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/0pcX;->A0L:LX/10AB;

    iput-object v6, v14, LX/0pcX;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/0pcX;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/0pcX;->A02:LX/0bRM;

    iput-object v2, v14, LX/0pcX;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0pcX;->A05:LX/14dz;

    new-instance v6, LX/10Gz;

    invoke-direct {v6, v14, v5}, LX/10Gz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/10Xz;

    invoke-direct {v5, v14, v0}, LX/10Xz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ks0;

    invoke-direct {v4, v13, v15}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ks0;

    invoke-direct {v3, v13, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0ks0;

    invoke-direct {v2, v13, v0}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x3

    new-instance v0, LX/0pIh;

    move-object/from16 v24, v13

    move-object/from16 v25, v21

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09tg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09tg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/09tg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/09tg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/09tg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09tg;->A06:LX/10AB;

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/09tg;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0pcX;->A03:LX/09tg;

    invoke-static/range {v16 .. v16}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0pcX;->A06:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/10Gz;

    invoke-direct {v0, v14, v1}, LX/10Gz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0pcX;->A07:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Onl;

    invoke-direct {v0, v14, v1}, LX/0Onl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0pcX;->A00:LX/0Onl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_4
    iget-object v0, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    sget-object v3, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/0pMN;

    iget-object v2, v0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7a

    goto :goto_2

    :pswitch_5
    sget-object v3, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/0pMN;

    iget-object v0, v1, LX/0zim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x66

    :goto_2
    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-virtual {v0}, Lcom/instagram/flashcache/persistence/MediaDatabase;->A0S()Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v14

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
