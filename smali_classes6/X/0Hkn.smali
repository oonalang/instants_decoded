.class public final LX/0Hkn;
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

    iput p2, p0, LX/0Hkn;->$t:I

    iput-object p1, p0, LX/0Hkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0Hkn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QL;->A0Z(Z)Z

    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_0
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dvp;->FUy()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A07:LX/0C8K;

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v1, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07KI;->A0D(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A06:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->EX0()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A03:LX/0C8K;

    :goto_1
    invoke-virtual {v0}, LX/0C8K;->A0k()V

    goto :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NC;

    const/16 v1, 0x13

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v2, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06NC;->A02(LX/06NC;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v1, v0, LX/06NC;->A03:LX/0C8K;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C8K;->A0o(Z)V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lm;

    iget-object v0, v0, LX/06Lm;->A03:LX/0Jll;

    goto :goto_2

    :pswitch_a
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MH;

    iget-object v0, v0, LX/06MH;->A03:LX/0168;

    invoke-virtual {v0}, LX/0168;->A0m()V

    goto :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ME;

    iget-object v1, v3, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06ME;->A02:LX/06ey;

    iget-object v2, v3, LX/06ME;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_tool_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, v3, LX/06ME;->A04:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->Egm()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ls;

    iget-object v0, v0, LX/06Ls;->A0A:LX/0Jll;

    :goto_2
    invoke-interface {v0}, LX/0Jll;->F9W()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ku;

    iget-object v0, v0, LX/07Ku;->A01:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->FGc()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yxa;

    iget-object v1, v2, LX/0Yxa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Yxa;->A01:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/08Ma;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/08Ma;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A08:LX/10AB;

    const/16 v1, 0x43

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v2, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0Gen;

    invoke-direct {v0, v2, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x44

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v2, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v2, v1}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3e

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v2, v1}, LX/0vbV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v2, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A09:LX/10AB;

    const/16 v1, 0x45

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v2, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/08Ma;->A03:Lkotlin/jvm/functions/Function0;

    return-object v12

    :pswitch_f
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v12

    return-object v12

    :pswitch_10
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v12, v0, LX/057c;->A0L:Ljava/lang/String;

    return-object v12

    :pswitch_11
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v12, v0, LX/057c;->A0M:Ljava/lang/String;

    return-object v12

    :pswitch_12
    iget-object v13, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v13, LX/057c;

    iget-object v0, v13, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v13, LX/057c;->A0J:LX/06ey;

    const/4 v0, 0x1

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, v13, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Hkn;

    invoke-direct {v2, v13, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Hkn;

    invoke-direct {v1, v13, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A11:Ljava/lang/String;

    const-string v16, "reels_composer"

    new-instance v12, LX/0kgR;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0kgR;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Htm;

    invoke-direct {v0, v13, v1}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0liR;

    invoke-direct {v0, v13, v1}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A06:LX/10AB;

    const/16 v1, 0x10

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v13, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A03:Lkotlin/jvm/functions/Function1;

    return-object v12

    :pswitch_13
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_14
    iget-object v3, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/057c;->A0J:LX/06ey;

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0H:LX/08Ci;

    new-instance v12, LX/07XA;

    invoke-direct {v12, v3, v1, v2, v0}, LX/07XA;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Ci;)V

    return-object v12

    :pswitch_15
    iget-object v8, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v8, LX/057c;

    iget-object v0, v8, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v8}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v6, v0, LX/07Kp;->A0w:LX/06QI;

    iget-object v0, v8, LX/057c;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AMV;

    invoke-static {v8}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    move-result-object v4

    invoke-static {v8}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0wAF;

    invoke-direct {v2, v8, v0}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0Hkn;

    invoke-direct {v1, v8, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/08Vz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/08Vz;->A00:LX/06lg;

    iput-object v7, v12, LX/08Vz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/08Vz;->A05:LX/06QI;

    iput-object v5, v12, LX/08Vz;->A02:LX/0AMV;

    iput-object v4, v12, LX/08Vz;->A03:LX/0Jll;

    iput-object v3, v12, LX/08Vz;->A04:LX/0168;

    iput-object v0, v12, LX/08Vz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/08Vz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/08Vz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iput-object v0, v12, LX/08Vz;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_16
    iget-object v1, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    iget-object v0, v1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v1, LX/057c;->A0J:LX/06ey;

    iget-object v9, v1, LX/057c;->A0M:Ljava/lang/String;

    iget-object v8, v1, LX/057c;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "opt"

    :goto_3
    const/16 v0, 0x15

    new-instance v6, LX/0Sfs;

    invoke-direct {v6, v1, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const-string v5, "reels"

    const-string v4, "reels_composer"

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0cNJ;

    invoke-direct {v2, v10, v11}, LX/0cNJ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0cNK;

    invoke-direct {v1, v10, v11}, LX/0cNK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Vf;->A03:LX/07Vf;

    invoke-static {v10, v11, v0, v9}, LX/08qB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;)LX/09sD;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/0dC9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0dC9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0dC9;->A00:LX/06ey;

    iput-object v9, v12, LX/0dC9;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/0dC9;->A08:Ljava/lang/String;

    iput-object v8, v12, LX/0dC9;->A07:Ljava/lang/String;

    iput-object v4, v12, LX/0dC9;->A06:Ljava/lang/String;

    iput-object v7, v12, LX/0dC9;->A09:Ljava/lang/String;

    iput-boolean v3, v12, LX/0dC9;->A0B:Z

    iput-object v6, v12, LX/0dC9;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0dC9;->A03:LX/0cNJ;

    iput-object v1, v12, LX/0dC9;->A04:LX/0cNK;

    iput-object v0, v12, LX/0dC9;->A02:LX/09sD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    const-string v7, "seller"

    goto :goto_3

    :pswitch_17
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0J:LX/06QK;

    iget-object v12, v0, LX/06QK;->A09:LX/0AHG;

    return-object v12

    :pswitch_18
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v12, v0, LX/07KI;->A0M:Ljava/lang/String;

    return-object v12

    :pswitch_19
    iget-object v13, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v13, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v13}, LX/06lg;->A3G()LX/06ey;

    move-result-object v14

    const/16 v0, 0xc

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, v13, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0Hkn;

    invoke-direct {v2, v13, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1fc

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    invoke-static {v13}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0J:LX/06QK;

    iget-object v0, v0, LX/06QK;->A0C:Ljava/lang/String;

    const-string v16, "feed_composer"

    new-instance v12, LX/0kgR;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0kgR;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Hum;

    invoke-direct {v0, v13, v1}, LX/0Hum;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x59

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v13, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A06:LX/10AB;

    const/16 v1, 0x6f

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v13, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0Hum;

    invoke-direct {v0, v13, v1}, LX/0Hum;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0kgR;->A04:Lkotlin/jvm/functions/Function1;

    return-object v12

    :pswitch_1a
    iget-object v3, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-static {v3}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0A:LX/08Ci;

    new-instance v12, LX/07XA;

    invoke-direct {v12, v3, v1, v2, v0}, LX/07XA;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/08Ci;)V

    return-object v12

    :pswitch_1b
    iget-object v2, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NG;

    iget-object v0, v2, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08qH;->A00(Lcom/instagram/common/session/UserSession;)LX/0m0z;

    move-result-object v1

    iget-object v0, v2, LX/06NG;->A0E:LX/06QK;

    iget-object v0, v0, LX/06QK;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/011V;->A0d(LX/0m0z;Ljava/lang/String;)LX/07mp;

    move-result-object v12

    return-object v12

    :pswitch_1c
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NG;

    iget-object v0, v0, LX/06NG;->A0E:LX/06QK;

    iget-object v0, v0, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_1d
    iget-object v4, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NG;

    iget-object v3, v4, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    sget-object v1, LX/07Vf;->A04:LX/07Vf;

    iget-object v0, v4, LX/06NG;->A0I:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/08qB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;)LX/09sD;

    move-result-object v12

    return-object v12

    :pswitch_1e
    iget-object v1, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MI;

    iget-object v8, v1, LX/06MI;->A02:LX/06lg;

    iget-object v7, v1, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06MI;->A07:LX/06QI;

    iget-object v5, v1, LX/06MI;->A04:LX/0AMV;

    iget-object v4, v1, LX/06MI;->A05:LX/0Jll;

    iget-object v3, v1, LX/06MI;->A06:LX/0168;

    const/16 v0, 0x45

    new-instance v2, LX/0Gen;

    invoke-direct {v2, v1, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x852

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/08Vz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/08Vz;->A00:LX/06lg;

    iput-object v7, v12, LX/08Vz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/08Vz;->A05:LX/06QI;

    iput-object v5, v12, LX/08Vz;->A02:LX/0AMV;

    iput-object v4, v12, LX/08Vz;->A03:LX/0Jll;

    iput-object v3, v12, LX/08Vz;->A04:LX/0168;

    iput-object v2, v12, LX/08Vz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/08Vz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/08Vz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iput-object v0, v12, LX/08Vz;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_1f
    iget-object v12, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    return-object v12

    :pswitch_20
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v3, v0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06QL;->A02:LX/06ey;

    sget-object v1, LX/07Vf;->A03:LX/07Vf;

    iget-object v0, v0, LX/06QL;->A0M:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/08qB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;)LX/09sD;

    move-result-object v12

    return-object v12

    :pswitch_21
    iget-object v0, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v1, v0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06QL;->A00:LX/04y6;

    invoke-static {v0, v1}, LX/09yL;->A01(LX/04y6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_22
    iget-object v2, v1, LX/0Hkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06QL;

    iget-object v0, v2, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/06QL;->A0l:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_2
    iget-boolean v0, v2, LX/06QL;->A0m:Z

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
