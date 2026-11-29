.class public final LX/0Y3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cgz;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.incentive_platform.screens.deal_information"

    invoke-static {p1, v0, v1}, LX/0896;->A0N(LX/06cA;Ljava/lang/String;Ljava/util/Map;)LX/0Cgz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v0, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.incentive_platform.screens.deal_information_unit"

    invoke-static {p1, v0, v1}, LX/0896;->A0N(LX/06cA;Ljava/lang/String;Ljava/util/Map;)LX/0Cgz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "origin"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "fbid_of_incentive"

    invoke-static {v0, p3, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.bonus.bonus-progress-tracking"

    invoke-static {p1, v0, v1}, LX/0896;->A0N(LX/06cA;Ljava/lang/String;Ljava/util/Map;)LX/0Cgz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05ML;
    .locals 2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGUMENT_ENTRY_EXTRA"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "ARGUMENT_PROGRAM_TYPE"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/05ML;

    invoke-direct {v0}, LX/05ML;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0L1s;
    .locals 25

    const/4 v4, 0x0

    const/16 v22, 0x1

    const v0, 0x3c1a6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f131381

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f082676

    new-instance v1, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;

    invoke-direct {v1, v0}, Lcom/instagram/ui/primer/IconConfig$SimpleIconConfig;-><init>(I)V

    const/4 v9, 0x0

    const v0, 0x7f060290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/ui/primer/InfoItem;

    invoke-direct {v6, v1, v7, v2, v9}, Lcom/instagram/ui/primer/InfoItem;-><init>(Lcom/instagram/ui/primer/IconConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f131382

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0GTW;->A00:LX/0cpN;

    move-object/from16 v5, p2

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082463

    invoke-static {v7, v1, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v2

    const v0, 0x7f131383

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0822fd

    invoke-static {v7, v1, v0}, Lcom/instagram/ui/primer/IconConfig;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    filled-new-array {v6, v2, v0}, [Lcom/instagram/ui/primer/InfoItem;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v0, 0x7f08202a

    new-instance v8, Lcom/instagram/ui/primer/TitleIcon;

    invoke-direct {v8, v9, v0}, Lcom/instagram/ui/primer/TitleIcon;-><init>(Lcom/instagram/ui/primer/ColorTint;I)V

    const v0, 0x7f13137f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f131384

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const-string v16, "recommend_on_facebook_primer"

    const v21, 0x7f131385

    new-instance v7, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move/from16 v23, v22

    move/from16 v24, v4

    invoke-direct/range {v7 .. v24}, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;-><init>(Lcom/instagram/ui/primer/TitleIcon;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    const v0, 0x7f131387

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f131380

    invoke-static {v3, v6, v0}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/027Q;

    invoke-direct {v0, v1, v5, v3}, LX/027Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6, v4}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    new-instance v3, LX/0Xkb;

    move-object v8, v7

    move v11, v4

    move v12, v4

    move-object v6, v3

    move-object v7, v5

    move-object v9, v2

    move v10, v4

    invoke-direct/range {v6 .. v12}, LX/0Xkb;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/primer/PrimerBottomSheetConfig;Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v3, LX/0Xkb;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Xkb;->A05:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0L1s;

    invoke-direct {v1}, LX/01pG;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0Xkb;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0L1s;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0Xkb;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0L1s;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0Xkb;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0L1s;->A03:Ljava/lang/CharSequence;

    return-object v1
.end method
