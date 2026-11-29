.class public final LX/0bmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/03xd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method private final A00(Landroid/content/Context;LX/0QJ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    sget-object v5, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "kicked_off_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetch entry_point_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const-string v0, "STORIES_VIEWER_MENTION"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "profile"

    const/16 v23, 0x1

    const/4 v1, 0x0

    move/from16 v0, v23

    invoke-virtual {v5, v2, v4, v0}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v24, p0

    move-object/from16 v0, p4

    if-eqz v6, :cond_11

    const/4 v2, 0x1

    if-eq v6, v2, :cond_17

    const/4 v2, 0x2

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    if-eq v6, v2, :cond_a

    const/4 v2, 0x4

    if-eq v6, v2, :cond_3

    const/4 v0, 0x5

    if-ne v6, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "TOUCH_DOWN"

    goto :goto_0

    :cond_1
    const-string v0, "APP_START"

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz p5, :cond_4

    const-string v2, "self_"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move/from16 v2, v23

    if-ne v5, v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_5
    :goto_1
    move-object/from16 v2, v24

    iget-object v2, v2, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    move-object/from16 v2, v24

    iget-object v5, v2, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    const/4 v9, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "highlights"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "highlights_tray"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string v4, "/"

    invoke-static {v4, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v11, LX/0OY5;->A00:LX/0OY5;

    new-instance v2, LX/04nm;

    invoke-direct {v2, v5}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v14, 0x70

    new-instance v6, LX/0mps;

    move-object v10, v6

    move-object v12, v2

    move-object v13, v9

    move v15, v1

    move/from16 v16, v23

    invoke-direct/range {v10 .. v16}, LX/0mps;-><init>(LX/10z8;LX/06ci;Ljava/lang/Integer;IZZ)V

    const v2, 0x3eb8691

    new-instance v4, LX/0YJg;

    invoke-direct {v4, v5, v2, v1}, LX/0YJg;-><init>(LX/0NuT;IZ)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v8, v4, LX/06mj;->A0H:Ljava/lang/String;

    iput-object v8, v4, LX/06mj;->A0D:Ljava/lang/String;

    iput-object v7, v4, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-object v6, v4, LX/0YJg;->A01:LX/1a01;

    const-string v6, "X-IG-Accept-Hint"

    const-string v2, "feed"

    invoke-virtual {v4, v6, v2}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/00Y8;->A17(LX/06mj;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x157

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v2, "entry_point"

    invoke-virtual {v4, v2, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x25

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NdC;->A08(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x95

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0YJg;->A0J()LX/0sfP;

    move-result-object v11

    sget-object v2, LX/08gy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v5}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v7

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "story_highlights"

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0bcY;->A00:LX/0bcY;

    const-wide/16 v14, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v16}, LX/05rq;->A00(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;LX/0sfP;Ljava/lang/String;JZ)V

    return-void

    :sswitch_0
    const-string v2, "friends_list_user_row"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    const-string v3, "SELF_FRIENDS_LIST"

    goto/16 :goto_1

    :sswitch_1
    const/16 v2, 0x3c5

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v3, "DIRECT_THREAD"

    goto/16 :goto_1

    :sswitch_2
    const/16 v2, 0x73d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    const-string v3, "SELF_FOLLOWING_LIST"

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "direct_thread_detail_page_avatar"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v3, "DIRECT_THREAD_DETAILS"

    goto/16 :goto_1

    :sswitch_4
    const/16 v2, 0x390

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v3, "SEARCH"

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "highlights"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "highlights_tray"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    const-string v4, "/"

    invoke-static {v4, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OY5;->A00:LX/0OY5;

    invoke-virtual {v4, v2, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v8, v6, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v7, v6, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-object v8, v6, LX/06mj;->A0D:Ljava/lang/String;

    :cond_9
    invoke-static {v6, v5}, LX/00Y8;->A17(LX/06mj;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x157

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v4

    const/16 v2, 0x25

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NdC;->A08(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x95

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-virtual {v6, v2, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v11

    sget-object v2, LX/08gy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v5}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v7

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "story_highlights"

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0bcX;->A00:LX/0bcX;

    const-wide/16 v14, 0x0

    move-object v10, v9

    move-object v12, v9

    move/from16 v16, v23

    invoke-static/range {v7 .. v16}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    return-void

    :cond_a
    const/4 v13, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v7, v2, :cond_b

    const/4 v12, 0x1

    :cond_b
    const-string v7, "is_profile_prefetch"

    if-eqz p7, :cond_f

    move-object/from16 v2, v24

    iget-object v11, v2, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x120d9a84

    new-instance v6, LX/0YJg;

    invoke-direct {v6, v11, v2, v1}, LX/0YJg;-><init>(LX/0NuT;IZ)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v9}, LX/06mj;->A07(Ljava/lang/Integer;)V

    sget-object v15, LX/0NK5;->A00:LX/0NK5;

    new-instance v8, LX/04nm;

    invoke-direct {v8, v11}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810a09000b3a6eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x820a09000c1628L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const/16 v18, 0x38

    new-instance v2, LX/0mps;

    move-object v14, v2

    move-object/from16 v16, v8

    move/from16 v19, v23

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0mps;-><init>(LX/10z8;LX/06ci;Ljava/lang/Integer;IZZ)V

    iput-object v2, v6, LX/0YJg;->A01:LX/1a01;

    const-string v2, "users/{user_id}/info_stream/"

    iput-object v2, v6, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v2, 0x96

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06mj;->A0D:Ljava/lang/String;

    const-string v2, "user_info_stream_by_id"

    iput-object v2, v6, LX/06mj;->A0E:Ljava/lang/String;

    const-string v2, "user_id"

    invoke-virtual {v6, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v2, v6, LX/06mj;->A0A:Ljava/lang/Integer;

    const-string v2, "entry_point"

    invoke-virtual {v6, v2, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "module"

    invoke-virtual {v6, v2, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x1c078

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mz0;

    move-object/from16 v2, v24

    iget-object v5, v2, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0xe9

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "true"

    invoke-virtual {v6, v3, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v4, LX/0QJ7;->A06:LX/0QJ7;

    if-eqz v12, :cond_d

    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8106be00052331L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v2, v23

    invoke-virtual {v6, v7, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    sget-object v4, LX/0QJ7;->A07:LX/0QJ7;

    :cond_d
    invoke-static {v9}, LX/07iI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "X-IG-Accept-Hint"

    invoke-virtual {v6, v2, v3}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04xh;->A05:LX/04xh;

    iput-object v2, v6, LX/06mj;->A08:LX/04xh;

    invoke-virtual {v6}, LX/0YJg;->A0J()LX/0sfP;

    move-result-object v15

    invoke-static {v5}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v11

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0QJ7;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0bcY;->A00:LX/0bcY;

    const-wide/16 v18, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v20, v23

    invoke-static/range {v11 .. v20}, LX/05rq;->A00(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;LX/0sfP;Ljava/lang/String;JZ)V

    return-void

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v3, LX/03lV;->A00:LX/0NNz;

    move-object/from16 v2, v24

    iget-object v6, v2, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0NK5;->A00:LX/0NK5;

    invoke-virtual {v3, v2, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/16 v2, 0x96

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "user_id"

    invoke-virtual {v8, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v8, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v2, v8, LX/06mj;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0QJ7;->A06:LX/0QJ7;

    if-eqz v12, :cond_10

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8106be00052331L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v2, v23

    invoke-virtual {v8, v7, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    sget-object v5, LX/0QJ7;->A07:LX/0QJ7;

    :cond_10
    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v15

    invoke-static {v6}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v11

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0QJ7;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0bcX;->A00:LX/0bcX;

    const/4 v0, 0x2

    new-instance v14, LX/0N41;

    invoke-direct {v14, v2, v11, v0}, LX/0N41;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v18, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move/from16 v20, v23

    invoke-static/range {v11 .. v20}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    return-void

    :cond_11
    new-instance v2, LX/0CQJ;

    invoke-direct {v2, v0}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, LX/0CQJ;->A00:Ljava/lang/String;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v4, 0x20

    new-instance v2, LX/0Qbs;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v4}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/06dA;

    invoke-direct {v0, v2}, LX/06dA;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v24

    iget-object v6, v2, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v18, :cond_16

    if-ne v3, v1, :cond_16

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810cb500104959L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    :goto_3
    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810cb50012495bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    const/4 v8, 0x0

    if-eqz v12, :cond_12

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x830bb10004052eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "delayed_metadata"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v8, "DELAYED_METADATA"

    :cond_12
    :goto_4
    if-eqz v8, :cond_13

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810bb10005434aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    sget-object v5, LX/0TLL;->A00:LX/0VIb;

    const/4 v10, 0x0

    move v11, v1

    move v15, v14

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0VIb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06ed;

    move-result-object v5

    move-object/from16 v13, p1

    if-eqz v18, :cond_1a

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810cb50011495aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v4

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "graphql_profile_feed"

    invoke-static {v9, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/0bcA;

    move-object v11, v6

    move-object v12, v13

    move-object v13, v4

    move-object/from16 v14, v24

    move-object v15, v8

    move/from16 v16, v18

    invoke-direct/range {v11 .. v16}, LX/0bcA;-><init>(Landroid/content/Context;LX/0ld4;LX/0bmq;Ljava/lang/String;Z)V

    const-wide/32 v12, 0x2932e00

    new-instance v7, LX/0Sxx;

    move-object v11, v7

    move/from16 v14, v23

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Sxx;-><init>(JZZZ)V

    const v0, 0x8b6c53f    # 1.1000099E-33f

    new-instance v9, LX/0TaY;

    invoke-direct {v9, v0}, LX/0TaY;-><init>(I)V

    goto/16 :goto_5

    :cond_15
    const-string v2, "sub_list"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v8, "SUB_LIST"

    goto :goto_4

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    new-instance v2, LX/0CQJ;

    invoke-direct {v2, v0}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, LX/0CQJ;->A00:Ljava/lang/String;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/06ij;

    invoke-direct {v3, v12}, LX/06ij;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "include_feed_video"

    invoke-virtual {v3, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "max_id"

    move-object/from16 v2, v22

    invoke-virtual {v3, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audience"

    invoke-virtual {v3, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v2, "sort_by_views"

    invoke-virtual {v3, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v4, "no_of_medias_in_each_chunk"

    move-object/from16 v2, v21

    invoke-virtual {v3, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "should_stream_response"

    invoke-virtual {v3, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    const-string v14, "use_defer"

    invoke-virtual {v6, v14, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v20, "use_defer_for_paging_info"

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v19, "use_stream"

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v18, "initial_stream_count"

    move-object/from16 v2, v18

    invoke-virtual {v6, v4, v2}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v17, "stream_use_customized_batch"

    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v9}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x320

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x58

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x18

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xe5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xe4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x5a

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x59

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v16, "batch_defer_enabled"

    move-object/from16 v2, v16

    invoke-virtual {v7, v2, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "data"

    invoke-virtual {v7, v3, v2}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x810725002d272bL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x8106be00112336L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v13, v2}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x8106be00102335L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v11, v2}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810725002c272aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v3}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v9}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v2, v17

    invoke-virtual {v6, v2, v9}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v18

    invoke-virtual {v6, v3, v2}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v9}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v10, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v5, v8}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8107250032272fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v7, v2, v3}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v3

    iget-object v2, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v2, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Pqc;->A00:LX/0Pqc;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "ClipsProfileQuery"

    const-string v5, "xdt_user_clips_graphql"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v0, v12}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v5, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-virtual {v5, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    :cond_18
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81080f00062caeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0xc3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "true"

    invoke-virtual {v5, v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    const-string v3, "X-Bloks-Version-Id"

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    :cond_19
    new-instance v6, LX/0OyD;

    move/from16 v2, v23

    invoke-direct {v6, v2}, LX/0OyD;-><init>(I)V

    invoke-static {v0}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v4

    const-string v0, "clips/user/"

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/32 v10, 0x36ee80

    new-instance v7, LX/0Sxx;

    move-object v9, v7

    move v12, v2

    move v13, v1

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0Sxx;-><init>(JZZZ)V

    const/16 v2, 0x10

    new-instance v1, LX/0ja2;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v22

    move-object v10, v1

    :goto_5
    invoke-virtual/range {v4 .. v10}, LX/0ld4;->A05(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1a
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x204116db00017a16L    # 2.549153338777239E-153

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v17

    invoke-virtual {v0}, LX/06dA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    if-eqz v17, :cond_1b

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/04ob;->A03:LX/04oc;

    const/4 v0, 0x2

    new-instance v2, LX/0Pen;

    invoke-direct {v2, v0, v5, v4}, LX/0Pen;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v0}, LX/04oc;->A01(Ljava/util/concurrent/Callable;I)LX/06TC;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v8

    invoke-static {v6}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v14

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "graphql_profile_feed"

    invoke-static {v9, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v7, LX/0JZK;

    move-object v12, v7

    move-object/from16 v15, v24

    invoke-direct/range {v12 .. v18}, LX/0JZK;-><init>(Landroid/content/Context;LX/05rh;LX/0bmq;Ljava/lang/String;ZZ)V

    iget-object v0, v15, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v4

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0bcW;->A00:LX/0bcW;

    const-wide/16 v11, 0x0

    move-object v6, v10

    move-object v9, v10

    move-object v10, v0

    move/from16 v13, v23

    invoke-static/range {v4 .. v13}, LX/05rh;->A00(LX/05rh;LX/07sa;LX/06mr;LX/06mr;LX/06mp;LX/06mp;Ljava/lang/String;JZ)V

    return-void

    :cond_1b
    invoke-static {v4, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x75ce6808 -> :sswitch_4
        -0x3efb8266 -> :sswitch_3
        -0x3b244347 -> :sswitch_2
        -0x3262ba5b -> :sswitch_1
        0x58f97cbd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/0QJ7;->A06:LX/0QJ7;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d900121c6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0QJ7;->A04:LX/0QJ7;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d900191c6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QJ7;->A05:LX/0QJ7;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d900181c6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0QJ7;->A08:LX/0QJ7;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QJ7;

    invoke-virtual {p0, v7, v9, v12}, LX/0bmq;->A05(LX/0QJ7;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v12}, LX/0bmq;->A00(Landroid/content/Context;LX/0QJ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x371

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d900171c6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJ7;->A03:LX/0QJ7;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v3, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106be000a2333L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb5000f4958L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/0QJ7;->A05:LX/0QJ7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0QJ7;->A04:LX/0QJ7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0QJ7;->A06:LX/0QJ7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QJ7;

    invoke-virtual {p0, v6, p3, v11}, LX/0bmq;->A05(LX/0QJ7;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x0

    move-object v7, p2

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0bmq;->A00(Landroid/content/Context;LX/0QJ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/010f;->A00:LX/05sP;

    invoke-virtual {v1, v3, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x195

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0O(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YJa;->A01(Z)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0YJa;->A00()J

    move-result-wide v10

    new-instance v6, LX/0U1B;

    invoke-direct {v6, v3, v0, v0}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    const/16 v0, 0x263

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0n2k;->A03(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_4
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bmq;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "graphql_profile_feed"

    invoke-static {p1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05rh;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/0rFB;LX/06ew;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "user_info"

    invoke-static {p3, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v0

    const-wide/16 v4, 0x384

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, LX/05rq;->A08(LX/0rFB;LX/06ew;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    return v7
.end method

.method public final A05(LX/0QJ7;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QJ7;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v9, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/05ri;->A06(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v7, v4}, LX/05ri;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x384

    invoke-static {v2, v3, v0, v1}, LX/05ri;->A02(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb500084953L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    invoke-virtual {v7, v4}, LX/05ri;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    :cond_0
    return v6

    :cond_1
    if-nez v8, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb50011495aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v0, 0xa8c0

    invoke-static {v3}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v4}, LX/0ld4;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    return v6

    :cond_4
    sget-object v0, LX/0QJ7;->A05:LX/0QJ7;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v7

    :goto_3
    check-cast v7, LX/05ri;

    invoke-virtual {v7, v4}, LX/05ri;->A05(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7, v4}, LX/05ri;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_6

    const-wide/32 v0, 0xa8c0

    :goto_4
    invoke-static {v2, v3, v0, v1}, LX/05ri;->A02(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v7, v4}, LX/05ri;->A06(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v7

    goto :goto_3

    :cond_8
    return v5
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0bmq;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sde;

    iget-object v0, p0, LX/0bmq;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
