.class public final LX/0M1f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0pra;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/06Sj;LX/0Tox;LX/0mln;LX/0M1f;Ljava/lang/String;ZZ)V
    .locals 24

    sget-object v0, LX/0Aw8;->A00:LX/0PGi;

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, p3

    iget-object v9, v2, LX/0M1f;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0M1f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x43d2c37

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v6, LX/0trl;

    invoke-direct {v6, v11, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2491f413

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const v0, 0x71e80844

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v16

    const/16 v0, 0x118

    new-instance v4, LX/05Uc;

    invoke-direct {v4, v0}, LX/05Uc;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v5, v4, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    const v0, -0x42d0e0d1

    invoke-static {v5, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v13

    const v0, 0x56ce849c

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v12

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0M1f;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v8, v0, LX/04hR;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0M1f;->A01:LX/06lm;

    const v0, 0x187865de

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    const/16 v0, 0x10

    new-instance v3, LX/0icy;

    move-object/from16 v15, p2

    invoke-direct {v3, v0, v11, v2, v15}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x12b153ea

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x737d0b0f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/16 p2, 0x3

    const/16 v1, 0x1a6

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v9}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-boolean v11, v2, LX/0lh1;->A1h:Z

    new-instance v1, LX/0D9k;

    invoke-direct {v1}, LX/0D9k;-><init>()V

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "KEY_TRIAL_METRIC_VIEW"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "KEY_TRIAL_METRIC_LIKE"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "KEY_TRIAL_METRIC_COMMENT"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "KEY_TRIAL_METRIC_RESHARE"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v0, "KEY_TRIAL_REVEAL"

    move/from16 v8, p5

    invoke-static {v0, v8}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v21

    const-string v0, "KEY_NOTIFICATION_TYPE"

    move-object/from16 v8, p4

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v0, "KEY_NOTIFICATION_CHANNEL"

    move-object/from16 v8, p0

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v0, "KEY_IS_AUTO_OPEN"

    move/from16 v8, p6

    invoke-static {v0, v8}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object p0

    const-string v0, "KEY_SHOW_PLAY_AS_VIEW_METRIC"

    invoke-static {v0, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object p1

    filled-new-array/range {v15 .. v25}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    new-instance v0, LX/0WAH;

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, LX/0WAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0D9k;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0D9k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Tox;LX/0mln;)V
    .locals 25

    sget-object v0, LX/0Aw6;->A00:LX/0PGh;

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_0
    const v9, 0x140bb

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LWG;

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0M1f;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0M1f;->A03:LX/06fb;

    iget-object v1, v13, LX/0M1f;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v15

    const/4 v10, 0x0

    const-string v16, "client"

    const-string v17, "self_view"

    const-string v18, "impression"

    move-object v14, v10

    invoke-static/range {v14 .. v19}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    move-object/from16 v19, p1

    if-eqz p1, :cond_2

    iget-object v6, v13, LX/0M1f;->A05:LX/0pra;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v7, v0, LX/04hR;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0pra;->A0A:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0pra;->A05:LX/06jf;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KRj;->A00:LX/0YbN;

    sget-object v0, LX/0KRj;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v8

    if-nez v8, :cond_2

    const v4, 0x7f13586a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v21, LX/0ZWn;->A02:LX/0ZWn;

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move/from16 v24, v15

    invoke-static/range {v19 .. v24}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    invoke-static {v2, v1, v0, v3, v15}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iput-boolean v15, v6, LX/0pra;->A0A:Z

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWG;

    iget-object v1, v6, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0pra;->A02:LX/06fb;

    invoke-virtual {v2, v0, v1, v7}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v15

    sget-object v0, LX/0Aw4;->A00:LX/0PGg;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v19

    :goto_1
    const-string v17, "insights_tooltip"

    invoke-static/range {v14 .. v19}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3b9b775f

    invoke-static {v1, v0, v15}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0NTf;

    invoke-direct {v0, v4}, LX/0NTf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0NTf;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    const-string v1, "trial_has_seen_trial_insight"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v12, p3

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0M1f;->A00(LX/06Sj;LX/0Tox;LX/0mln;LX/0M1f;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/16 v19, 0x0

    goto/16 :goto_0
.end method
