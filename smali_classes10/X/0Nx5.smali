.class public final LX/0Nx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nx5;->$t:I

    iput-object p3, p0, LX/0Nx5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nx5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, p1, p2, p3}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0Nx5;->$t:I

    move-object/from16 v6, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x2e9bc03f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x661d8452

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x62869868

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0atx;

    invoke-direct {v4, v2}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0S9N;->A03:LX/0S9N;

    sget-object v2, LX/0S9J;->A08:LX/0S9J;

    invoke-virtual {v4, v2, v3}, LX/0atx;->A07(LX/0S9J;LX/0S9N;)V

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJk;

    iget-object v0, v2, LX/0QJk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v2, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x173

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "friending_center"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_add"

    invoke-static {v6, v3, v5, v4, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    invoke-virtual {v2}, LX/0MyK;->A03()V

    const/16 v0, 0x1b5a

    invoke-virtual {v2, v6, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    const v0, -0x363b4c9e

    goto :goto_0

    :pswitch_1
    const v1, -0x7a0e0c53

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QJk;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hkg;

    invoke-virtual {v0}, LX/0Hkg;->A00()Z

    move-result v4

    iget-object v0, v0, LX/0Hkg;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v5, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QJk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x374

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    const v0, -0x35add49a    # -3443417.5f

    goto/16 :goto_0

    :cond_0
    iget-object v8, v5, LX/0QJk;->A05:LX/06fb;

    iget-object v7, v5, LX/0QJk;->A04:Landroidx/fragment/app/Fragment;

    if-nez v7, :cond_1

    iget-object v7, v5, LX/0QJk;->A03:Landroidx/fragment/app/Fragment;

    :cond_1
    const/4 v10, 0x0

    new-instance v6, LX/0NSy;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/0NSy;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06mw;LX/0JYm;)V

    invoke-virtual {v6, v3, v4, v2}, LX/0NSy;->A05(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5}, LX/0QJk;->A00()V

    goto :goto_1

    :pswitch_2
    const v1, -0x497bac0f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81080100332c49L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgX;

    iget-object v0, v0, LX/0HgX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    const v0, -0x1d844d62

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x2b7e531a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XiM;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOo;

    invoke-interface {v2, v0}, LX/0XiM;->Ei8(LX/0BOo;)V

    const v0, -0x5777bda4

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x77773d5d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81080100332c49L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hga;

    iget-object v0, v0, LX/0Hga;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_3
    const v0, 0x7c74828c

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x265c2418

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XiM;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOo;

    invoke-interface {v2, v0}, LX/0XiM;->Ei8(LX/0BOo;)V

    const v0, 0x7e28fa25

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x5333b4b8

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XiM;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOo;

    invoke-interface {v2, v0}, LX/0XiM;->Ei8(LX/0BOo;)V

    const v0, -0x7921ebef

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x4d02036

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DGV;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x68e20f19

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v6, LX/0DGV;->A0C:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "analytics_module"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "location"

    const-string v0, "IG_PROFILE"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0DGV;->A06:Landroid/app/Activity;

    invoke-static {v0, v5, v4, v3, v2}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_2
    const v0, 0x506244fd

    goto/16 :goto_0

    :cond_4
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v4, v6, LX/0DGV;->A07:Landroid/content/Context;

    iget-object v3, v6, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0MXB;

    invoke-direct {v2, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MXB;->A02:Z

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v2}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto :goto_2

    :pswitch_8
    const v1, -0x24b2fa8f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, -0x3d39cc26

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbH;

    invoke-interface {v0}, LX/0YbH;->FLz()V

    const v0, 0x4c1c491f    # 4.096934E7f

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x4bc618db    # 2.5964982E7f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAW;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v2, v0}, LX/0XAW;->FV5(Lcom/instagram/user/model/User;)V

    const v0, 0x38a7a71b

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x6596c835

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAW;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v2, v0}, LX/0XAW;->FV5(Lcom/instagram/user/model/User;)V

    const v0, 0x7a88e1cd

    goto/16 :goto_0

    :pswitch_b
    const v1, 0xa027ec9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAW;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v2, v0}, LX/0XAW;->FV5(Lcom/instagram/user/model/User;)V

    const v0, -0x13f3def4

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x62ea9ab3

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XdO;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPX;

    iget-object v0, v0, LX/0LPX;->A01:Lcom/instagram/user/model/User;

    invoke-interface {v2, v0}, LX/0XdO;->EiH(Lcom/instagram/user/model/User;)V

    const v0, -0x222dc445

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x26631652

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1N;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIY;

    iget-object v7, v0, LX/0HIY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0D1N;->A0Q:Ljava/lang/String;

    const-string v2, "bulkActionHandler"

    if-eqz v3, :cond_6

    const-string v0, "flagged_user_in_following"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/0D1N;->A0G:LX/0NSi;

    if-nez v5, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f110211

    iget-object v2, v5, LX/0NSi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v2}, LX/0NSi;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v4, v3}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f136960

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    iput-object v3, v4, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f13695f

    const/16 v0, 0x33

    new-instance v2, LX/09iy;

    invoke-direct {v2, v5, v0}, LX/09iy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v3}, LX/0NOA;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0NOA;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v6, v4, LX/0D1N;->A0G:LX/0NSi;

    if-nez v6, :cond_7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101b6

    iget-object v0, v6, LX/0NSi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0NSi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1354cd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0NSi;->A03:LX/0Hpx;

    iget-object v2, v0, LX/0Hpx;->A00:LX/06et;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    iput-object v5, v4, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f1354c8

    const/16 v0, 0x21

    new-instance v2, LX/0Nr0;

    invoke-direct {v2, v6, v0}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v3}, LX/0NOA;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0NOA;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_8
    const v0, -0x67b5421e

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x4ddb6492    # 4.6010016E8f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NSi;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0NSi;->A01(Lcom/instagram/user/model/User;LX/0NSi;)V

    const v0, -0x266bb6db

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x28693831

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NSi;

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v3}, LX/0NSi;->A02(Lcom/instagram/user/model/User;LX/0NSi;)V

    iget-object v0, v3, LX/0NSi;->A03:LX/0Hpx;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Hpx;->A00:LX/06et;

    const-string v0, "remove_follower_dialog_confirmed"

    invoke-static {v2, v0, v3}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c716ff4    # 6.3291344E7f

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x7e038b0a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WKC;

    iget-object v2, v2, LX/0WKC;->A07:Ljava/util/List;

    if-nez v2, :cond_9

    const-string v0, "enabledViews"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const v2, -0x8149913

    invoke-static {v3, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x6a2c9be1

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x6ee7bb70

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x28006387

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6a7802ca

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x72366039

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LOF;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v2

    iget-object v0, v3, LX/0LOF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    const v0, -0x5d62118c

    goto/16 :goto_0

    :pswitch_13
    const v1, -0xb779262

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ni5;

    const-string v4, "user"

    const-string v3, "trial_settings"

    const-string v2, "tap_close"

    invoke-static {v5, v4, v3, v2}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    const v0, 0xe75ebfb

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x2409d824

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ni5;

    const-string v4, "user"

    const-string v3, "trial_settings"

    const-string v2, "tap_learn_more"

    invoke-static {v5, v4, v3, v2}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D5N;

    iget-object v0, v0, LX/0D5N;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0z;

    iget-object v0, v0, LX/0L0z;->A00:LX/0Zfn;

    const-wide v2, 0x83052300030245L

    invoke-static {v0, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x4854388f

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x3847c568

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L5A;

    iget-object v4, v2, LX/0L5A;->A00:LX/0DE4;

    sget-object v3, LX/03vi;->A5F:LX/03vi;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/0DE4;->A07(LX/03vi;LX/0DE4;Z)V

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E8z;

    iput-boolean v2, v0, LX/0E8z;->A00:Z

    const v0, 0x91f39b8

    invoke-static {v6, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x56966c66

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x8576320

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L4A;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0L4A;->A00:LX/0DE4;

    invoke-static {v2}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v8, v0, LX/0DFU;->A03:LX/0Ni5;

    const/4 v7, 0x0

    const-string v9, "user"

    const-string v10, "trials_page"

    const-string v11, "tap_trial"

    invoke-static/range {v7 .. v12}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DE4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A34:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v2, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v0, LX/04cW;->A1V:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/04cW;->A2n:Z

    iput-boolean v6, v0, LX/04cW;->A2g:Z

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/05tb;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x4365632

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x42012bf2

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FiB;

    sget-object v2, LX/0FwV;->A02:LX/0FwV;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0FiB;->A00(Landroid/content/Context;LX/0FwV;LX/0FiB;)V

    const v0, -0xa0b7c3a

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x377364ee

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FiB;

    sget-object v2, LX/0FwV;->A05:LX/0FwV;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/0FiB;->A00(Landroid/content/Context;LX/0FwV;LX/0FiB;)V

    const v0, -0x1c83f254

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x30547d6c

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FiB;

    sget-object v2, LX/0FwV;->A04:LX/0FwV;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/0FiB;->A00(Landroid/content/Context;LX/0FwV;LX/0FiB;)V

    const v0, 0x605729fc

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x4c4edaeb    # 5.4225836E7f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FiB;

    sget-object v2, LX/0FwV;->A03:LX/0FwV;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v3}, LX/0FiB;->A00(Landroid/content/Context;LX/0FwV;LX/0FiB;)V

    const v0, -0x58fff844

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x122d5141

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L1S;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0L1S;->A07(Landroid/view/View;LX/0L1S;)V

    const v0, -0x4f2d2ccb

    goto/16 :goto_0

    :pswitch_1c
    const v1, -0x2bb54e5a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L1S;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0L1S;->A07(Landroid/view/View;LX/0L1S;)V

    const v0, -0x6643d9fe

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x2c7cced1

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xad;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Xad;->FTm(I)V

    const v0, -0x36ead5

    goto/16 :goto_0

    :pswitch_1e
    const v1, 0x476af1c1

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xad;

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Xad;->Ez3(I)V

    const v0, -0x7f78eff0

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x46c81eb0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LTW;

    iget-boolean v2, v7, LX/0LTW;->A0B:Z

    const/4 v9, 0x0

    iget-object v6, v7, LX/0LTW;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v2, :cond_d

    invoke-direct {v5, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v4, "com.bloks.www.biig.bio.productedit"

    iput-object v4, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v11, v7, LX/0LTW;->A00:Landroid/content/Context;

    const v10, 0x2aea1260

    new-instance v8, LX/0HYP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v8, LX/0HYP;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0HYP;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v8, LX/0HYP;->A03:Ljava/util/Map;

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v12}, Ljava/util/BitSet;-><init>(I)V

    iput-object v2, v8, LX/0HYP;->A02:Ljava/util/BitSet;

    iput-object v11, v8, LX/0HYP;->A01:Landroid/content/Context;

    iput v10, v8, LX/0HYP;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v11, LX/0B2P;

    iget-object v2, v11, LX/0B2P;->A02:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0B2P;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0HYP;->A04:Ljava/util/Map;

    const-string v0, "price"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0B2P;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0HYP;->A04:Ljava/util/Map;

    const-string v0, "metadata"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, LX/0B2P;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0HYP;->A05:Ljava/util/Map;

    const-string v0, "currency_code"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v7, LX/0LTW;->A02:LX/0GOJ;

    iget-object v3, v10, LX/0GOJ;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0HYP;->A05:Ljava/util/Map;

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0LTW;->A09:Ljava/lang/String;

    iget-object v2, v8, LX/0HYP;->A05:Ljava/util/Map;

    const-string v0, "media_igid"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v7, LX/0LTW;->A0D:Z

    iget-object v2, v8, LX/0HYP;->A05:Ljava/util/Map;

    const-string v0, "load_remote_images"

    invoke-static {v0, v2, v3}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/4 v0, 0x5

    new-instance v3, LX/0Vmy;

    invoke-direct {v3, v11, v0}, LX/0Vmy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v3, v8}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0HYP;->A04:Ljava/util/Map;

    const-string v0, "callback"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37a

    new-instance v3, LX/0ink;

    invoke-direct {v3, v11, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v3, v8}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0HYP;->A04:Ljava/util/Map;

    const-string v0, "on_delete"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0HYP;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v8, LX/0HYP;->A04:Ljava/util/Map;

    invoke-static {v4, v2, v0}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget v0, v8, LX/0HYP;->A00:I

    iput v0, v4, LX/0NNA;->A00:I

    iput-object v9, v4, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0NNA;->A01:J

    iput-object v9, v4, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0NNA;->A03:LX/0WCv;

    iput-object v9, v4, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v9, v4, LX/0NNA;->A04:LX/0WCv;

    iget-object v0, v8, LX/0HYP;->A03:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0NNA;->A0A(Ljava/util/Map;)V

    iget-object v0, v8, LX/0HYP;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0, v5}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_5
    iget-boolean v0, v7, LX/0LTW;->A0A:Z

    invoke-static {v6}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v5

    if-eqz v0, :cond_c

    iget-object v4, v7, LX/0LTW;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0EmS;->A02:LX/06et;

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v10, v3, v5}, LX/0EmS;->A02(LX/01A1;LX/01A4;LX/0EmS;)V

    const-string v2, "seller_click_edit_product"

    const-string v0, "event"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "post_igid"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-interface {v3}, LX/01A4;->ERn()V

    const v0, -0x19bf2868

    goto/16 :goto_0

    :cond_c
    iget-object v2, v5, LX/0EmS;->A02:LX/06et;

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v10, v3, v5}, LX/0EmS;->A02(LX/01A1;LX/01A4;LX/0EmS;)V

    const-string v2, "seller_click_add_purchase_button"

    const-string v0, "event"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-direct {v5, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v2, "com.bloks.www.biig.bio.productcreation"

    iput-object v2, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v2, v7, LX/0LTW;->A00:Landroid/content/Context;

    new-instance v4, LX/0M0H;

    invoke-direct {v4, v2}, LX/0M0H;-><init>(Landroid/content/Context;)V

    iget-object v9, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v9, LX/0B2P;

    iget-object v2, v9, LX/0B2P;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0M0H;->A02:Ljava/util/Map;

    const-string v0, "currency_code"

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0B2P;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0M0H;->A01:Ljava/util/Map;

    const-string v0, "initial_name"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0B2P;->A03:Ljava/lang/String;

    const-string v0, "initial_price"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0B2P;->A04:Ljava/lang/String;

    const-string v0, "initial_metadata"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x2

    const-string v0, "content_version"

    invoke-static {v0, v2, v3, v11}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-boolean v2, v7, LX/0LTW;->A0E:Z

    const-string v0, "variants_enabled"

    invoke-static {v0, v11, v2}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v10, v7, LX/0LTW;->A02:LX/0GOJ;

    iget-object v2, v10, LX/0GOJ;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0Vmy;

    invoke-direct {v3, v9, v0}, LX/0Vmy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v3, v4}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0MdX;

    invoke-direct {v2, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LX/0M0H;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_5

    :pswitch_20
    const v1, 0x7601f97c

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    sget-object v7, LX/0KKd;->A00:LX/0N2j;

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DD8;

    iget-object v5, v6, LX/0DD8;->A0G:LX/0Mz7;

    if-nez v5, :cond_e

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6}, LX/0DD8;->A06(LX/0DD8;)LX/0GIg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "NearbyVenusFragment::CLICK_LS_UPSELL_BUTTON"

    invoke-virtual {v7, v4, v5, v3, v2}, LX/0N2j;->A05(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v6, LX/0DD8;->A04:Landroid/os/Handler;

    if-eqz v2, :cond_f

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_f
    :goto_7
    const v0, -0x6fe287a3

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, LX/0DD8;->A0I(LX/0DD8;)V

    goto :goto_7

    :pswitch_21
    const v1, 0x1a0709ec

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EOv;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bqx;

    iget-object v0, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0EOv;->A00(LX/0EOv;Ljava/lang/String;)V

    const v0, 0x1bb20881

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x18d93c3

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nd6;

    iget-object v8, v4, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v5, LX/09W7;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    const-string v10, "FEED_COMPOSER"

    invoke-static {v8, v10, v6, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "nonprofit_id"

    invoke-virtual {v12, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/0Nd6;->A0H:Z

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/0Nd6;->A01(LX/09W7;LX/0Nd6;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Nd6;->A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :goto_8
    const v0, 0x61c82aab

    goto/16 :goto_0

    :cond_11
    iget-object v6, v4, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v6, v10, v3}, LX/0NZb;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    const v0, 0x7f081ff7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130431

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130430

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f131b3f

    const/16 v0, 0x1a

    new-instance v2, LX/0NqU;

    invoke-direct {v2, v0, v5, v4}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v0, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v2, 0x1b

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v2, v5, v4}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/00S1;->A11(Landroid/content/DialogInterface$OnClickListener;LX/0NOA;)V

    goto :goto_8

    :pswitch_23
    const v1, 0x24bdb0d0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nd6;

    iget-object v2, v4, LX/0Nd6;->A09:LX/0EPP;

    iget-object v3, v2, LX/0EPP;->A02:LX/00XL;

    sget-object v2, LX/00XL;->A05:LX/00XL;

    if-ne v3, v2, :cond_12

    iget-object v0, v4, LX/0Nd6;->A05:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f1306ec

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1306eb

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    const v0, -0x6c42584c

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x7d9eb669

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x6c69edce

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nd6;

    iget-object v6, v4, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    const/16 v2, 0x2ce

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "FEED_COMPOSER"

    const/4 v12, 0x0

    move-object v9, v6

    move-object v13, v12

    invoke-static/range {v8 .. v13}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v3

    const-string v2, "FUNDRAISER_TAPPED"

    invoke-virtual {v3, v2}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v10, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v10, :cond_36

    iget-object v12, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v13, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v14, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Nd6;->A09:LX/0EPP;

    iget-object v15, v0, LX/0EPP;->A04:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v16}, LX/0NgO;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x5347231a

    goto/16 :goto_0

    :pswitch_25
    const v1, -0x18af4035

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    sget-object v2, LX/0LXd;->A00:LX/0LXd;

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0He2;

    iget-object v3, v4, LX/0He2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v7}, LX/0LXd;->A04(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0NHx;->A00:LX/0NHx;

    iget-object v5, v4, LX/0He2;->A05:Ljava/lang/String;

    const-string v2, "IGD_INLINE_BLOCKING"

    invoke-virtual {v6, v3, v2, v5, v7}, LX/0NHx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LbT;

    sget-object v0, LX/0NQy;->A00:LX/0NQy;

    invoke-virtual {v0, v3}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v8, :cond_13

    const/16 v2, 0x40

    :cond_13
    iget-object v0, v5, LX/0LbT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v2}, LX/00FL;->A1i(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00FL;->A1e(I)V

    const-string v2, "get_started"

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_14
    iget-object v2, v4, LX/0He2;->A01:Landroid/view/View;

    if-eqz v2, :cond_15

    const v0, -0x658fe65b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v2, v4, LX/0He2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_16

    const v0, -0x44ee01e5

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_16
    iget-object v2, v4, LX/0He2;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_17

    const v0, -0x4975a88f    # -4.1229E-6f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v0, v4, LX/0He2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0He2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/01E2;->A0N(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    :goto_9
    invoke-static {v2}, LX/01E2;->A0N(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_18

    new-instance v8, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v8, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    const v0, 0x7a7c63dd

    goto/16 :goto_0

    :cond_19
    move-object v10, v9

    goto :goto_9

    :pswitch_26
    const v1, 0x592d04f4

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N0F;

    iget-object v7, v2, LX/0N0F;->A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v8, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0M4y;

    iget-object v2, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "icebreaker_settings_question_item_click"

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v11}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A08:Z

    iget-object v6, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A04:LX/0M9d;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v7, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A07:Ljava/lang/String;

    iget-object v5, v8, LX/0M4y;->A00:Ljava/lang/String;

    if-nez v5, :cond_1b

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1a
    :goto_a
    move-object v12, v11

    invoke-virtual/range {v6 .. v12}, LX/0M9d;->A01(Landroidx/fragment/app/Fragment;LX/0M4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1882da48

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1c

    aget-object v9, v4, v2

    invoke-static {v9}, LX/0Ihq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1c
    const/4 v9, 0x0

    goto :goto_a

    :pswitch_27
    const v1, 0x7e50de18

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_20

    const/4 v4, 0x1

    const/16 v3, 0x8

    :goto_c
    const v2, -0x8c13a68

    invoke-static {v5, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1d
    iget-object v3, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1f

    const/4 v2, 0x0

    if-eqz v4, :cond_1e

    const/high16 v2, 0x43340000    # 180.0f

    :cond_1e
    const v0, -0x701bcace

    invoke-static {v3, v2, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_1f
    const v0, 0x64ded24e

    goto/16 :goto_0

    :cond_20
    const/4 v4, 0x0

    if-eqz v5, :cond_1d

    goto :goto_c

    :pswitch_28
    const v1, -0x14508482

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/074R;

    iget-object v2, v2, LX/074R;->A03:LX/0Xdl;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx2;

    invoke-interface {v2, v0}, LX/0Xdl;->FCJ(LX/0Mx2;)V

    const v0, 0x6d1d4512

    goto/16 :goto_0

    :pswitch_29
    const v1, -0x90eaf28

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IXU;

    iget-boolean v2, v2, LX/0IXU;->A06:Z

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iget-object v0, v0, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DF9;

    if-eqz v2, :cond_22

    iget-object v2, v3, LX/0DF9;->A05:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v10, v3, LX/0DF9;->A01:LX/0NcS;

    sget-object v4, LX/0GLu;->A04:LX/0GLu;

    iget-object v0, v10, LX/0NcS;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNT;

    iget-object v11, v0, LX/0GNT;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0GJg;->A02:LX/0GJg;

    const/4 v5, 0x0

    const-string v15, "THREAD_DETAILS"

    const-string v16, "TAP"

    const/16 v22, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v4 .. v22}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v4, LX/0PIi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0PIi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v4, v3, v2, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_21
    :goto_d
    const v0, 0x5c7d97c2

    goto/16 :goto_0

    :cond_22
    iget-object v0, v3, LX/0DF9;->A05:Ljava/lang/String;

    if-eqz v0, :cond_21

    new-instance v4, LX/0PIh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0PIh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v4, v3, v2, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_d

    :pswitch_2a
    const v1, -0x36bdfc63

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L13;

    iget-object v2, v5, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_25

    :cond_23
    iget-object v2, v5, LX/0L13;->A0J:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071S;

    iget-object v2, v2, LX/071S;->A05:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWO;

    iget-object v2, v2, LX/0BWO;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    iget-object v4, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_24

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v0, v5, LX/0L13;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v4, v0, v5}, LX/0L13;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0L13;)V

    :cond_25
    const v0, 0x1a68f2bd

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x2b05dc88

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jvg;

    sget-object v3, LX/0S5J;->A03:LX/0S5J;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v2}, LX/0Jvg;->A0E(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NXl;

    iget-object v3, v0, LX/0NXl;->A07:LX/0Hsy;

    iget-object v0, v3, LX/0Hsy;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v0, v3, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    new-instance v0, LX/0L12;

    invoke-direct {v0}, LX/0L12;-><init>()V

    invoke-virtual {v2, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_26
    const v0, 0xa2b631f

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x675a2238

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lb1;

    const/4 v3, 0x0

    sget-object v2, LX/0DVl;->A06:LX/0DVl;

    invoke-virtual {v4, v3, v2, v3}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, -0x7bb03cad

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x27731dd5

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lb1;

    const/4 v3, 0x0

    sget-object v2, LX/0DVl;->A06:LX/0DVl;

    invoke-virtual {v4, v3, v2, v3}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, -0x2e6c259

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x50b9cfe0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mw8;

    iget-object v3, v6, LX/0Mw8;->A03:LX/0KXb;

    const-string v2, "message_setting_icebreaker_click"

    invoke-static {v3, v2}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0xb0

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, 0x43b687b5

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x1a42ffd4

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mw8;

    iget-object v3, v6, LX/0Mw8;->A03:LX/0KXb;

    const-string v2, "message_setting_message_control_click"

    invoke-static {v3, v2}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "direct_message_options"

    invoke-static {v3, v4, v5, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, -0x578d441c

    goto/16 :goto_0

    :pswitch_30
    const v1, -0x1f9c4526

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mw8;

    iget-object v3, v6, LX/0Mw8;->A03:LX/0KXb;

    const-string v2, "message_settings_response_suggestions_click"

    invoke-static {v3, v2}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "direct_response_suggestions_setting"

    invoke-static {v3, v4, v5, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, 0x5681b96c

    goto/16 :goto_0

    :pswitch_31
    const v1, 0x7b72d03a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mw8;

    iget-object v3, v6, LX/0Mw8;->A03:LX/0KXb;

    const-string v2, "message_setting_saved_replies_click"

    invoke-static {v3, v2}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x3b7

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, -0x71db9

    goto/16 :goto_0

    :pswitch_32
    const v1, -0x2dda57dc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mw8;

    iget-object v3, v6, LX/0Mw8;->A03:LX/0KXb;

    const-string v2, "message_setting_welcome_message_click"

    invoke-static {v3, v2}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x16f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, -0x5e3a60d

    goto/16 :goto_0

    :pswitch_33
    const v1, -0x731cb31a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EFf;

    iget-object v3, v2, LX/0EFf;->A01:LX/0Xb1;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x257

    invoke-static {v2, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v2}, LX/0174;->A0a(LX/06cp;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0DiZ;

    invoke-interface/range {v3 .. v8}, LX/0Xb1;->EdK(LX/0DiZ;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x9f50d2a

    goto/16 :goto_0

    :pswitch_34
    const v1, 0x6ee4cc5b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BIn;

    iget-boolean v2, v3, LX/0BIn;->A0c:Z

    if-nez v2, :cond_29

    iget-object v4, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PDm;

    iget-object v2, v4, LX/0PDm;->A03:LX/0Xlu;

    invoke-virtual {v2}, LX/0Xlu;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, LX/0PDm;->A02:LX/0Jvg;

    sget-object v5, LX/0GKA;->A02:LX/0GKA;

    sget-object v6, LX/0GKJ;->A02:LX/0GKJ;

    iget-object v2, v3, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_28

    :cond_27
    iget-object v2, v3, LX/0BIn;->A08:LX/0JEH;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_28
    :goto_e
    iget-object v2, v3, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_2b

    iget-object v9, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_f
    invoke-virtual/range {v4 .. v9}, LX/0Jvg;->A09(LX/0GKA;LX/0GKJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PDm;

    iget-object v0, v0, LX/0PDm;->A05:LX/0Jmr;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, LX/0Jmr;->A00(LX/0BIn;)V

    :cond_2a
    const v0, 0x4356fa2d

    goto/16 :goto_0

    :cond_2b
    const/4 v9, 0x0

    goto :goto_f

    :cond_2c
    const/4 v7, 0x0

    goto :goto_e

    :pswitch_35
    const v1, 0x68b82e83

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/087o;

    iget-object v2, v2, LX/087o;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2d

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const v0, 0xa22f694

    goto/16 :goto_0

    :pswitch_36
    const v1, -0x8e54d06

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-boolean v2, v2, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A09:Z

    if-eqz v2, :cond_2e

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0KDe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_2e
    const v0, 0x77cc56be

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x3b10afa0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oaQ;

    iget-object v3, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hoN;

    const/4 v8, 0x0

    iget-object v2, v7, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_30

    const v0, -0x1b24c53d

    invoke-static {v2, v0, v8}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0RY2;

    invoke-direct {v4, v0}, LX/0RY2;-><init>(LX/06cp;)V

    iget-object v2, v7, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AzG;->A00:LX/0QEm;

    invoke-static {v2, v4, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_30

    iget-object v0, v3, LX/0hoN;->A00:Ljava/lang/String;

    if-eqz v0, :cond_30

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2c1cef7b

    invoke-static {v2, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    iget-object v2, v7, LX/0oaQ;->A01:Landroid/content/Context;

    const/16 v0, 0xc6

    invoke-static {v5, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v6

    const v0, 0x46ae0f6e

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v4, LX/02eA;->A02:LX/02eA;

    :goto_10
    sget-object v9, LX/0MsR;->A00:LX/0MsR;

    iget-object v10, v7, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0oaQ;->A03:LX/0C8R;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const-string v13, "get_directions"

    const/16 v8, 0x322

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v16}, LX/0MsR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0NYi;->A00:LX/0NYi;

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v10, v4, v8}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v15

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "tap_directions"

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0aG3;->A00:LX/0aG3;

    iget-object v5, v3, LX/0hoN;->A01:Ljava/lang/String;

    if-nez v5, :cond_2f

    const-string v5, ""

    :cond_2f
    iget-object v4, v3, LX/0hoN;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0hoN;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v5, v4, v0}, LX/0aG3;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const v0, -0x7cf9d72f

    goto/16 :goto_0

    :cond_31
    invoke-static {v4, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v4, LX/02eA;->A03:LX/02eA;

    goto :goto_10

    :cond_32
    if-nez v4, :cond_37

    sget-object v4, LX/02eA;->A04:LX/02eA;

    goto :goto_10

    :pswitch_38
    const v1, -0x38e7c0b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v9, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v9, LX/0LOU;

    iget-object v8, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BSO;

    iget-object v7, v8, LX/0BSO;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0BSO;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0BSO;->A07:Ljava/util/List;

    iget-object v5, v9, LX/0LOU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8107dd00002ba8L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v4, :cond_35

    iget-object v0, v9, LX/0LOU;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_33

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_11
    iget-object v0, v8, LX/0BSO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    sget-object v0, LX/0LOU;->A04:LX/06fb;

    invoke-static {v0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "ig_rights_management_media_notice_click"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x248

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ig_user_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_igid"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_34
    const v0, 0x2a36b9b8

    goto/16 :goto_0

    :cond_35
    if-eqz v7, :cond_33

    if-eqz v6, :cond_33

    iget-object v0, v9, LX/0LOU;->A03:LX/07xo;

    if-eqz v0, :cond_33

    invoke-interface {v0, v7, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_39
    const v1, 0x2d4a3fc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hk4;

    iget-object v2, v2, LX/0Hk4;->A01:LX/0XhN;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B26;

    invoke-interface {v2, v0}, LX/0XhN;->El4(LX/0B26;)V

    const v0, -0x42dd3354

    goto/16 :goto_0

    :pswitch_3a
    const v1, -0x20432ac2    # -2.72137E19f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hk4;

    iget-object v2, v2, LX/0Hk4;->A01:LX/0XhN;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B26;

    invoke-interface {v2, v0}, LX/0XhN;->Exf(LX/0B26;)V

    const v0, -0x3c21207d

    goto/16 :goto_0

    :pswitch_3b
    const v1, -0x5559225e

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v4, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QJk;

    iget-object v3, v4, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0QJk;->A05:LX/06fb;

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "discover_people_non_personalized_upsell_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    iget-object v0, v4, LX/0QJk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3c
    const v1, 0x1e274b7f

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v1, v0, LX/0Nx5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EFf;

    iget-object v3, v1, LX/0EFf;->A01:LX/0Xb1;

    iget-object v0, v0, LX/0Nx5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHw;

    iget-object v2, v0, LX/0CHw;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x28d72c47

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CX6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/0Xb1;->GyD(LX/0CX6;)V

    const/4 v0, 0x0

    throw v0

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xa2d6d12

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    throw v2

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_3c
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
