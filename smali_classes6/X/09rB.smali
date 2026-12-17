.class public final LX/09rB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Dum;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0NC9;LX/0R12;LX/021P;LX/09rB;Ljava/lang/String;ZZ)V
    .locals 24

    sget-object v0, LX/03PZ;->A00:LX/0CaG;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, p3

    iget-object v10, v2, LX/09rB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/09rB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x43d2c37

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v7, LX/0Aaf;

    invoke-direct {v7, v3, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2491f413

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v0, 0x71e80844

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    const/16 v0, 0x2c

    new-instance v5, LX/0kdN;

    invoke-direct {v5, v0}, LX/0kdN;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v6, v5, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const v0, -0x42d0e0d1

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    const v0, 0x56ce849c

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/09rB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v9, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/09rB;->A01:LX/06lg;

    const v0, 0x187865de

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v5

    const/4 v0, 0x2

    new-instance v4, LX/0Srk;

    move-object/from16 v11, p2

    invoke-direct {v4, v0, v3, v2, v11}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x12b153ea

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x737d0b0f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-boolean v3, v2, LX/0TPz;->A1i:Z

    new-instance v1, LX/05Fg;

    invoke-direct {v1}, LX/05Fg;-><init>()V

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "KEY_TRIAL_METRIC_VIEW"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "KEY_TRIAL_METRIC_LIKE"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "KEY_TRIAL_METRIC_COMMENT"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "KEY_TRIAL_METRIC_RESHARE"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v0, "KEY_TRIAL_REVEAL"

    move/from16 v9, p5

    invoke-static {v0, v9}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v22

    const-string v0, "KEY_NOTIFICATION_TYPE"

    move-object/from16 v9, p4

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v0, "KEY_NOTIFICATION_CHANNEL"

    move-object/from16 v9, p0

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v0, "KEY_IS_AUTO_OPEN"

    move/from16 v9, p6

    invoke-static {v0, v9}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object p1

    const-string v0, "KEY_SHOW_PLAY_AS_VIEW_METRIC"

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object p2

    filled-new-array/range {v16 .. v26}, [LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    new-instance v0, LX/0Sjw;

    move-object v11, v0

    move v12, v3

    move-object v13, v7

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/05Fg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05Fg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0R12;LX/021P;)V
    .locals 25

    sget-object v0, LX/03PW;->A00:LX/0CaF;

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_0
    const v9, 0x14019

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09oQ;

    move-object/from16 v13, p0

    iget-object v4, v13, LX/09rB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/09rB;->A03:LX/06ey;

    iget-object v1, v13, LX/09rB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v15

    const/4 v10, 0x0

    const-string v16, "client"

    const-string v17, "self_view"

    const-string v18, "impression"

    move-object v14, v10

    invoke-static/range {v14 .. v19}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    move-object/from16 v19, p1

    if-eqz p1, :cond_2

    iget-object v6, v13, LX/09rB;->A05:LX/0Dum;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v7, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0Dum;->A0A:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0Dum;->A05:LX/06jA;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Uz;->A00:LX/0Bay;

    sget-object v0, LX/09Uz;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v8

    if-nez v8, :cond_2

    const v4, 0x7f135a0b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v21, LX/07Sl;->A02:LX/07Sl;

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move/from16 v24, v15

    invoke-static/range {v19 .. v24}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    invoke-static {v2, v1, v0, v3, v15}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iput-boolean v15, v6, LX/0Dum;->A0A:Z

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09oQ;

    iget-object v1, v6, LX/0Dum;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Dum;->A02:LX/06ey;

    invoke-virtual {v2, v0, v1, v7}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v15

    sget-object v0, LX/03Pv;->A00:LX/0CaJ;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v19

    :goto_1
    const-string v17, "insights_tooltip"

    invoke-static/range {v14 .. v19}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3b9b775f

    invoke-static {v1, v0, v15}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0AHH;

    invoke-direct {v0, v4}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0AHH;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const-string v0, "trial_has_seen_trial_insight"

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v12, p3

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/09rB;->A00(LX/0NC9;LX/0R12;LX/021P;LX/09rB;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/16 v19, 0x0

    goto/16 :goto_0
.end method
