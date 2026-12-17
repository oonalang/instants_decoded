.class public final LX/0UFx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06gz;

.field public A07:LX/06jA;

.field public A08:LX/04ko;

.field public A09:LX/0Rf5;


# direct methods
.method public static final A00(LX/0UFx;)Ljava/lang/Boolean;
    .locals 3

    sget-object v2, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v1, p0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0AMZ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V
    .locals 7

    iget-object v6, p1, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v6, LX/06gz;->A0I:LX/03zh;

    const-string v0, "PANAVIDEO_NOTIFICATION_SETTINGS"

    invoke-virtual {v1, p0, p2, v0}, LX/03zh;->A13(LX/07rO;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v4, v6, LX/06gz;->A0Y:LX/03zx;

    sget-object v3, LX/03vh;->A0o:LX/03vh;

    const-string v2, "clips_settings"

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A4B:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_OPEN_CONTROLS"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/00FJ;->A1p(LX/07rO;)V

    const/16 v0, 0xabe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v5, p1, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, p1, LX/0UFx;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, LX/0UFx;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131135

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    iget-object v1, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "camera_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v4, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x2639

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static final A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p1, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v0, "PANAVIDEO_NOTIFICATION_OK"

    invoke-virtual {v1, p0, p2, v0}, LX/03zh;->A13(LX/07rO;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v0, "PANAVIDEO_NOTIFICATION_LEARN_MORE"

    invoke-virtual {v1, p0, p2, v0}, LX/03zh;->A13(LX/07rO;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p1, LX/0UFx;->A02:Landroid/content/Context;

    iget-object v2, p1, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, p3}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {v3, v2, p0, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    return-void
.end method

.method public static final A04(LX/07rO;LX/0UFx;ZZ)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz p2, :cond_7

    iget-object v2, v1, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UFx;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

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

    iget-object v2, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f131340

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v2, v1, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    const v7, 0x7f08106f

    iget-object v3, v1, LX/0UFx;->A00:Landroid/app/Activity;

    const v0, 0x7f04070b

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f04070a

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v0, v5, v6, v3}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v11, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v11, v0, v7}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v3, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f131341

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f080fa7

    new-instance v6, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v6, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v12, 0x0

    const v0, 0x7f060290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v7, v6, v8, v10, v4}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f131342

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f081229

    invoke-static {v8, v6, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v6

    if-eqz v9, :cond_0

    const v0, 0x7f080db6

    invoke-static {v8, v9, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v4

    :cond_0
    filled-new-array {v7, v6, v4}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v3}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131343

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x54

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v19

    const v24, 0x7f13134f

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

    new-instance v4, LX/0Rf5;

    move-object v5, v4

    move-object v6, v2

    move-object v7, v10

    move-object v8, v12

    move v10, v9

    invoke-direct/range {v5 .. v11}, LX/0Rf5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    const/4 v7, 0x6

    new-instance v0, LX/0ASq;

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v4, LX/0Rf5;->A00:Landroid/view/View$OnClickListener;

    const/16 v2, 0xc

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v2, v5, v1}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Rf5;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/0UFx;->A09:LX/0Rf5;

    invoke-virtual {v4, v3}, LX/0Rf5;->A01(Landroid/content/Context;)V

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0UFx;->A05(LX/0UFx;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f13133e

    goto/16 :goto_0

    :cond_3
    iget-object v2, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f13133c

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f13133d

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f13133f

    goto/16 :goto_0

    :cond_6
    move-object v9, v4

    goto/16 :goto_1

    :cond_7
    iget-object v2, v1, LX/0UFx;->A02:Landroid/content/Context;

    const v0, 0x7f13134c

    goto/16 :goto_0
.end method

.method public static final A05(LX/0UFx;)V
    .locals 4

    iget-object v0, p0, LX/0UFx;->A07:LX/06jA;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0A5N;->A00(LX/06jA;Z)V

    iget-object v0, p0, LX/0UFx;->A08:LX/04ko;

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PREFERENCE_HAS_SEEN_PANAVISION_POST_CAPTURE_CONTENT_LIQUIDITY_NUX"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object p0, p0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07rU;->A0L:LX/07rU;

    sget-object v2, LX/07rV;->A0V:LX/07rV;

    sget-object v1, LX/07q4;->A08:LX/07q4;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, p0}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
