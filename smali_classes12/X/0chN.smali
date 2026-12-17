.class public final LX/0chN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 0

    iput-object p1, p0, LX/0chN;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0chN;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0z:LX/0UFx;

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    iget-object v1, v0, LX/0UFx;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, v0, LX/0UFx;->A09:LX/0Rf5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rf5;->A00()V

    :cond_1
    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v3, v0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0EXv;->A00:LX/0aKk;

    invoke-static {v3, v9, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v8, -0x13bee5fc

    invoke-static {v1, v8}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v7, LX/02eA;->A03:LX/02eA;

    const/4 v6, 0x1

    invoke-static {v1, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810232000607c5L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810232000907c6L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810232000407c4L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v5, v0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0EXw;->A00:LX/0aKl;

    invoke-static {v5, v9, v3}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    invoke-static {v3, v8}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v3

    if-ne v3, v7, :cond_c

    if-eqz v10, :cond_4

    iget-object v4, v0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-boolean v1, v3, LX/0TPz;->A0q:Z

    iput-boolean v1, v3, LX/0TPz;->A0y:Z

    iput-boolean v6, v3, LX/0TPz;->A1F:Z

    iput-boolean v1, v3, LX/0TPz;->A1C:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v7

    invoke-static {v0}, LX/0UFx;->A00(LX/0UFx;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v6, LX/0HuX;

    invoke-direct {v6}, LX/0HuX;-><init>()V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f131344

    invoke-static {v4, v3}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v9

    iget-object v3, v0, LX/0UFx;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v4

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v9, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v3, 0x2

    new-instance v4, LX/025w;

    invoke-direct {v4, v3, v2, v8, v0}, LX/025w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v9, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v6, LX/0HuX;->A03:Ljava/lang/CharSequence;

    const/16 v10, 0x13

    new-instance v1, LX/0UkS;

    move-object v9, v1

    move-object v11, v7

    move-object v12, v2

    move-object v13, v8

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0HuX;->A00:Landroid/view/View$OnClickListener;

    const/16 v1, 0x33

    invoke-static {v2, v8, v0, v1}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    iput-object v1, v6, LX/0HuX;->A01:Landroid/view/View$OnClickListener;

    iget-object v1, v0, LX/0UFx;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v1, LX/06gz;->A0P:LX/06LB;

    invoke-static {v0}, LX/0UFx;->A00(LX/0UFx;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/06LB;->A0P(LX/07rO;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/0AMZ;->A01:LX/0AMZ;

    invoke-virtual {v4, v5}, LX/0AMZ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    iget-object v7, v0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/0UFx;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_9

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/4 v3, 0x3

    if-eq v4, v3, :cond_7

    const/4 v3, 0x5

    if-eq v4, v3, :cond_b

    const/4 v3, 0x6

    if-eq v4, v3, :cond_6

    const/4 v10, 0x0

    :goto_2
    iput-object v10, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    const v10, 0x7f08106f

    iget-object v4, v0, LX/0UFx;->A00:Landroid/app/Activity;

    const v3, 0x7f04070b

    invoke-static {v4, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v9

    const v3, 0x7f04070a

    invoke-static {v4, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    new-instance v3, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v3, v1, v9, v8}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v13, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v13, v3, v10}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v3, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v8, 0x7f131338

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f080fa7

    new-instance v9, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v9, v8}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v14, 0x0

    const v8, 0x7f060290

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v11, v9, v12, v10, v14}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f131339

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081229

    invoke-static {v12, v9, v8}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v10

    const v8, 0x7f131346

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f08108b

    invoke-static {v12, v9, v8}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v9

    iget-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/primer/InfoItem;

    filled-new-array {v11, v10, v9, v8}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v8

    invoke-static {v8}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {v3}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    const v8, 0x7f1330c1

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v8, 0x54

    invoke-static {v8}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v21

    const v26, 0x7f13134f

    new-instance v12, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v12 .. v29}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v8, LX/0Rf5;

    move-object v9, v7

    move-object v10, v12

    move-object v11, v14

    move v12, v6

    move v13, v6

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0Rf5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    invoke-static {v0}, LX/0UFx;->A00(LX/0UFx;)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v10, 0x14

    new-instance v6, LX/0UkS;

    move-object v9, v6

    move-object v11, v2

    move-object v13, v8

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, LX/0Rf5;->A00:Landroid/view/View$OnClickListener;

    const/16 v10, 0x15

    new-instance v6, LX/0UkS;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, LX/0Rf5;->A01:Landroid/view/View$OnClickListener;

    iput-object v8, v0, LX/0UFx;->A09:LX/0Rf5;

    const v6, 0x7f131344

    invoke-static {v3, v6}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {v4}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v4}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v7, 0x21

    invoke-virtual {v9, v6, v1, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, LX/0672;

    move-object v13, v6

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0672;-><init>(LX/07rO;LX/0Rf5;LX/0UFx;Ljava/lang/Boolean;LX/06lq;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v9, v6, v1, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v8, LX/0Rf5;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v8, v3}, LX/0Rf5;->A01(Landroid/content/Context;)V

    invoke-static {v0}, LX/0UFx;->A05(LX/0UFx;)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f13134b

    goto :goto_3

    :cond_7
    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f131347

    goto :goto_3

    :cond_8
    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f131348

    goto :goto_3

    :cond_9
    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f13134a

    goto :goto_3

    :cond_a
    invoke-virtual {v4, v7}, LX/0AMZ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f13134c

    goto :goto_3

    :cond_b
    iget-object v4, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v3, 0x7f131349

    :goto_3
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f080db6

    new-instance v8, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v8, v3}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v4, 0x0

    const v3, 0x7f060290

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v10, v8, v3, v9, v4}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v4, LX/0AMZ;->A01:LX/0AMZ;

    invoke-virtual {v4, v5}, LX/0AMZ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4, v5}, LX/0AMZ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, v0, v1, v10}, LX/0UFx;->A04(LX/07rO;LX/0UFx;ZZ)V

    :cond_d
    :goto_4
    iget-object v0, v0, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0P:LX/06LB;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v5}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2, v0, v6, v10}, LX/0UFx;->A04(LX/07rO;LX/0UFx;ZZ)V

    goto :goto_4

    :cond_f
    iget-object v1, v0, LX/0UFx;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    iget-object v8, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v1, 0x7f08106f

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v5, v0, LX/0UFx;->A00:Landroid/app/Activity;

    const v1, 0x7f04070b

    invoke-static {v5, v8, v1}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v3

    const v1, 0x7f04070a

    invoke-static {v5, v8, v1}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    invoke-static {v8, v7, v3, v1}, LX/0DxM;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v1}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, LX/0AME;->A0n(Z)V

    const/16 v3, 0x8

    new-instance v1, LX/0UdI;

    invoke-direct {v1, v3, v2, v0}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f13134f

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f13133b

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const/16 v1, 0x23

    invoke-static {v2, v0, v1}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v3, 0x12

    new-instance v1, LX/0UhJ;

    invoke-direct {v1, v0, v3}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    const v3, 0x7f133c5c

    const/16 v1, 0x24

    invoke-static {v2, v0, v1}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v3

    iput-object v3, v0, LX/0UFx;->A01:Landroid/app/Dialog;

    iget-object v1, v0, LX/0UFx;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v14, 0x0

    if-eqz v11, :cond_13

    const v9, 0x7f131338

    const v12, 0x7f131345

    iget-object v4, v0, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f08106f

    iget-object v7, v0, LX/0UFx;->A00:Landroid/app/Activity;

    const v5, 0x7f04070b

    invoke-static {v7, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    const v5, 0x7f04070a

    invoke-static {v7, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    new-instance v5, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v5, v1, v8, v7}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v13, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v13, v5, v10}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v7, v0, LX/0UFx;->A02:Landroid/content/Context;

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f080fa7

    new-instance v8, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v8, v5}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const v5, 0x7f060290

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v10, v8, v11, v9, v14}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f081229

    invoke-static {v11, v8, v5}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v9

    const v5, 0x7f131346

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f08108b

    invoke-static {v11, v8, v5}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v5

    filled-new-array {v10, v9, v5}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {v7}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    const v5, 0x7f1330c1

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v5, 0x54

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v21

    const v26, 0x7f13134f

    new-instance v12, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v12 .. v29}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v8, LX/0Rf5;

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0Rf5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    const/16 v4, 0x31

    invoke-static {v2, v8, v0, v4}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v4

    iput-object v4, v8, LX/0Rf5;->A00:Landroid/view/View$OnClickListener;

    const/16 v4, 0x32

    invoke-static {v2, v8, v0, v4}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v4

    iput-object v4, v8, LX/0Rf5;->A01:Landroid/view/View$OnClickListener;

    const v4, 0x7f131344

    invoke-static {v7, v4}, LX/0114;->A07(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v5

    new-instance v4, LX/025w;

    invoke-direct {v4, v6, v2, v8, v0}, LX/025w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v1}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    iput-object v5, v8, LX/0Rf5;->A02:Ljava/lang/CharSequence;

    iput-object v8, v0, LX/0UFx;->A09:LX/0Rf5;

    invoke-virtual {v8, v7}, LX/0Rf5;->A01(Landroid/content/Context;)V

    iget-object v1, v0, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v1, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v1, v2, v14}, LX/06LB;->A0P(LX/07rO;Ljava/lang/Boolean;)V

    :cond_12
    :goto_6
    iget-object v0, v0, LX/0UFx;->A07:LX/06jA;

    invoke-static {v0, v6}, LX/0A5N;->A00(LX/06jA;Z)V

    sget-object v2, LX/07rU;->A0L:LX/07rU;

    sget-object v1, LX/07rV;->A0V:LX/07rV;

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v2, v0, v1, v14, v3}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_13
    iget-object v15, v0, LX/0UFx;->A00:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    iget-object v8, v0, LX/0UFx;->A02:Landroid/content/Context;

    const v1, 0x7f13134d

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f13133b

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v8}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v1, LX/0lHl;

    invoke-direct {v1, v4, v2, v0}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v5, v1, v6}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v17

    const v1, 0x7f133c5c

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1b

    new-instance v1, LX/0lHl;

    invoke-direct {v1, v4, v2, v0}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v1, v6}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v18

    const/16 v4, 0x1c

    new-instance v1, LX/0lHl;

    invoke-direct {v1, v4, v2, v0}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v22

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v22}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0UFx;->A06:LX/06gz;

    iget-object v1, v1, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v1, v2, v14}, LX/06LB;->A0P(LX/07rO;Ljava/lang/Boolean;)V

    goto :goto_6
.end method
