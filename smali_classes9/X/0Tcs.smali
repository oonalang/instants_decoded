.class public final LX/0Tcs;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcs;->$t:I

    iput-object p1, p0, LX/0Tcs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    iget v0, v6, LX/0Tcs;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    check-cast v3, LX/0Gxb;

    invoke-static {v5, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3, v5, v2}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v1

    const-string v0, "call_ads_call_confirmation_bottom_sheet_fragment"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0HUw;->A04:Z

    iput-boolean v2, v4, LX/0HUw;->A05:Z

    iput-boolean v2, v4, LX/0HUw;->A06:Z

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-virtual {v0}, LX/06cc;->A00()V

    invoke-static {v4}, LX/0HUw;->A07(LX/0HUw;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    :cond_1
    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v5, v2, v0}, LX/096r;->A0k(ZZZ)V

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/04yQ;

    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wqz;

    iget-object v2, v0, LX/0Wqz;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0Wqz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Gxb;->A4P:LX/0Gxb;

    invoke-static {v2, v1, v0, v3, v4}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOA;

    invoke-virtual {v0, v5, v1, v3}, LX/0NOA;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NOA;

    const-string v0, "android_purge_26_q3_TiruClickHandler_onSwarmTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0NOA;->A01(LX/0NOA;Ljava/lang/String;)LX/0Coh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Coh;->A01:LX/0DGo;

    iget v6, v0, LX/0Coh;->A00:I

    iget-object v5, v3, LX/0DGo;->A05:Ljava/lang/String;

    iget-object v15, v4, LX/0NOA;->A03:LX/0NKe;

    iget-object v9, v4, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0NOA;->A01:LX/06ey;

    iget-object v7, v4, LX/0NOA;->A05:LX/0DqY;

    iget-object v2, v7, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0DqY;->A0I:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v7, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v12, 0x0

    if-gez v6, :cond_3

    move-object/from16 v18, v12

    :cond_3
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/0NKe;->A0G(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    const v1, -0x265b4863

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09CW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0NOA;->A06(LX/0DGo;LX/09CW;LX/0NOA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0DGo;->A03:LX/0Ap3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0Aor;->A0F()LX/07Y1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v6, 0x1c56f

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v7}, LX/01ZX;->A0J(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    iget-object v7, v4, LX/0NOA;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v3, LX/0DGo;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "tiru"

    move-object/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v12

    goto :goto_2

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NOA;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0, v3}, LX/0NOA;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v2, 0x0

    const/4 v8, 0x0

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XnQ;

    if-eqz v5, :cond_6

    const v0, 0x1197e241

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    const/4 v7, 0x1

    :goto_3
    iget-object v9, v6, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208104fa005216ffL    # 4.061976974683949E-152

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "https://help.instagram.com/426488546963771"

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104fa00561702L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A2z:LX/0Gxb;

    invoke-static {v1, v9, v0, v5, v3}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {v3, v5}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LQg;

    invoke-direct {v0, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v9, v2, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    if-eqz v7, :cond_d

    const v0, 0x46e77d33

    invoke-static {v8, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v6, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    const/4 v12, 0x0

    if-nez v10, :cond_a

    const-string v10, "0"

    :cond_a
    if-nez v11, :cond_b

    const-string v11, ""

    :cond_b
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104fa006d170cL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_0

    invoke-static/range {v7 .. v12}, LX/07fw;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_c
    move-object v10, v11

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v7, v9, v10, v11, v12}, LX/07fw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, Landroid/view/View;

    invoke-static {v3, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v6, LX/0Tcs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVN;

    iget-object v0, v1, LX/0FVN;->A02:LX/0CfE;

    iget-object v0, v0, LX/0CfE;->A04:Ljava/util/List;

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/0FVN;->A01:LX/0MWa;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v8, :cond_f

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v1}, LX/0Mzx;->A09(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0Gvt;->A05:LX/0Gvt;

    if-eq v1, v0, :cond_10

    iget-object v9, v4, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NJA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, LX/0MWa;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/0MWa;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "FEED"

    new-instance v6, LX/0MgY;

    invoke-direct/range {v6 .. v15}, LX/0MgY;-><init>(Landroid/content/Context;LX/0Mzx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0MgY;->A01()Z

    move-result v6

    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
