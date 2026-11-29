.class public final LX/0aFW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06hd;

.field public A07:LX/06jf;

.field public A08:LX/04kp;

.field public A09:LX/0Xkb;


# direct methods
.method public static final A00(LX/0aFW;)Ljava/lang/Boolean;
    .locals 5

    sget-object v4, LX/0LjK;->A01:LX/0LjK;

    iget-object v3, p0, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0aFW;->A08:LX/04kp;

    invoke-virtual {v0}, LX/04kp;->A05()Z

    move-result v1

    if-nez v2, :cond_0

    invoke-virtual {v4, v3}, LX/0LjK;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0LjK;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V
    .locals 7

    iget-object v6, p1, LX/0aFW;->A06:LX/06hd;

    iget-object v1, v6, LX/06hd;->A0I:LX/03zi;

    const-string v0, "PANAVIDEO_NOTIFICATION_SETTINGS"

    invoke-virtual {v1, p0, p2, v0}, LX/03zi;->A13(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v4, v6, LX/06hd;->A0Y:LX/03zz;

    sget-object v3, LX/03vi;->A0o:LX/03vi;

    const-string v2, "clips_settings"

    iget-object v0, v4, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A45:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_OPEN_CONTROLS"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v1, v3}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-virtual {v1, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/00FL;->A1o(LX/08Sx;)V

    const/16 v0, 0x783

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v5, p1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, p1, LX/0aFW;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, LX/0aFW;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13112d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/06hf;->A05:LX/03ve;

    iget-object v1, v0, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "camera_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v4, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    const/16 v0, 0x2639

    invoke-virtual {v1, v3, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static final A02(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0aFW;->A06:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0I:LX/03zi;

    const-string v0, "PANAVIDEO_NOTIFICATION_OK"

    invoke-virtual {v1, p0, p2, v0}, LX/03zi;->A13(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0aFW;->A06:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0I:LX/03zi;

    const-string v0, "PANAVIDEO_NOTIFICATION_LEARN_MORE"

    invoke-virtual {v1, p0, p2, v0}, LX/03zi;->A13(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, p1, LX/0aFW;->A02:Landroid/content/Context;

    iget-object v2, p1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MXB;

    invoke-direct {v1, p3}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133b45

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, p0, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/08Sx;LX/0aFW;ZZ)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz p2, :cond_7

    iget-object v2, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0aFW;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0LjK;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/082g;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_6

    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131335

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v2, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    const v7, 0x7f082782

    iget-object v3, v1, LX/0aFW;->A00:Landroid/app/Activity;

    const v0, 0x7f04070b

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f04070a

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v0, v5, v6, v3}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v11, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v11, v0, v7}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v3, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131336

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0826a8

    new-instance v6, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v6, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v12, 0x0

    const v0, 0x7f060290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v7, v6, v8, v10, v4}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f131337

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f082947

    invoke-static {v8, v6, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v6

    if-eqz v9, :cond_0

    const v0, 0x7f082463

    invoke-static {v8, v9, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v4

    :cond_0
    filled-new-array {v7, v6, v4}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v0, 0x7f134b3b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131338

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const-string v19, "ClipsPanavisionDialogNuxController"

    const v24, 0x7f131345

    new-instance v10, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v10 .. v27}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    move/from16 v11, p3

    xor-int/lit8 v9, p3, 0x1

    new-instance v4, LX/0Xkb;

    move-object v5, v4

    move-object v6, v2

    move-object v7, v10

    move-object v8, v12

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/0Xkb;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    const/4 v7, 0x4

    new-instance v0, LX/0DwQ;

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0DwQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v4, LX/0Xkb;->A00:Landroid/view/View$OnClickListener;

    const/16 v2, 0x46

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v2, v5, v1}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Xkb;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/0aFW;->A09:LX/0Xkb;

    invoke-virtual {v4, v3}, LX/0Xkb;->A00(Landroid/content/Context;)V

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0aFW;->A06(LX/0aFW;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131333

    goto/16 :goto_0

    :cond_3
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131331

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131332

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131334

    goto/16 :goto_0

    :cond_6
    move-object v9, v4

    goto/16 :goto_1

    :cond_7
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131342

    goto/16 :goto_0
.end method

.method public static final A05(LX/08Sx;LX/0aFW;ZZ)V
    .locals 31

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/16 v28, 0x1

    move-object/from16 v1, p1

    if-eqz p2, :cond_5

    iget-object v2, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0aFW;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0LjK;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/082g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    const/4 v6, 0x0

    :goto_0
    iput-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v5, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    const v8, 0x7f082782

    iget-object v3, v1, LX/0aFW;->A00:Landroid/app/Activity;

    const v0, 0x7f04070b

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f04070a

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v0, v2, v7, v6}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v11, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v11, v0, v8}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v0, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v6, 0x7f13132d

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f0826a8

    new-instance v7, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v7, v6}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v12, 0x0

    const v6, 0x7f060290

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v9, v7, v10, v8, v12}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f13132e

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f082947

    invoke-static {v10, v7, v6}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v8

    const v6, 0x7f13133c

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f0827a1

    invoke-static {v10, v7, v6}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v7

    iget-object v6, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/primer/InfoItem;

    filled-new-array {v9, v8, v7, v6}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v6

    invoke-static {v6}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v6, 0x7f134b3b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f133074

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const-string v19, "ClipsPanavisionDialogNuxController"

    const v24, 0x7f131345

    new-instance v10, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v10 .. v27}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v7, LX/0Xkb;

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/0Xkb;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v1}, LX/0aFW;->A00(LX/0aFW;)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v9, 0x15

    new-instance v5, LX/0aPy;

    move-object/from16 v10, p0

    move-object v8, v5

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0Xkb;->A00:Landroid/view/View$OnClickListener;

    const/16 v9, 0x16

    new-instance v5, LX/0aPy;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0Xkb;->A01:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/0aFW;->A09:LX/0Xkb;

    const v5, 0x7f131339

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v3}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v6, 0x21

    invoke-virtual {v8, v5, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, LX/0BYe;

    move-object v12, v5

    move-object v13, v10

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0BYe;-><init>(LX/08Sx;LX/0Xkb;LX/0aFW;Ljava/lang/Boolean;LX/06lx;)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v8, v5, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v8, v7, LX/0Xkb;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/0Xkb;->A00(Landroid/content/Context;)V

    invoke-static {v1}, LX/0aFW;->A06(LX/0aFW;)V

    return-void

    :cond_1
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f13133f

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f13133d

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f13133e

    goto :goto_1

    :cond_4
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131340

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f13133b

    goto :goto_1

    :cond_6
    sget-object v0, LX/0LjK;->A01:LX/0LjK;

    iget-object v2, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0LjK;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0LjK;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131342

    goto :goto_1

    :cond_7
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v0, 0x7f131341

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f082463

    new-instance v3, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v3, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v2, 0x0

    const v0, 0x7f060290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v6, v3, v0, v5, v2}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/0aFW;)V
    .locals 4

    iget-object v0, p0, LX/0aFW;->A07:LX/06jf;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0CBg;->A00(LX/06jf;Z)V

    iget-object v0, p0, LX/0aFW;->A08:LX/04kp;

    iget-object v0, v0, LX/04kp;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "PREFERENCE_HAS_SEEN_PANAVISION_POST_CAPTURE_CONTENT_LIQUIDITY_NUX"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object p0, p0, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0EBP;->A0L:LX/0EBP;

    sget-object v2, LX/0EBQ;->A0S:LX/0EBQ;

    sget-object v1, LX/0Dwu;->A08:LX/0Dwu;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, p0}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
