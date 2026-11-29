.class public final LX/0ef0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 0

    iput-object p1, p0, LX/0ef0;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ef0;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0z:LX/0aFW;

    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    iget-object v2, v1, LX/0aFW;->A01:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v2, v1, LX/0aFW;->A09:LX/0Xkb;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Xkb;->A02:LX/0li1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0li1;->A09()V

    :cond_1
    sget-object v13, LX/06du;->A01:LX/06dt;

    iget-object v8, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0GTF;->A00:LX/0coO;

    invoke-static {v8, v13, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v12, -0x13bee5fc

    invoke-static {v2, v12}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v2

    sget-object v11, LX/02eA;->A03:LX/02eA;

    const/4 v7, 0x1

    invoke-static {v2, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8102370006080cL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x8102370009080dL

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x8102370004080bL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v8, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0GTG;->A00:LX/0cp1;

    invoke-static {v8, v13, v9}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v9

    invoke-static {v9, v12}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v9

    if-ne v9, v11, :cond_6

    if-eqz v10, :cond_4

    iget-object v3, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iput-boolean v6, v2, LX/0lh1;->A0p:Z

    iput-boolean v6, v2, LX/0lh1;->A0x:Z

    iput-boolean v7, v2, LX/0lh1;->A1E:Z

    iput-boolean v6, v2, LX/0lh1;->A1B:Z

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v7

    invoke-static {v1}, LX/0aFW;->A00(LX/0aFW;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v5, LX/0L20;

    invoke-direct {v5}, LX/0L20;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v3, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v2, 0x7f131339

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    iget-object v2, v1, LX/0aFW;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v4, 0x21

    invoke-virtual {v9, v3, v6, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v2, 0x2

    new-instance v3, LX/0BYD;

    invoke-direct {v3, v2, v0, v8, v1}, LX/0BYD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v9, v3, v6, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v5, LX/0L20;->A03:Ljava/lang/CharSequence;

    const/16 v10, 0x14

    new-instance v2, LX/0aPy;

    move-object v9, v2

    move-object v11, v7

    move-object v12, v0

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0L20;->A00:Landroid/view/View$OnClickListener;

    const/16 v3, 0x20

    new-instance v2, LX/0aQ0;

    invoke-direct {v2, v3, v8, v1, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0L20;->A01:Landroid/view/View$OnClickListener;

    iget-object v2, v1, LX/0aFW;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_2
    :goto_0
    iget-object v2, v1, LX/0aFW;->A06:LX/06hd;

    iget-object v2, v2, LX/06hd;->A0P:LX/0Fsa;

    invoke-static {v1}, LX/0aFW;->A00(LX/0aFW;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0Fsa;->A0Q(LX/08Sx;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    sget-object v9, LX/0LjK;->A01:LX/0LjK;

    invoke-virtual {v9, v8}, LX/0LjK;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v8}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v1, v2, v6}, LX/0aFW;->A05(LX/08Sx;LX/0aFW;ZZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9, v8}, LX/0LjK;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v8, v4, v5, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v8, v2, v3, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/0LjK;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0aFW;->A08:LX/04kp;

    invoke-virtual {v2}, LX/04kp;->A05()Z

    move-result v2

    invoke-static {v0, v1, v6, v2}, LX/0aFW;->A05(LX/08Sx;LX/0aFW;ZZ)V

    goto :goto_0

    :cond_6
    sget-object v3, LX/0LjK;->A01:LX/0LjK;

    invoke-virtual {v3, v8}, LX/0LjK;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v8}, LX/0LjK;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0, v1, v6, v10}, LX/0aFW;->A04(LX/08Sx;LX/0aFW;ZZ)V

    :cond_7
    :goto_2
    iget-object v1, v1, LX/0aFW;->A06:LX/06hd;

    iget-object v2, v1, LX/06hd;->A0P:LX/0Fsa;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v1, v7, v10}, LX/0aFW;->A04(LX/08Sx;LX/0aFW;ZZ)V

    goto :goto_2

    :cond_9
    iget-object v2, v1, LX/0aFW;->A02:Landroid/content/Context;

    new-instance v5, LX/0NOA;

    invoke-direct {v5, v2}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iget-object v8, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v2, 0x7f082782

    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, v1, LX/0aFW;->A00:Landroid/app/Activity;

    const v2, 0x7f04070b

    invoke-static {v4, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v2, 0x7f04070a

    invoke-static {v4, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v8, v6, v3, v2}, LX/0DhX;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7}, LX/0NOA;->A0m(Z)V

    const/4 v4, 0x2

    new-instance v2, LX/0DkV;

    invoke-direct {v2, v4, v0, v1}, LX/0DkV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    const v2, 0x7f131345

    invoke-virtual {v5, v2}, LX/0NOA;->A07(I)V

    const v2, 0x7f131330

    invoke-virtual {v5, v2}, LX/0NOA;->A06(I)V

    const/4 v3, 0x3

    new-instance v2, LX/0aK4;

    invoke-direct {v2, v3, v0, v1}, LX/0aK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, LX/0DmY;

    invoke-direct {v2, v1, v4}, LX/0DmY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    const v4, 0x7f133b45

    const/4 v3, 0x4

    new-instance v2, LX/0aK4;

    invoke-direct {v2, v3, v0, v1}, LX/0aK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v3

    iput-object v3, v1, LX/0aFW;->A01:Landroid/app/Dialog;

    iget-object v2, v1, LX/0aFW;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    if-eqz v10, :cond_d

    const v9, 0x7f13132d

    const v12, 0x7f13133a

    iget-object v2, v1, LX/0aFW;->A05:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f082782

    iget-object v4, v1, LX/0aFW;->A00:Landroid/app/Activity;

    const v3, 0x7f04070b

    invoke-static {v4, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    const v3, 0x7f04070a

    invoke-static {v4, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    new-instance v3, Lcom/instagram/ui/primer/ColorTint;

    invoke-direct {v3, v6, v5, v4}, Lcom/instagram/ui/primer/ColorTint;-><init>(III)V

    new-instance v13, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v13, v3, v10}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    iget-object v4, v1, LX/0aFW;->A02:Landroid/content/Context;

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f0826a8

    new-instance v5, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v5, v3}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const v3, 0x7f060290

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v10, v5, v11, v9, v14}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f082947

    invoke-static {v11, v5, v3}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v9

    const v3, 0x7f13133c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0827a1

    invoke-static {v11, v5, v3}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v3

    filled-new-array {v10, v9, v3}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const v3, 0x7f134b3b

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f133074

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const-string v21, "ClipsPanavisionDialogNuxController"

    const v26, 0x7f131345

    new-instance v12, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v24, v14

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v12 .. v29}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v10, LX/0Xkb;

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/0Xkb;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    const/16 v3, 0x1e

    new-instance v2, LX/0aQ0;

    invoke-direct {v2, v3, v10, v1, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/0Xkb;->A00:Landroid/view/View$OnClickListener;

    const/16 v3, 0x1f

    new-instance v2, LX/0aQ0;

    invoke-direct {v2, v3, v10, v1, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, LX/0Xkb;->A01:Landroid/view/View$OnClickListener;

    const v2, 0x7f131339

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    new-instance v5, LX/0BYD;

    invoke-direct {v5, v7, v0, v10, v1}, LX/0BYD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v9, v5, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v9, v10, LX/0Xkb;->A03:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/0aFW;->A09:LX/0Xkb;

    invoke-virtual {v10, v4}, LX/0Xkb;->A00(Landroid/content/Context;)V

    iget-object v2, v1, LX/0aFW;->A06:LX/06hd;

    iget-object v2, v2, LX/06hd;->A0P:LX/0Fsa;

    invoke-virtual {v2, v0, v14}, LX/0Fsa;->A0Q(LX/08Sx;Ljava/lang/Boolean;)V

    :cond_c
    :goto_4
    iget-object v0, v1, LX/0aFW;->A07:LX/06jf;

    invoke-static {v0, v7}, LX/0CBg;->A00(LX/06jf;Z)V

    sget-object v2, LX/0EBP;->A0L:LX/0EBP;

    sget-object v1, LX/0EBQ;->A0S:LX/0EBQ;

    sget-object v0, LX/0Dwu;->A08:LX/0Dwu;

    invoke-static {v2, v0, v1, v14, v8}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_d
    iget-object v15, v1, LX/0aFW;->A00:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v6}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    iget-object v6, v1, LX/0aFW;->A02:Landroid/content/Context;

    const v2, 0x7f131343

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f131330

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f134b3b

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v2, LX/0B8D;

    invoke-direct {v2, v3, v0, v1}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0Aib;

    invoke-direct {v5, v9, v4, v2, v7}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v2, 0x7f133b45

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x2a

    new-instance v2, LX/0B8D;

    invoke-direct {v2, v3, v0, v1}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Aib;

    invoke-direct {v4, v9, v6, v2, v7}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v3, 0xd

    new-instance v2, LX/0hun;

    invoke-direct {v2, v3, v0, v1}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v22

    move-object/from16 v21, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v22}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0aFW;->A06:LX/06hd;

    iget-object v2, v2, LX/06hd;->A0P:LX/0Fsa;

    invoke-virtual {v2, v0, v14}, LX/0Fsa;->A0Q(LX/08Sx;Ljava/lang/Boolean;)V

    goto :goto_4
.end method
