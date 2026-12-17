.class public final LX/0AsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AsQ;->$t:I

    iput-object p1, p0, LX/0AsQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 92

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0AsQ;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x22e0276b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArO;

    const v2, -0x69e26de9

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0ArO;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v7, "AR_EFFECT"

    new-instance v6, LX/04OI;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/04OI;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AIY;

    iget-object v3, v2, LX/0AIY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0ArO;->A00:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v0, 0x32cc092b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x548ef125

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x3c8aea3d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x53c1f347

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mq;

    new-instance v0, LX/0Enp;

    invoke-direct {v0, v2}, LX/0Enp;-><init>(LX/06Mq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, 0x2824909b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2f99ae93

    goto :goto_0

    :pswitch_1
    const v1, -0x3803fce5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArQ;

    const v2, -0x3b9d40cc

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06QH;

    iget-object v9, v3, LX/06QH;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04Rn;

    iget-object v4, v0, LX/0ArQ;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_2

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    :goto_1
    invoke-static/range {v20 .. v20}, LX/08pX;->A00(Ljava/lang/Integer;)Z

    move-result v14

    iget-boolean v15, v0, LX/0ArQ;->A01:Z

    invoke-static/range {v20 .. v20}, LX/08pX;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v11, v2, LX/04Rn;->A00:LX/02Lr;

    iget-object v12, v2, LX/04Rn;->A01:LX/07g4;

    iget-boolean v4, v2, LX/04Rn;->A06:Z

    iget-boolean v2, v2, LX/04Rn;->A05:Z

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/04Rn;->A00(LX/02Lr;LX/07g4;Ljava/lang/Integer;ZZZZ)LX/04Rn;

    move-result-object v2

    invoke-interface {v9, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v0, 0x54824149

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, 0x25f9a360

    goto/16 :goto_0

    :cond_1
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iget-object v4, v3, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/08pX;->A00(Ljava/lang/Integer;)Z

    move-result v5

    iget-object v11, v8, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v4

    iget-object v4, v4, LX/05i5;->A00:LX/0oaa;

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v12

    const-string v4, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v12, v4, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/06do;->apply()V

    if-eqz v5, :cond_4

    const-string v13, "ON"

    :goto_3
    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    const-string v12, "client_mutation_id"

    invoke-static {v15, v14, v12}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v15

    const-string v12, "setting"

    invoke-static {v15, v13, v12}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    const-string v13, "data"

    iget-object v12, v12, LX/06ic;->A00:LX/06ie;

    invoke-static {v15, v12, v13}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0Gon;->A00:LX/0Gon;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "SetThreadsUserPreferredReelsCrosspostSetting"

    const-string v15, "xcxp_set_threads_reels_crosspost_user_preference"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    sget-object v13, LX/06ap;->A00:LX/06ap;

    const v12, 0x54240c62

    invoke-virtual {v13, v12}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v12

    invoke-static {v12}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v14

    const/16 v13, 0x40

    new-instance v12, LX/0AHx;

    invoke-direct {v12, v15, v8, v4, v13}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v14}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v11}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v8

    if-nez v5, :cond_3

    iget-wide v4, v8, LX/04ko;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v11, 0x4e20

    add-long/2addr v4, v11

    cmp-long v11, v13, v4

    if-ltz v11, :cond_3

    iget-object v4, v8, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v12

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    const-string v11, "PREFERENCE_THREADS_REELS_CROSSPOST_SETTING_LAST_DISABLED_SECONDS"

    invoke-interface {v12, v11, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/06do;->apply()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v8, LX/04ko;->A00:J

    goto/16 :goto_1

    :cond_4
    const-string v13, "OFF"

    goto :goto_3

    :pswitch_2
    const v1, 0x4cf3ec27    # 1.27885624E8f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnS;

    const v2, -0x627d0618

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AnS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06QH;

    if-eqz v4, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {v3}, LX/06QH;->A03(LX/06QH;)V

    :cond_5
    iget-object v4, v3, LX/06QH;->A0D:LX/07qf;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Rn;

    iget-object v5, v0, LX/04Rn;->A00:LX/02Lr;

    iget-boolean v8, v0, LX/04Rn;->A04:Z

    iget-boolean v9, v0, LX/04Rn;->A03:Z

    iget-object v7, v0, LX/04Rn;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/04Rn;->A01:LX/07g4;

    iget-boolean v10, v0, LX/04Rn;->A06:Z

    invoke-static/range {v5 .. v11}, LX/04Rn;->A00(LX/02Lr;LX/07g4;Ljava/lang/Integer;ZZZZ)LX/04Rn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    const v0, 0x4a5e084e    # 3637779.5f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x5a1f43b6

    goto/16 :goto_0

    :cond_7
    iget-object v4, v3, LX/06QH;->A0D:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Rn;

    iget-object v5, v0, LX/04Rn;->A00:LX/02Lr;

    iget-boolean v8, v0, LX/04Rn;->A04:Z

    iget-boolean v9, v0, LX/04Rn;->A03:Z

    iget-object v7, v0, LX/04Rn;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/04Rn;->A01:LX/07g4;

    iget-boolean v10, v0, LX/04Rn;->A06:Z

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/04Rn;->A00(LX/02Lr;LX/07g4;Ljava/lang/Integer;ZZZZ)LX/04Rn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :pswitch_3
    const v1, -0x792be311

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArM;

    const v2, 0x6e7d3442

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Vv;

    iget-object v2, v2, LX/06Vv;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01G6;

    iget-object v2, v0, LX/0ArM;->A00:LX/0XWB;

    iget-boolean v0, v3, LX/01G6;->A07:Z

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/01G6;->A00(LX/0XWB;LX/01G6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/01G6;->A01(LX/01G6;Ljava/util/List;)V

    :goto_5
    const v0, 0x213034de

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x359c73fe

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/01G6;->A03:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_4
    const v0, -0x6d89e23e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x6737ac7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/056f;

    invoke-static {v0}, LX/056f;->A0D(LX/056f;)V

    invoke-static {v0}, LX/056f;->A0E(LX/056f;)V

    const v0, -0x1deb6d90

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x3c171a36

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7c95467a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x26e4dabe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/056f;

    invoke-static {v0}, LX/056f;->A0E(LX/056f;)V

    const v0, -0x49069145

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x76e3684f

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x6d063d84

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Anr;

    const v2, -0x37e2a588

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/056f;

    iget-object v2, v0, LX/0Anr;->A00:LX/02ZM;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, LX/0Anr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/056f;->A0F(LX/056f;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, -0x6f049d0c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x51029151

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5c2e1914

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x770acf9d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05NE;->A0t()V

    :cond_a
    const v0, 0x61242fe8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x7efc2686

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x4bfc1a29

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x48036c3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pj6;

    iget-object v8, v3, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    const/4 v10, 0x0

    invoke-static {v8, v10, v0}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v9

    iget-object v2, v9, LX/04FP;->A05:LX/0R0n;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    const/16 v11, 0x60

    invoke-static/range {v5 .. v11}, LX/0AJQ;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V

    invoke-static {v8}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v7

    iget v6, v9, LX/04FP;->A00:I

    iget-object v5, v2, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/04FP;->A0E:Ljava/lang/String;

    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "add_collaborators_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_collaborator_promo_banner"

    invoke-static {v2, v0, v5, v3, v6}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_b
    const v0, -0x35659fc

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x48463b81

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x302bfe86

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnJ;

    const v2, 0x29180cb0

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qp3;

    invoke-static {v3}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    :goto_6
    iget-object v0, v0, LX/0AnJ;->A00:LX/0R0n;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "direct_thread_theme_update_failed"

    const v0, 0x7f13274c

    invoke-static {v3, v2, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_c
    const v0, -0x40746349

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x61e36376

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_a
    const v1, -0x26202719

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0TmL;

    const v2, 0x65a6b1a2

    invoke-static {v0, v2}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qp3;

    iget-object v3, v4, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    :goto_7
    iget-object v0, v0, LX/0TmL;->A00:LX/0R0n;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_f

    const v0, 0x5926f832

    :goto_8
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x8f89ceb

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    const-string v0, "direct_thread_typing_indicator_update_failed"

    invoke-static {v2, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_10
    const v0, 0x60c7c7a2

    goto :goto_8

    :pswitch_b
    const v1, -0x1c713eb1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0TmL;

    const v2, -0x758c8b3e

    invoke-static {v0, v2}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/059a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0TmL;->A00:LX/0R0n;

    iget-object v0, v3, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_13

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "direct_thread_typing_indicator_update_failed"

    invoke-static {v2, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    const v0, 0x582870a3

    goto :goto_9

    :cond_13
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_11

    const v0, -0x53b2ea6e

    :goto_9
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x79453fb0

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x43838983

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x6f5b258f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05IJ;

    iget-object v0, v2, LX/05IJ;->A01:LX/0R0n;

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v0, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/05IJ;->A00:LX/06hi;

    if-nez v0, :cond_14

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v6, LX/0L4x;->A0J:LX/0L4x;

    const/4 v11, 0x1

    new-instance v5, LX/04se;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, LX/06hi;->A00(LX/06hy;)V

    :cond_15
    const v0, -0x65a3a82e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x4a09a47a

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x1d5423c1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Amv;

    const v2, 0xe3a22ad

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05IJ;

    iget-object v3, v4, LX/05IJ;->A01:LX/0R0n;

    if-eqz v3, :cond_16

    iget-object v2, v0, LX/0Amv;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v2}, LX/05IJ;->A3U(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    const v0, 0x5d1fc86

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6c7027f3

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x4a5f31a5    # 3656809.2f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Amz;

    const v2, 0x779e81c4

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v14

    iget-object v13, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v13, LX/05CV;

    iget-object v2, v13, LX/05CV;->A02:LX/04Rt;

    if-eqz v2, :cond_17

    iget-object v12, v2, LX/04Rt;->A0j:Ljava/util/Map;

    if-nez v12, :cond_18

    :cond_17
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    :cond_18
    iget-object v2, v13, LX/05CV;->A09:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v0, LX/0Amz;->A00:Ljava/lang/String;

    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v13, LX/05CV;->A02:LX/04Rt;

    if-eqz v15, :cond_19

    iget-object v11, v15, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, v15, LX/04Rt;->A0a:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v15, LX/04Rt;->A0A:I

    move/from16 v50, v0

    iget v0, v15, LX/04Rt;->A08:I

    move/from16 v51, v0

    iget-object v0, v15, LX/04Rt;->A0Z:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v91, v0

    iget-object v0, v15, LX/04Rt;->A0V:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v15, LX/04Rt;->A1D:Z

    move/from16 v64, v0

    iget-boolean v0, v15, LX/04Rt;->A1B:Z

    move/from16 v65, v0

    iget-boolean v0, v15, LX/04Rt;->A17:Z

    move/from16 v66, v0

    iget v0, v15, LX/04Rt;->A05:I

    move/from16 v52, v0

    iget v0, v15, LX/04Rt;->A0C:I

    move/from16 v53, v0

    iget-boolean v0, v15, LX/04Rt;->A16:Z

    move/from16 v67, v0

    iget-boolean v0, v15, LX/04Rt;->A10:Z

    move/from16 v68, v0

    iget-boolean v0, v15, LX/04Rt;->A13:Z

    move/from16 v69, v0

    iget-boolean v0, v15, LX/04Rt;->A0z:Z

    move/from16 v70, v0

    iget-boolean v0, v15, LX/04Rt;->A15:Z

    move/from16 v71, v0

    iget-boolean v0, v15, LX/04Rt;->A1A:Z

    move/from16 v72, v0

    iget-boolean v0, v15, LX/04Rt;->A0v:Z

    move/from16 v73, v0

    iget-boolean v0, v15, LX/04Rt;->A0w:Z

    move/from16 v74, v0

    iget-boolean v0, v15, LX/04Rt;->A0r:Z

    move/from16 v75, v0

    iget-boolean v0, v15, LX/04Rt;->A0q:Z

    move/from16 v76, v0

    iget-boolean v0, v15, LX/04Rt;->A19:Z

    move/from16 v77, v0

    iget-object v10, v15, LX/04Rt;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v9, v15, LX/04Rt;->A0g:Ljava/util/List;

    iget-object v8, v15, LX/04Rt;->A00:Ljava/util/List;

    iget-object v7, v15, LX/04Rt;->A0f:Ljava/util/List;

    iget-object v6, v15, LX/04Rt;->A0Q:LX/0DJ8;

    iget-object v0, v15, LX/04Rt;->A0c:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v0, v15, LX/04Rt;->A0x:Z

    move/from16 v78, v0

    iget-object v0, v15, LX/04Rt;->A0W:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v15, LX/04Rt;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v90, v0

    iget-boolean v0, v15, LX/04Rt;->A0y:Z

    move/from16 v79, v0

    iget-boolean v0, v15, LX/04Rt;->A12:Z

    move/from16 v80, v0

    iget-boolean v0, v15, LX/04Rt;->A18:Z

    move/from16 v81, v0

    iget v0, v15, LX/04Rt;->A09:I

    move/from16 v54, v0

    iget-object v0, v15, LX/04Rt;->A0G:LX/0Qp1;

    move-object/from16 v89, v0

    iget v0, v15, LX/04Rt;->A07:I

    move/from16 v55, v0

    iget-object v5, v15, LX/04Rt;->A0I:LX/0DOb;

    iget-boolean v0, v15, LX/04Rt;->A1C:Z

    move/from16 v82, v0

    iget-object v0, v15, LX/04Rt;->A0T:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget v0, v15, LX/04Rt;->A01:I

    move/from16 v56, v0

    iget-boolean v0, v15, LX/04Rt;->A0u:Z

    move/from16 v83, v0

    iget-object v4, v15, LX/04Rt;->A0h:Ljava/util/Map;

    iget-boolean v0, v15, LX/04Rt;->A0t:Z

    move/from16 v84, v0

    iget-boolean v0, v15, LX/04Rt;->A14:Z

    move/from16 v85, v0

    iget-object v0, v15, LX/04Rt;->A0F:LX/0IJg;

    move-object/from16 v88, v0

    iget v0, v15, LX/04Rt;->A03:I

    move/from16 v57, v0

    iget v0, v15, LX/04Rt;->A04:I

    move/from16 v58, v0

    iget v0, v15, LX/04Rt;->A06:I

    move/from16 v59, v0

    iget-object v0, v15, LX/04Rt;->A0i:Ljava/util/Map;

    move-object/from16 v47, v0

    iget v0, v15, LX/04Rt;->A02:I

    move/from16 v60, v0

    iget-object v0, v15, LX/04Rt;->A0X:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/04Rt;->A0Y:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v15, LX/04Rt;->A0S:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v15, LX/04Rt;->A0L:LX/04RI;

    move-object/from16 v23, v0

    iget-wide v2, v15, LX/04Rt;->A0D:J

    iget-object v0, v15, LX/04Rt;->A0d:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v15, LX/04Rt;->A0U:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v15, LX/04Rt;->A0O:LX/0DCS;

    move-object/from16 v26, v0

    iget-boolean v0, v15, LX/04Rt;->A11:Z

    move/from16 v86, v0

    iget-boolean v0, v15, LX/04Rt;->A0s:Z

    move/from16 v87, v0

    iget-object v0, v15, LX/04Rt;->A0M:LX/0DGu;

    move-object/from16 v22, v0

    iget v0, v15, LX/04Rt;->A0B:I

    move/from16 v21, v0

    iget-object v0, v15, LX/04Rt;->A0e:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/04Rt;->A0k:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v15, LX/04Rt;->A0H:LX/0DP7;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/04Rt;->A0P:LX/0DGv;

    move-object/from16 v17, v0

    iget-object v0, v15, LX/04Rt;->A0b:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v15, LX/04Rt;->A0N:LX/07Vb;

    invoke-static {v11, v10, v9, v8}, LX/011V;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v15}, LX/011V;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04Rt;

    move-object/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v44, v20

    move-object/from16 v45, v16

    move-object/from16 v46, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v18

    move/from16 v61, v21

    move-wide/from16 v62, v2

    move-object v15, v0

    move-object/from16 v16, v91

    move-object/from16 v17, v88

    move-object/from16 v18, v89

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v90

    invoke-direct/range {v15 .. v87}, LX/04Rt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IJg;LX/0Qp1;LX/0DP7;LX/0DOb;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGu;LX/07Vb;LX/0DCS;LX/0DGv;LX/0DJ8;LX/0R0n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_a
    iput-object v0, v13, LX/05CV;->A02:LX/04Rt;

    const v0, -0x596ea351

    invoke-static {v0, v14}, LX/06bl;->A0A(II)V

    const v0, -0x5f83581

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_f
    const v1, 0x21d3b199

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Anx;

    const v2, -0x7429973b

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v13

    iget-object v14, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v14, LX/05CV;

    iget-object v2, v14, LX/05CV;->A02:LX/04Rt;

    if-eqz v2, :cond_1a

    iget-object v12, v2, LX/04Rt;->A0i:Ljava/util/Map;

    if-nez v12, :cond_1b

    :cond_1a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    :cond_1b
    iget-object v5, v0, LX/0Anx;->A02:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LX/0Anx;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v0, 0x443a0f65

    :goto_b
    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    const v0, 0x29c70977

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_1f

    invoke-interface {v12, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/05CV;->A02:LX/04Rt;

    if-eqz v3, :cond_1d

    iget-object v0, v0, LX/0Anx;->A00:LX/0C2p;

    invoke-virtual {v3, v0, v2}, LX/04Rt;->A05(LX/0C2p;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    iget-object v15, v14, LX/05CV;->A02:LX/04Rt;

    if-eqz v15, :cond_1e

    iget-object v11, v15, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, v15, LX/04Rt;->A0a:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v15, LX/04Rt;->A0A:I

    move/from16 v50, v0

    iget v0, v15, LX/04Rt;->A08:I

    move/from16 v51, v0

    iget-object v0, v15, LX/04Rt;->A0Z:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v91, v0

    iget-object v0, v15, LX/04Rt;->A0V:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v15, LX/04Rt;->A1D:Z

    move/from16 v64, v0

    iget-boolean v0, v15, LX/04Rt;->A1B:Z

    move/from16 v65, v0

    iget-boolean v0, v15, LX/04Rt;->A17:Z

    move/from16 v66, v0

    iget v0, v15, LX/04Rt;->A05:I

    move/from16 v52, v0

    iget v0, v15, LX/04Rt;->A0C:I

    move/from16 v53, v0

    iget-boolean v0, v15, LX/04Rt;->A16:Z

    move/from16 v67, v0

    iget-boolean v0, v15, LX/04Rt;->A10:Z

    move/from16 v68, v0

    iget-boolean v0, v15, LX/04Rt;->A13:Z

    move/from16 v69, v0

    iget-boolean v0, v15, LX/04Rt;->A0z:Z

    move/from16 v70, v0

    iget-boolean v0, v15, LX/04Rt;->A15:Z

    move/from16 v71, v0

    iget-boolean v0, v15, LX/04Rt;->A1A:Z

    move/from16 v72, v0

    iget-boolean v0, v15, LX/04Rt;->A0v:Z

    move/from16 v73, v0

    iget-boolean v0, v15, LX/04Rt;->A0w:Z

    move/from16 v74, v0

    iget-boolean v0, v15, LX/04Rt;->A0r:Z

    move/from16 v75, v0

    iget-boolean v0, v15, LX/04Rt;->A0q:Z

    move/from16 v76, v0

    iget-boolean v0, v15, LX/04Rt;->A19:Z

    move/from16 v77, v0

    iget-object v10, v15, LX/04Rt;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v9, v15, LX/04Rt;->A0g:Ljava/util/List;

    iget-object v8, v15, LX/04Rt;->A00:Ljava/util/List;

    iget-object v7, v15, LX/04Rt;->A0f:Ljava/util/List;

    iget-object v6, v15, LX/04Rt;->A0Q:LX/0DJ8;

    iget-object v0, v15, LX/04Rt;->A0c:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v0, v15, LX/04Rt;->A0x:Z

    move/from16 v78, v0

    iget-object v0, v15, LX/04Rt;->A0W:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v15, LX/04Rt;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v90, v0

    iget-boolean v0, v15, LX/04Rt;->A0y:Z

    move/from16 v79, v0

    iget-boolean v0, v15, LX/04Rt;->A12:Z

    move/from16 v80, v0

    iget-boolean v0, v15, LX/04Rt;->A18:Z

    move/from16 v81, v0

    iget v0, v15, LX/04Rt;->A09:I

    move/from16 v54, v0

    iget-object v0, v15, LX/04Rt;->A0G:LX/0Qp1;

    move-object/from16 v89, v0

    iget v0, v15, LX/04Rt;->A07:I

    move/from16 v55, v0

    iget-object v5, v15, LX/04Rt;->A0I:LX/0DOb;

    iget-boolean v0, v15, LX/04Rt;->A1C:Z

    move/from16 v82, v0

    iget-object v0, v15, LX/04Rt;->A0T:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget v0, v15, LX/04Rt;->A01:I

    move/from16 v56, v0

    iget-boolean v0, v15, LX/04Rt;->A0u:Z

    move/from16 v83, v0

    iget-object v0, v15, LX/04Rt;->A0h:Ljava/util/Map;

    iget-boolean v2, v15, LX/04Rt;->A0t:Z

    move/from16 v84, v2

    iget-boolean v2, v15, LX/04Rt;->A14:Z

    move/from16 v85, v2

    iget-object v2, v15, LX/04Rt;->A0F:LX/0IJg;

    move-object/from16 v88, v2

    iget v2, v15, LX/04Rt;->A03:I

    move/from16 v57, v2

    iget v2, v15, LX/04Rt;->A04:I

    move/from16 v58, v2

    iget v2, v15, LX/04Rt;->A06:I

    move/from16 v59, v2

    iget-object v2, v15, LX/04Rt;->A0j:Ljava/util/Map;

    move-object/from16 v48, v2

    iget v2, v15, LX/04Rt;->A02:I

    move/from16 v60, v2

    iget-object v2, v15, LX/04Rt;->A0X:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v15, LX/04Rt;->A0Y:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v15, LX/04Rt;->A0S:Ljava/lang/Long;

    move-object/from16 v31, v2

    iget-object v2, v15, LX/04Rt;->A0L:LX/04RI;

    move-object/from16 v23, v2

    iget-wide v3, v15, LX/04Rt;->A0D:J

    iget-object v2, v15, LX/04Rt;->A0d:Ljava/util/List;

    move-object/from16 v43, v2

    iget-object v2, v15, LX/04Rt;->A0U:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v15, LX/04Rt;->A0O:LX/0DCS;

    move-object/from16 v26, v2

    iget-boolean v2, v15, LX/04Rt;->A11:Z

    move/from16 v86, v2

    iget-boolean v2, v15, LX/04Rt;->A0s:Z

    move/from16 v87, v2

    iget-object v2, v15, LX/04Rt;->A0M:LX/0DGu;

    move-object/from16 v22, v2

    iget v2, v15, LX/04Rt;->A0B:I

    move/from16 v21, v2

    iget-object v2, v15, LX/04Rt;->A0e:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v15, LX/04Rt;->A0k:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v15, LX/04Rt;->A0H:LX/0DP7;

    move-object/from16 v19, v2

    iget-object v2, v15, LX/04Rt;->A0P:LX/0DGv;

    move-object/from16 v17, v2

    iget-object v2, v15, LX/04Rt;->A0b:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v15, v15, LX/04Rt;->A0N:LX/07Vb;

    invoke-static {v11, v10, v9, v8}, LX/011V;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v0, v15}, LX/011V;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04Rt;

    move-object/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v44, v20

    move-object/from16 v45, v16

    move-object/from16 v46, v0

    move-object/from16 v47, v12

    move-object/from16 v49, v18

    move/from16 v61, v21

    move-wide/from16 v62, v3

    move-object v15, v2

    move-object/from16 v16, v91

    move-object/from16 v17, v88

    move-object/from16 v18, v89

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v90

    invoke-direct/range {v15 .. v87}, LX/04Rt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IJg;LX/0Qp1;LX/0DP7;LX/0DOb;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGu;LX/07Vb;LX/0DCS;LX/0DGv;LX/0DJ8;LX/0R0n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_1e
    iput-object v2, v14, LX/05CV;->A02:LX/04Rt;

    new-instance v0, LX/0Eqk;

    invoke-direct {v0, v14}, LX/0Eqk;-><init>(LX/05CV;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0xa8c11fe

    goto/16 :goto_b

    :cond_1f
    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/05CV;->A02:LX/04Rt;

    if-eqz v3, :cond_1d

    iget-object v0, v0, LX/0Anx;->A00:LX/0C2p;

    invoke-virtual {v3, v0, v4}, LX/04Rt;->A05(LX/0C2p;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_10
    const v1, 0x6b91a72b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0TnP;

    const v2, -0x18b830aa

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v0, LX/0TnP;->A00:LX/0R0n;

    if-eqz v4, :cond_20

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ct;

    iget-object v0, v2, LX/05Ct;->A02:LX/04Rt;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    :goto_d
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Ct;->A04:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v2, LX/05Ct;->A03:Z

    if-nez v0, :cond_20

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_20

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-nez v0, :cond_3e

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_20
    const v0, 0x714267bd

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x46ec0620

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_11
    const v1, 0x159a1c37

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AsM;

    const v2, -0x4cc5f593

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0AsM;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v2, -0x2cea1ff9

    if-eq v5, v2, :cond_24

    const v2, 0x2fd71e

    if-eq v5, v2, :cond_23

    const v2, 0x4b9ece03    # 2.0814854E7f

    if-ne v5, v2, :cond_22

    const-string v2, "chained_action_complete"

    :goto_e
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ct;

    iput-boolean v7, v3, LX/05Ct;->A03:Z

    iget-boolean v2, v3, LX/05Ct;->A04:Z

    if-eqz v2, :cond_22

    iget-boolean v0, v0, LX/0AsM;->A02:Z

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_22

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-nez v0, :cond_3e

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_22
    :goto_f
    const v0, 0x6a7aae25

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x7abdb0dc    # -9.136372E-36f

    goto/16 :goto_0

    :cond_23
    const-string v2, "fail"

    goto :goto_e

    :cond_24
    const-string v0, "in_progress"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ct;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Ct;->A03:Z

    goto :goto_f

    :pswitch_12
    const v1, -0x1ddc3032

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0TnO;

    const v2, -0x495d10e2

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v0, LX/0TnO;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05BQ;

    iget-object v2, v3, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v2, :cond_25

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v7, v3, LX/05BQ;->A04:LX/059S;

    if-eqz v7, :cond_26

    iget-object v5, v0, LX/0TnO;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/059S;->A04:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IaW;

    instance-of v0, v2, LX/04Xw;

    if-eqz v0, :cond_27

    check-cast v2, LX/04Xw;

    iget-object v0, v2, LX/04Xw;->A00:LX/0CXw;

    iget-object v0, v0, LX/0CXw;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-ltz v3, :cond_26

    invoke-virtual {v7, v3}, LX/091P;->A0M(I)V

    :cond_26
    const v0, 0x6bb63696

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x2f10ca49

    goto/16 :goto_0

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :pswitch_13
    const v0, 0x75a03b62

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x62e8b607

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BQ;

    iget-object v2, v0, LX/05BQ;->A04:LX/059S;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/059S;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v2, LX/059S;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/059S;->A0h(Ljava/util/List;)V

    :cond_28
    const v0, -0xad2bee5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x53281514

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x5b9c92f5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0TnP;

    const v2, 0x4a7e701a    # 4168710.5f

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dso;

    iget-object v3, v4, LX/0Dso;->A00:LX/04Rt;

    if-eqz v3, :cond_29

    iget-object v2, v0, LX/0TnP;->A00:LX/0R0n;

    if-eqz v2, :cond_29

    iget-object v0, v3, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0Dso;->A04:LX/0JaX;

    invoke-interface {v0}, LX/0JaX;->E5S()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, LX/0Dso;->EB5()V

    :cond_29
    const v0, -0x108bb863

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x54fc37ef

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x4ad4383a    # 6954013.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x1722a1db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    iget-object v6, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A00:Landroid/app/Activity;

    if-eqz v6, :cond_2b

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2b

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2b

    iget-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A0D:LX/0Po8;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v12, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/0UbH;

    if-nez v10, :cond_2a

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v9, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01:LX/0UdL;

    iget-object v11, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/0Po8;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UdL;LX/0UbH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    :cond_2b
    const v0, 0x311dcbed

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x22b19961

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x77dababf

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0DKy;

    const v2, 0x290550df

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0DKy;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qjh;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v5

    const/16 v9, 0x8

    iget-object v0, v3, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v27

    if-eqz v27, :cond_3b

    const/16 v22, 0x0

    if-eqz v5, :cond_3b

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v8, v22

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2c

    sget-object v12, LX/06dv;->A01:LX/06dv;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x1b

    new-instance v6, LX/0hsn;

    invoke-direct {v6, v0, v13}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MediaFeedbackHelper"

    invoke-virtual {v12, v7, v0, v6}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_2c
    invoke-static/range {v27 .. v27}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f136bfa

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_2d
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v6}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2f

    :cond_2e
    const-string v20, ""

    :cond_2f
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6d()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-interface {v6}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-interface {v6}, Lcom/instagram/api/schemas/ProfilePicture;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :goto_13
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "SAVED"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-interface {v6}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Cjj()Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_31

    :cond_30
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-interface {v6}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Czs()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_33

    :cond_32
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    :cond_33
    new-instance v15, Lcom/instagram/model/effect/AttributedAREffect;

    move/from16 v25, v9

    invoke-direct/range {v15 .. v26}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    const-string v0, ""

    :cond_35
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v6, v15, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A08:Ljava/lang/String;

    sget-object v12, LX/07fX;->A0B:LX/07fX;

    sget-object v7, LX/07fX;->A0C:LX/07fX;

    sget-object v0, LX/07fX;->A07:LX/07fX;

    filled-new-array {v12, v7, v0}, [LX/07fX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0AMY;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v0

    :goto_14
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A03:LX/07fX;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/07Yb;->valueOf(Ljava/lang/String;)LX/07Yb;

    move-result-object v0

    :goto_15
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A00:LX/07Yb;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_36
    const/4 v0, 0x0

    goto :goto_15

    :cond_37
    move-object/from16 v0, v22

    goto :goto_14

    :cond_38
    const/16 v17, 0x0

    goto :goto_13

    :cond_39
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4d

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v0, "MediaFeedbackHelper"

    invoke-virtual {v4, v3, v0, v2}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    :goto_16
    const v0, -0x26a1845a

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, 0x9c1c077

    goto/16 :goto_0

    :cond_3c
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v5}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_3d

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_17
    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v9, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/03vh;->A2v:LX/03vh;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vh;

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iget-object v2, v3, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bbh;

    invoke-direct {v0, v10}, LX/0Bbh;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v28, LX/07rO;->A0M:LX/07rO;

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    invoke-static/range {v27 .. v33}, LX/08fK;->A00(Landroid/content/Context;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0JaG;LX/0Jbp;)V

    goto :goto_16

    :cond_3d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_17

    :pswitch_17
    const v1, 0x147f7d22

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AsL;

    const v2, -0x10e37322

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/0AsQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n7z;

    iget-object v0, v0, LX/0AsL;->A00:LX/0CFx;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0n7z;->A04(Ljava/lang/String;)V

    const v0, -0x9dc2107

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5d7cd400

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x73f5ac59

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x5517c310

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    const v0, -0x144ac20f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x2f36c839

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getMoveThreadTarget"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1a
    const v0, -0x6f67ccd8

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x20ff2b8e

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getBcTags"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v0, 0x0

    throw v0

    :cond_3f
    const-string v0, "at least one effect is needed"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method
