.class public final LX/0Jot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjd;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:LX/06lg;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public A09:LX/09Gk;

.field public A0A:LX/0Lvj;

.field public A0B:LX/028F;

.field public A0C:LX/0C4T;

.field public A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0E:LX/05ih;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:LX/0Mei;

.field public A0I:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0J:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# virtual methods
.method public final AVP(LX/08IB;)V
    .locals 0

    return-void
.end method

.method public final bridge BXg()LX/0WzZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEA()I
    .locals 1

    const v0, 0x7f0e01c6

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 44

    const/4 v12, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b08a2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    move-object/from16 v13, p0

    iput-object v0, v13, LX/0Jot;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, 0x7f0b08a3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iput-object v0, v13, LX/0Jot;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v2, 0x2

    invoke-static {v11, v10}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f13125b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3b

    invoke-static {v4, v13, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v13, LX/0Jot;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v13, LX/0Jot;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const-string v8, "unselectedCreationActionBar"

    if-nez v6, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    filled-new-array {v4}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v6, v4, v5}, LX/013P;->A0g(Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v3, -0x2

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/0136;->A19(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {v4, v12}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_3

    :cond_3
    iput-boolean v12, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    const/16 v7, 0x11

    iput v7, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    iget-object v0, v13, LX/0Jot;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v10}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    sget-object v5, LX/08OM;->A0E:LX/08OM;

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131314

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08KF;->A04:LX/08KF;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/08KF;)V

    const/16 v0, 0x3c

    invoke-static {v4, v13, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v13, LX/0Jot;->A0I:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v11, v10}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131283

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-static {v4, v13, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v13, LX/0Jot;->A0J:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v13, LX/0Jot;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const-string v14, "filmstripCreationActionBar"

    if-nez v6, :cond_5

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    filled-new-array {v4}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-static {v6, v4, v8}, LX/013P;->A0g(Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v3, -0x2

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_7

    invoke-static {v4}, LX/0136;->A19(Landroid/view/View;)V

    :goto_6
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    invoke-static {v4, v12}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_6

    :cond_8
    iput-boolean v12, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    iput v7, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    iget-object v0, v13, LX/0Jot;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v10}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1329a2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-static {v4, v13, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2fc2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Jot;->A03:Landroid/view/View;

    const v0, 0x7f0b2fc1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Jot;->A02:Landroid/view/View;

    const v0, 0x7f0b2e61

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Jot;->A01:Landroid/view/View;

    iget-boolean v0, v13, LX/0Jot;->A0G:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0b2216

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    iput-object v8, v13, LX/0Jot;->A04:Landroid/view/ViewStub;

    iget-object v0, v13, LX/0Jot;->A09:LX/09Gk;

    const-string v16, "postCaptureButtonsViewStub"

    if-eqz v0, :cond_b

    iget-object v7, v13, LX/0Jot;->A00:Landroid/app/Activity;

    iget-object v1, v13, LX/0Jot;->A05:LX/06lg;

    move-object/from16 v19, v1

    iget-object v1, v13, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v1

    if-nez v8, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v13, LX/0Jot;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0bRo;

    invoke-direct {v6, v0, v1}, LX/0bRo;-><init>(LX/09Gk;Lkotlin/jvm/functions/Function0;)V

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/09Gk;->A00:LX/09Kj;

    move-object/from16 v17, v1

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v0, LX/09Gk;->A09:LX/0BjZ;

    iget-object v14, v0, LX/09Gk;->A01:LX/06ey;

    iget-object v5, v0, LX/09Gk;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v4, v0, LX/09Gk;->A08:LX/09Mh;

    iget-object v3, v0, LX/09Gk;->A02:LX/02M8;

    iget-object v2, v0, LX/09Gk;->A07:LX/09Jf;

    iget-object v1, v0, LX/09Gk;->A04:LX/03O3;

    iget-object v0, v0, LX/09Gk;->A06:LX/0Tqg;

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v10

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v9

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v43}, LX/0AQE;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/06lg;LX/09Kj;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/03O3;LX/0mty;LX/0Tqg;LX/0FlL;LX/09Jf;LX/07Xu;LX/02JG;LX/0AmY;LX/09Mh;LX/0BjZ;LX/0FrM;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0Mei;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0Mei;->GPW(Z)V

    invoke-interface {v0, v9}, LX/0Mei;->EbK(Z)V

    iput-object v0, v13, LX/0Jot;->A0H:LX/0Mei;

    :cond_b
    iget-object v1, v13, LX/0Jot;->A04:Landroid/view/ViewStub;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, -0x48671c19

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v13, LX/0Jot;->A0B:LX/028F;

    iget-object v2, v0, LX/028F;->A0N:LX/07qf;

    const/16 v1, 0x14

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v13, v10, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    iget-object v1, v13, LX/0Jot;->A05:LX/06lg;

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v0, 0x15

    invoke-static {v1, v13, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final G7f(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final GK2(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GMi(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
