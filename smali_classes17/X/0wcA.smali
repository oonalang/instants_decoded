.class public final LX/0wcA;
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

    iput p2, p0, LX/0wcA;->$t:I

    iput-object p1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0wcA;
    .locals 1

    new-instance v0, LX/0wcA;

    invoke-direct {v0, p0, p1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wcA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPn;

    iget-object v0, v0, LX/0XPn;->A0n:LX/0ZrA;

    iget-object v0, v0, LX/0ZrA;->A02:Landroid/widget/TextView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Rz;

    iget-object v0, v0, LX/08Rz;->A00:Landroid/view/View;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0167;

    iget-object v1, v2, LX/0167;->A0I:LX/07qf;

    sget-object v0, LX/07Nn;->A00:LX/07Nn;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0167;->A0l()V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00g2;

    iget-object v1, v0, LX/00g2;->A05:LX/07qf;

    sget-object v0, LX/0nd0;->A00:LX/0nd0;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/092W;

    iget-object v1, v0, LX/092W;->A0B:LX/07qf;

    sget-object v0, LX/0Jtm;->A00:LX/0Jtm;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/092W;

    sget-object v1, LX/09YC;->A02:LX/09YC;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/092W;

    sget-object v1, LX/09YC;->A03:LX/09YC;

    :goto_1
    iget-object v0, v0, LX/092W;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06QG;

    iget-object v0, v2, LX/06QG;->A09:LX/09rZ;

    iget-object v0, v0, LX/09rZ;->A01:LX/045g;

    iget-object v0, v0, LX/045g;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0kkx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHD;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/06QG;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/04SL;

    iget-boolean v0, v5, LX/04SL;->A04:Z

    if-nez v0, :cond_1

    const/16 v8, 0x1bf

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v5

    :cond_1
    invoke-interface {v2, v1, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_a
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NN;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06NN;->A0J:LX/0DO7;

    iget-object v1, v2, LX/06NN;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/06NN;->A0L:LX/06QG;

    invoke-virtual {v0, v1}, LX/06QG;->A0V(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0175;

    iget-object v1, v0, LX/0175;->A00:LX/07qf;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    invoke-virtual {v0}, LX/02L9;->A0k()V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    invoke-virtual {v0}, LX/02L9;->A0j()V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    iget-object v4, v0, LX/02L9;->A09:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04HW;

    iget-boolean v0, v1, LX/04HW;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, v1, LX/04HW;->A00:I

    new-instance v0, LX/04HW;

    invoke-direct {v0, v2, v1}, LX/04HW;-><init>(ZI)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v1, v0, LX/0JZ8;->A0R:LX/07qf;

    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nj;

    iget-object v0, v0, LX/08nj;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0M:LX/0dPM;

    iget-object v0, v0, LX/0dPM;->A07:LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.resetTabLayoutToInitialTab"

    const v0, -0x3696c5b4    # -955300.75f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, v2, LX/0qIk;->A0j:LX/0ini;

    invoke-static {v0, v1}, LX/0ini;->A00(LX/0ini;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_15
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    const-string v1, "ClipsViewerOverlayActionBarDelegate.resetTabLayoutToInitialTab"

    const v0, -0x3696c5b4    # -955300.75f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, v2, LX/0qIk;->A0j:LX/0ini;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ini;->A00(LX/0ini;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const v0, -0x5c2a7eeb

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    const v0, -0x39bedd17

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_16
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0L:LX/0dyP;

    iget-object v0, v0, LX/0dyP;->A01:Landroid/view/View;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    iget-object v1, v2, LX/0qIk;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0T:LX/0mWg;

    invoke-virtual {v0}, LX/0mWg;->A02()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0L:LX/0dyP;

    invoke-virtual {v0}, LX/0dyP;->A00()V

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0e:LX/0eOp;

    invoke-virtual {v0}, LX/0eOp;->A01()V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getHomecomingOptInButton()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getNewsFeedButton()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qIk;->A0n:LX/0Tq9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qIk;->A19:Z

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0V:LX/0mQ3;

    sget-object v0, LX/0Zru;->A00:LX/0Zru;

    invoke-virtual {v1, v0}, LX/0mQ3;->A03(LX/0beC;)V

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    invoke-static {v0}, LX/0qIk;->A03(LX/0qIk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0L:LX/0dyP;

    invoke-virtual {v0}, LX/0dyP;->A01()V

    goto/16 :goto_9

    :pswitch_21
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0qIk;->Gfl(F)V

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-boolean v0, v0, LX/0qIk;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_5

    iget-object v0, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0y:Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0J:LX/0eMA;

    iget-object v0, v0, LX/0eMA;->A01:Landroid/view/View;

    goto :goto_3

    :pswitch_26
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0W:LX/0dJi;

    iget-object v0, v0, LX/0dJi;->A02:Landroid/view/View;

    :goto_3
    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0n:LX/0Tq9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Tq9;->A09:LX/0mGP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mGP;->A01:LX/0ZNH;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0n:LX/0Tq9;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-boolean v0, v0, LX/0qIk;->A19:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOp;

    iget-object v2, v0, LX/0eOp;->A03:LX/0dPM;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0dPM;->A04(Landroid/view/View;Z)V

    goto/16 :goto_9

    :pswitch_2d
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, v1, LX/03Pc;->A2B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6z;

    iget-object v0, v0, LX/0a6z;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Bas;->Gfl(F)V

    goto/16 :goto_9

    :pswitch_2f
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013v;

    iget-object v1, v0, LX/013v;->A01:LX/07qf;

    sget-object v0, LX/0Zru;->A00:LX/0Zru;

    :goto_4
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_30
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/03Pc;->A1T:LX/05c4;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nj;

    iget-object v0, v0, LX/08nj;->A00:Landroid/view/View;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0i:LX/0Bas;

    instance-of v0, v1, LX/0qIk;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0qIk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oe6;

    invoke-static {v0}, LX/0oe6;->A00(LX/0oe6;)Landroid/view/Surface;

    move-result-object v2

    :cond_4
    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FON;

    iget-object v2, v0, LX/0FON;->A01:LX/15zu;

    if-eqz v2, :cond_a

    const-string v1, "close"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_36
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, LX/0S8U;

    invoke-virtual {v0}, LX/0S8U;->getSurface()Landroid/view/Surface;

    move-result-object v2

    return-object v2

    :pswitch_37
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->viewHolder:LX/0ZgD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZgD;->A01:Landroid/view/View;

    return-object v0

    :cond_5
    :pswitch_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0SGi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0SGi;->A00()V

    goto/16 :goto_9

    :pswitch_3a
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzF;

    iget-object v0, v0, LX/0HzF;->A01:LX/0I2i;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0I2i;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_5
    const/4 v2, 0x1

    :cond_7
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3b
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3c
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzF;

    iget-object v0, v0, LX/0HzF;->A02:LX/0HXJ;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3e
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3f
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_40
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kOP;

    iget-object v1, v2, LX/0kOP;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kOP;->A00:LX/15zu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15zu;->Fz8()V

    goto/16 :goto_9

    :pswitch_41
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/096S;

    sget-object v0, LX/096S;->A0T:LX/00hd;

    iget-object v4, v1, LX/096S;->A0K:LX/07qf;

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GJR;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0GJR;->A00:LX/0M8D;

    iget-object v0, v0, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :pswitch_42
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v1, v1, LX/0K1k;->A16:LX/07qf;

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_9

    :pswitch_43
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v1, LX/0K1k;->A14:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF8;

    iget-object v0, v0, LX/0GF8;->A00:LX/0M8D;

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    new-instance v0, LX/0TIf;

    invoke-direct {v0, v1}, LX/0TIf;-><init>(LX/0C4X;)V

    return-object v0

    :pswitch_45
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_46
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1B()V

    goto/16 :goto_9

    :pswitch_47
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    new-instance v0, LX/0V0N;

    invoke-direct {v0, v1}, LX/0V0N;-><init>(LX/0C4X;)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_49
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A1f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4a
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-boolean v0, v0, LX/0C8P;->A1K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4b
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0t:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4c
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4d
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0n()V

    goto :goto_9

    :pswitch_4e
    iget-object v2, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1}, LX/0C8P;->A1e(ZZZ)V

    goto :goto_9

    :pswitch_4f
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0o()V

    goto :goto_9

    :pswitch_50
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    sget-object v2, LX/0PCR;->A09:LX/0PCR;

    iget-object v1, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v0, v1, LX/0WnR;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0WnR;->A02(LX/0PCR;LX/0WnR;)V

    goto :goto_9

    :pswitch_51
    iget-object v0, p0, LX/0wcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MPP;

    iget-object v5, v4, LX/0MPP;->A00:LX/0mNk;

    new-instance v7, LX/0ZCM;

    invoke-direct {v7, v4}, LX/0ZCM;-><init>(LX/0MPP;)V

    iget-object v1, v4, LX/0MPP;->A02:LX/0VFg;

    invoke-virtual {v1}, LX/0VFg;->A05()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/16 v3, 0x1e

    :cond_9
    invoke-virtual {v1}, LX/0VFg;->A01()I

    move-result v2

    const v1, 0x3d0900

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v8, LX/0V8l;

    invoke-direct {v8, v0, v3, v2, v1}, LX/0V8l;-><init>(FIII)V

    iget-object v10, v4, LX/0MPP;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0N1V;->A02:LX/0N1V;

    const-string v9, "proxy_"

    new-instance v4, LX/0UFq;

    invoke-direct/range {v4 .. v10}, LX/0UFq;-><init>(LX/0mNk;LX/0N1V;LX/0lxy;LX/0V8l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_52
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_9

    :pswitch_53
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    goto :goto_9

    :pswitch_54
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/widget/LithoScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/0Tgb;

    goto :goto_9

    :pswitch_55
    iget-object v1, p0, LX/0wcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/core/widget/NestedScrollView;->A0C:LX/0kbH;

    :cond_a
    :goto_9
    :pswitch_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_34
        :pswitch_34
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_38
        :pswitch_4b
        :pswitch_4c
        :pswitch_4a
        :pswitch_4c
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2b
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_28
        :pswitch_20
        :pswitch_2a
        :pswitch_2b
        :pswitch_1f
        :pswitch_1e
        :pswitch_2b
        :pswitch_23
        :pswitch_2a
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_22
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2b
        :pswitch_28
        :pswitch_2a
        :pswitch_28
        :pswitch_24
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_1f
        :pswitch_2a
        :pswitch_28
        :pswitch_2b
        :pswitch_2b
        :pswitch_12
        :pswitch_2a
        :pswitch_56
        :pswitch_11
        :pswitch_45
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
