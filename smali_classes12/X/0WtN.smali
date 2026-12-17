.class public final LX/0WtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ax;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method private final A00(Landroid/content/Context;LX/0ME3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    sget-object v5, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "kicked_off_"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_prefetch entry_point_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const-string v0, "STORIES_VIEWER_MENTION"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "profile"

    const/16 v23, 0x1

    const/4 v0, 0x0

    move/from16 v1, v23

    invoke-virtual {v5, v3, v4, v1}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_18

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v24, p0

    move-object/from16 v1, p4

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v2, 0x2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    if-eq v3, v2, :cond_7

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    const/4 v0, 0x5

    if-ne v3, v0, :cond_18

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "TOUCH_DOWN"

    goto :goto_0

    :cond_1
    const-string v0, "APP_START"

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz p5, :cond_3

    const-string/jumbo v2, "self_"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move/from16 v2, v23

    if-ne v4, v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_4
    :goto_1
    move-object/from16 v2, v24

    iget-object v2, v2, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    move-object/from16 v2, v24

    iget-object v4, v2, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A0Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "/"

    invoke-static {v5, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0254;->A12()V

    invoke-static {}, LX/0254;->A12()V

    sget-object v11, LX/0WFb;->A00:LX/0WFb;

    new-instance v2, LX/04nl;

    invoke-direct {v2, v4}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v14, 0x70

    new-instance v5, LX/0WcB;

    move-object v10, v5

    move-object v12, v2

    move-object v13, v9

    move v15, v0

    move/from16 v16, v23

    invoke-direct/range {v10 .. v16}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    const v2, 0x3eb8691

    new-instance v6, LX/0SIc;

    invoke-direct {v6, v4, v2, v0}, LX/0SIc;-><init>(LX/08fd;IZ)V

    invoke-static {v6}, LX/0254;->A1K(LX/06mc;)V

    iput-object v8, v6, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v8, v6, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v7, v6, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v5, v6, LX/0SIc;->A01:LX/1Dfl;

    const-string v5, "X-IG-Accept-Hint"

    const-string v2, "feed"

    invoke-virtual {v6, v5, v2}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0337;->A1D(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "check_highlights_subtab_gating"

    invoke-virtual {v6, v2, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "entry_point"

    invoke-virtual {v6, v2, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0337;->A1C(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v11

    sget-object v2, LX/0RZG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v4}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v7

    sget-object v2, LX/0ME3;->A05:LX/0ME3;

    invoke-static {v2, v1}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0VpN;->A00:LX/0VpN;

    const-wide/16 v14, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v16}, LX/05rp;->A00(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;LX/0ouy;Ljava/lang/String;JZ)V

    return-void

    :sswitch_0
    const-string v2, "friends_list_user_row"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    const-string v3, "SELF_FRIENDS_LIST"

    goto/16 :goto_1

    :sswitch_1
    const/16 v2, 0x1aa

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "DIRECT_THREAD"

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "following_list_user_row"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    const-string v3, "SELF_FOLLOWING_LIST"

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "direct_thread_detail_page_avatar"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "DIRECT_THREAD_DETAILS"

    goto/16 :goto_1

    :sswitch_4
    const/16 v2, 0x2bb

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "SEARCH"

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A0Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "/"

    invoke-static {v5, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0254;->A12()V

    invoke-static {}, LX/0254;->A12()V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0WFb;->A00:LX/0WFb;

    invoke-static {v5, v2, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    iput-object v6, v5, LX/06mc;->A0H:Ljava/lang/String;

    move/from16 v2, v23

    invoke-static {v8, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v7, v5, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v6, v5, LX/06mc;->A0D:Ljava/lang/String;

    :cond_6
    invoke-static {v5, v4}, LX/0337;->A1D(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "check_highlights_subtab_gating"

    invoke-virtual {v5, v2, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0337;->A1C(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "entry_point"

    invoke-static {v5, v2, v3}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v10

    sget-object v2, LX/0RZG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v4}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v6

    sget-object v2, LX/0ME3;->A05:LX/0ME3;

    invoke-static {v2, v1}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0VpM;->A00:LX/0VpM;

    const-wide/16 v13, 0x0

    move-object v9, v8

    move-object v11, v8

    move/from16 v15, v23

    invoke-static/range {v6 .. v15}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void

    :cond_7
    const/4 v13, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string/jumbo v5, "is_profile_prefetch"

    if-eqz p7, :cond_b

    move-object/from16 v2, v24

    iget-object v11, v2, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    const v2, 0x120d9a84

    new-instance v4, LX/0SIc;

    invoke-direct {v4, v11, v2, v0}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v8}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v15, LX/0Unu;->A00:LX/0Unu;

    new-instance v9, LX/04nl;

    invoke-direct {v9, v11}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8109fe000b39eaL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8209fe000c15e8L

    invoke-static {v10, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const/16 v18, 0x38

    new-instance v2, LX/0WcB;

    move-object v14, v2

    move-object/from16 v16, v9

    move/from16 v19, v23

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v2, v4, LX/0SIc;->A01:LX/1Dfl;

    const-string/jumbo v2, "users/{user_id}/info_stream/"

    iput-object v2, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v2, "users/{user_id}/info/"

    iput-object v2, v4, LX/06mc;->A0D:Ljava/lang/String;

    const-string/jumbo v2, "user_info_stream_by_id"

    iput-object v2, v4, LX/06mc;->A0E:Ljava/lang/String;

    const-string/jumbo v2, "user_id"

    invoke-virtual {v4, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v2, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string v2, "entry_point"

    invoke-virtual {v4, v2, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "module"

    invoke-virtual {v4, v2, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v3

    move-object/from16 v2, v24

    iget-object v7, v2, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v3, "push_disabled"

    const-string/jumbo v2, "true"

    invoke-virtual {v4, v3, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v6, LX/0ME3;->A06:LX/0ME3;

    if-eqz v12, :cond_9

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8106b4000522dfL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    move/from16 v2, v23

    invoke-virtual {v4, v5, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    sget-object v6, LX/0ME3;->A07:LX/0ME3;

    :cond_9
    invoke-static {v8}, LX/0bO2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "X-IG-Accept-Hint"

    invoke-virtual {v4, v2, v3}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04xg;->A05:LX/04xg;

    iput-object v2, v4, LX/06mc;->A08:LX/04xg;

    invoke-virtual {v4}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v15

    invoke-static {v7}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v11

    invoke-static {v6, v1}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0VpN;->A00:LX/0VpN;

    const-wide/16 v18, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v20, v23

    invoke-static/range {v11 .. v20}, LX/05rp;->A00(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;LX/0ouy;Ljava/lang/String;JZ)V

    return-void

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_b
    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    move-object/from16 v2, v24

    iget-object v8, v2, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v3, v2, v8}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    const-string/jumbo v3, "users/{user_id}/info/"

    iput-object v3, v7, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v2, "user_id"

    invoke-virtual {v7, v2, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v2, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    sget-object v6, LX/0ME3;->A06:LX/0ME3;

    if-eqz v12, :cond_c

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8106b4000522dfL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v2, v23

    invoke-virtual {v7, v5, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    sget-object v6, LX/0ME3;->A07:LX/0ME3;

    :cond_c
    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v15

    invoke-static {v8}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v11

    invoke-static {v6, v1}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0VpM;->A00:LX/0VpM;

    const/16 v0, 0x8

    new-instance v14, LX/0IPu;

    invoke-direct {v14, v1, v11, v0}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v18, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v20, v23

    invoke-static/range {v11 .. v20}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void

    :cond_d
    new-instance v2, LX/0GyG;

    invoke-direct {v2, v1}, LX/0GyG;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, LX/0GyG;->A00:Ljava/lang/String;

    move-object/from16 v1, v24

    iget-object v3, v1, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06ie;

    invoke-direct {v2, v12}, LX/06ie;-><init>(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v1, "include_feed_video"

    invoke-virtual {v2, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "max_id"

    move-object/from16 v1, v22

    invoke-virtual {v2, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audience"

    invoke-virtual {v2, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v1, "sort_by_views"

    invoke-virtual {v2, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string/jumbo v4, "no_of_medias_in_each_chunk"

    move-object/from16 v1, v21

    invoke-virtual {v2, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "should_stream_response"

    invoke-virtual {v2, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string/jumbo v14, "use_defer"

    invoke-virtual {v6, v14, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v20, "use_defer_for_paging_info"

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v19, "use_stream"

    move-object/from16 v1, v19

    invoke-virtual {v6, v1, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v18, "initial_stream_count"

    move-object/from16 v1, v18

    invoke-virtual {v6, v4, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v17, "stream_use_customized_batch"

    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v9}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x24

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x10

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "enable_thumbnails_in_light_media"

    invoke-virtual {v7, v5, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x11

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "enable_audience_in_light_media"

    invoke-virtual {v7, v1, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "exclude_main_user_field"

    invoke-virtual {v7, v11, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "exclude_caption_user_field"

    invoke-virtual {v7, v13, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v16, "batch_defer_enabled"

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "data"

    invoke-virtual {v7, v2, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x81071b002d26dbL

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v6, v14, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x8106b4001122e4L

    invoke-static {v14, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x8106b4001022e3L

    invoke-static {v13, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x81071b002c26daL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    move-object/from16 v1, v19

    invoke-static {v6, v1, v2}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v9}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v9}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v18

    invoke-virtual {v6, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v9}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v10, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v5, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81071b003226dfL

    invoke-static {v4, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v2}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0haR;->A00:LX/0haR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ClipsProfileQuery"

    const-string/jumbo v6, "xdt_user_clips_graphql"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v3, v12}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-wide/32 v1, 0x36ee80

    invoke-virtual {v5, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v5, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_e
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81080600062c52L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0xd2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "true"

    invoke-virtual {v5, v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    const-string v2, "X-Bloks-Version-Id"

    const-string v1, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    invoke-virtual {v5, v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_f
    new-instance v6, LX/0njF;

    move/from16 v1, v23

    invoke-direct {v6, v1}, LX/0njF;-><init>(I)V

    invoke-static {v3}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v4

    const-string v1, "clips/user/"

    invoke-static {v1, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/32 v10, 0x36ee80

    new-instance v7, LX/0Q1O;

    move-object v9, v7

    move/from16 v12, v23

    move v13, v0

    move v14, v12

    invoke-direct/range {v9 .. v14}, LX/0Q1O;-><init>(JZZZ)V

    const/16 v2, 0x14

    new-instance v1, LX/0ovZ;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v22

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, LX/0jCJ;->A05(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    new-instance v3, LX/0GyG;

    invoke-direct {v3, v1}, LX/0GyG;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, LX/0GyG;->A00:Ljava/lang/String;

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v4, 0x25

    new-instance v3, LX/0ohV;

    move-object/from16 v1, v24

    invoke-direct {v3, v1, v4}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/06cy;

    invoke-direct {v4, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v24

    iget-object v7, v1, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ME3;->A04:LX/0ME3;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v19, :cond_15

    if-ne v2, v0, :cond_15

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810ca30010488fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    :goto_3
    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810ca300124891L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v9, 0x0

    if-eqz v13, :cond_11

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x830ba200040512L

    invoke-static {v5, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delayed_metadata"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v9, "DELAYED_METADATA"

    :cond_11
    :goto_4
    if-eqz v9, :cond_12

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810ba20005429aL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v14, 0x0

    :cond_13
    sget-object v6, LX/0QTN;->A00:LX/0RPC;

    const/4 v11, 0x0

    move v12, v0

    move/from16 v16, v15

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-virtual/range {v6 .. v18}, LX/0RPC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06eA;

    move-result-object v6

    move-object/from16 v14, p1

    if-eqz v19, :cond_16

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810ca300114890L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v5

    invoke-static {v3, v10}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0VnZ;

    move-object v12, v7

    move-object v13, v14

    move-object v14, v5

    move-object/from16 v15, v24

    move-object/from16 v16, v9

    move/from16 v17, v19

    invoke-direct/range {v12 .. v17}, LX/0VnZ;-><init>(Landroid/content/Context;LX/0jCJ;LX/0WtN;Ljava/lang/String;Z)V

    const-wide/32 v13, 0x2932e00

    new-instance v8, LX/0Q1O;

    move-object v12, v8

    move/from16 v15, v23

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0Q1O;-><init>(JZZZ)V

    const v0, 0x8b6c53f    # 1.1000099E-33f

    new-instance v10, LX/0JvY;

    invoke-direct {v10, v0}, LX/0JvY;-><init>(I)V

    invoke-virtual/range {v5 .. v11}, LX/0jCJ;->A05(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    const-string/jumbo v1, "sub_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v9, "SUB_LIST"

    goto :goto_4

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v1, 0x204116b400017aa1L    # 2.549064570683893E-153

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-virtual {v4}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    if-eqz v18, :cond_17

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/04oa;->A03:LX/04ob;

    const/4 v1, 0x2

    new-instance v2, LX/0A7o;

    invoke-direct {v2, v1, v6, v5}, LX/0A7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x2

    invoke-virtual {v4, v2, v1}, LX/04ob;->A01(Ljava/util/concurrent/Callable;I)LX/06FP;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v6

    invoke-static {v7}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v15

    invoke-static {v3, v10}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v5, LX/0IOI;

    move-object v13, v5

    move-object/from16 v16, v24

    invoke-direct/range {v13 .. v19}, LX/0IOI;-><init>(Landroid/content/Context;LX/05rg;LX/0WtN;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v2

    invoke-static {v3, v10}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0VpL;->A00:LX/0VpL;

    const-wide/16 v9, 0x0

    move-object v4, v11

    move-object v7, v11

    move-object v8, v1

    move/from16 v11, v23

    invoke-static/range {v2 .. v11}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void

    :cond_17
    invoke-static {v5, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v1

    goto :goto_5

    :cond_18
    return-void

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
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v14, p1

    move-object/from16 v3, p4

    invoke-static {v14, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    sget-object v0, LX/0ME3;->A06:LX/0ME3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105d100121c25L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ME3;->A04:LX/0ME3;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v16, p3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105d100191c28L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ME3;->A05:LX/0ME3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static/range {p2 .. p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105d100181c27L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ME3;->A08:LX/0ME3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ME3;

    invoke-virtual {v13, v0, v3, v2}, LX/0WtN;->A04(LX/0ME3;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "profile_clips"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105d100171c26L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ME3;->A03:LX/0ME3;

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x0

    iget-object v0, v13, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81165c0000799bL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v9, v13, LX/0WtN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0WtN;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v3, v9, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_6
    :goto_2
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_b

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :cond_7
    :goto_3
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, LX/0WtN;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0dAS;

    invoke-direct {v0, v13, v1}, LX/0dAS;-><init>(LX/0WtN;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v10, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    move-object v11, v8

    move-object v10, v1

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_b
    iget-object v0, v13, LX/0WtN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v10

    iget-object v9, v13, LX/0WtN;->A00:LX/06ax;

    sget-object v12, LX/02xu;->A04:LX/02xu;

    sget-object v11, LX/02xu;->A05:LX/02xu;

    sget-object v8, LX/02xu;->A0A:LX/02xu;

    sget-object v1, LX/02xu;->A08:LX/02xu;

    sget-object v0, LX/02xu;->A09:LX/02xu;

    filled-new-array {v12, v11, v8, v1, v0}, [LX/02xu;

    move-result-object v8

    const/4 v1, 0x0

    :cond_c
    aget-object v0, v8, v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v2, v0

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_c

    invoke-virtual {v10, v9, v6, v1}, LX/06fk;->A08(LX/06ax;II)V

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ME3;

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move/from16 v20, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, LX/0WtN;->A00(Landroid/content/Context;LX/0ME3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v3, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b4000a22e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca3000f488eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    sget-object v0, LX/0ME3;->A05:LX/0ME3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ME3;->A04:LX/0ME3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ME3;->A06:LX/0ME3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ME3;

    invoke-virtual {p0, v8, v10, v13}, LX/0WtN;->A04(LX/0ME3;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/0WtN;->A00(Landroid/content/Context;LX/0ME3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EPR;->A00:LX/0aCL;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, LX/0QBw;->A00(Z)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-static {v4}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v12

    new-instance v8, LX/0U0v;

    invoke-direct {v8, v6, v5, v5}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string v9, "com.bloks.www.ig.pro_dash.entry_point.hypercard"

    invoke-static/range {v7 .. v13}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_4
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0WtN;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0ME3;->A04:LX/0ME3;

    invoke-static {v0, p1}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05rg;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/0ME3;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v9, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v7, v6}, LX/05rh;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x384

    invoke-static {v4, v5, v0, v1}, LX/05rh;->A02(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ca300084889L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    invoke-virtual {v7, v6}, LX/05rh;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v5, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return v2

    :cond_1
    if-nez v8, :cond_0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ca300114890L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v0, 0xa8c0

    invoke-static {v5}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v6}, LX/0jCJ;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    return v2

    :cond_4
    sget-object v0, LX/0ME3;->A05:LX/0ME3;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v2

    :goto_2
    check-cast v2, LX/05rh;

    invoke-virtual {v2, v6}, LX/05rh;->A05(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v6}, LX/05rh;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v1, :cond_8

    const-wide/32 v0, 0xa8c0

    :goto_3
    invoke-static {v4, v5, v0, v1}, LX/05rh;->A02(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v2, v6}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v2

    goto :goto_2
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0WtN;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, LX/0WtN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/0WtN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v1

    iget-object v0, p0, LX/0WtN;->A00:LX/06ax;

    invoke-virtual {v1, v0}, LX/06fk;->A07(LX/06ax;)V

    :cond_0
    iget-object v0, p0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArN;

    iget-object v0, p0, LX/0WtN;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
