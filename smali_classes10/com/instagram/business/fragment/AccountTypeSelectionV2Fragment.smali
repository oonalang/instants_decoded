.class public final Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0XfN;
.implements LX/0Ra1;


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:LX/0Omp;

.field public A02:LX/02ci;

.field public A03:LX/02ci;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public businessRadioButton:Landroid/widget/RadioButton;

.field public controller:LX/06my;

.field public creatorRadioButton:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0AiC;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    const/4 v1, 0x0

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    :cond_0
    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-ne v1, v0, :cond_2

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81029d00000a04L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-interface {v0}, LX/06my;->DtO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/0gdD;->A00(LX/06fb;LX/0NuT;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v4

    new-instance v0, LX/0LEZ;

    invoke-direct {v0, p0, v6}, LX/0LEZ;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    new-instance v3, LX/0LMX;

    invoke-direct {v3, v4, v0, p0, v6}, LX/0LMX;-><init>(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/0LEZ;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0DLd;

    invoke-direct {v1, v0, v3, v4}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "email_and_sms"

    invoke-static {v2, v0, v5, v5}, LX/08mb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    :cond_4
    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-ne v1, v0, :cond_5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {p0, v6}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A08(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0CoH;)V
    .locals 12

    iget-object v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    iget-boolean v0, p1, LX/0CoH;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_show_edit_contact_info_step"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "account_type_selection"

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "professional_conversion_nux_config"

    new-instance v3, LX/0nBu;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUC(LX/0nBu;)V

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V
    .locals 14

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v3, :cond_d

    move-object v4, v3

    check-cast v4, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v12, 0x0

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    const-string v7, "_flowType"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v0, p1, :cond_c

    iput-object p1, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0NXy;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    const-string v5, "conversionLogic"

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v2, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x30

    invoke-static {v6, v2, v0, v5, v1}, LX/0NXy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_7
    sget-object v8, LX/0NXy;->A00:LX/0NXy;

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->Brq()LX/0OOy;

    move-result-object v0

    iget-object v9, v0, LX/0OOy;->A02:LX/0CoH;

    iget-boolean v13, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v11, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0NXy;->A03(LX/0CoH;LX/06cA;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v2, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v6, v0, v1}, LX/0N6j;->A02(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;Ljava/util/List;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iput-object v1, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    :cond_a
    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/0IYN;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    check-cast v3, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    :cond_d
    iget-object v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_11

    const-string v4, "account_type_selection"

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_e

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02ci;

    if-nez v0, :cond_f

    const-string v0, "initialSelectedAccountType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, LX/02ci;->A01:Ljava/lang/String;

    const-string v0, "preselected_account_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    if-nez v0, :cond_10

    const-string v0, "selectedAccountType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/02ci;->A01:Ljava/lang/String;

    const/16 v0, 0x531

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0nBu;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUG(LX/0nBu;)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-interface {v0}, LX/06my;->DtO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, LX/0gdD;->A00(LX/06fb;LX/0NuT;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final A09(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06my;

    if-eqz v0, :cond_0

    check-cast v1, LX/06my;

    :goto_0
    iput-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x3c0c78a5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06:Z

    const v0, 0x7f0e0026

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1e72

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f134a04

    new-instance v0, LX/0Omp;

    invoke-direct {v0, p0, v2, v1}, LX/0Omp;-><init>(LX/0Ra1;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-virtual {v0, v7}, LX/0Omp;->A02(Z)V

    const v0, 0x7f0b1fb9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f13030a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, -0xcfff05c

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02ci;

    if-nez v9, :cond_0

    const-string v0, "initialSelectedAccountType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v8, LX/02ci;->A06:LX/02ci;

    const v0, 0x7f0b06fe

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    const v0, 0x7f0b06ff

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    if-eq v9, v8, :cond_1

    move-object v2, v5

    move-object v5, v1

    :cond_1
    const v0, 0x7f0b0ae9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e58dacd    # 9.095545E8f

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x3334666f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x7f0b254b

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_2

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v5, v2, p0, v7}, LX/0NxS;-><init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_3

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v2, v5, p0, v6}, LX/0NxS;-><init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const/16 v0, 0x9

    invoke-static {v5, p0, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/068V;

    invoke-direct {v0, p0, v7}, LX/068V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    new-instance v0, LX/068V;

    invoke-direct {v0, p0, v6}, LX/068V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const v0, 0x7f0b2fd0

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130307

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2fcf

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130306

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2fd0

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130309

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2fcf

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130308

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_6

    const-string v6, "account_type_selection"

    const/4 v8, 0x0

    iget-object v7, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02ci;

    if-nez v0, :cond_5

    const-string v0, "initialSelectedAccountType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/02ci;->A01:Ljava/lang/String;

    const-string v0, "preselected_account_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0nBu;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY1(LX/0nBu;)V

    :cond_6
    const v0, 0x72685a83

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x20dcd9e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-interface {v0}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, LX/06my;->DtO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0gdD;->A00(LX/06fb;LX/0NuT;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_0
    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {p0, v0}, LX/0161;->A0U(LX/01pG;LX/06dt;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x407e5d67

    invoke-static {v2, v0, v1}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02ci;

    :goto_0
    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    invoke-static {v0}, LX/0NKz;->A03(LX/06my;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    sget-object v5, LX/0NGx;->A00:LX/0NGx;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NGx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114a500007309L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0NGx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, -0x68790510

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/02ci;->A08:LX/02ci;

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02ci;

    sget-object v0, LX/02ci;->A05:LX/02ci;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1823a988

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final B5g()V
    .locals 0

    return-void
.end method

.method public final B8s()V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0nBu;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->ET8(LX/0nBu;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x171ae126

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    const v0, -0x3c5155d

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FRR()V
    .locals 10

    sget-object v4, LX/06du;->A01:LX/06dt;

    move-object v5, p0

    invoke-static {p0, v4}, LX/0161;->A0U(LX/01pG;LX/06dt;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x534c8cd6

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    const-string v0, "continue"

    invoke-static {p0, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A09(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    const-string v2, "selectedAccountType"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v0

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.activity.BusinessConversionActivity"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    if-nez v7, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v9, 0x1

    const-string v8, "account_type_selection"

    move-object v6, p0

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23(Landroid/content/Context;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v0, :cond_5

    sget-object v1, LX/02ci;->A05:LX/02ci;

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    const/4 v1, 0x1

    new-instance v0, LX/0DLg;

    invoke-direct {v0, p0, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p0, v2}, LX/0IYp;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0AiC;->A00:LX/0Q1A;

    invoke-virtual {v4, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AiC;

    invoke-static {p0, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0AiC;)V

    return-void
.end method

.method public final FWB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-object v6, p3

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0nBu;

    move-object v5, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY9(LX/0nBu;)V

    :cond_1
    sget-object v2, LX/0OPh;->A00:LX/0OPh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/0OPh;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Omp;->A00()V

    :cond_2
    return-void
.end method

.method public final FWL()V
    .locals 0

    return-void
.end method

.method public final FWS()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Omp;->A01()V

    :cond_0
    return-void
.end method

.method public final FWf(LX/02ci;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0nBu;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY8(LX/0nBu;)V

    :cond_1
    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {p0, v0}, LX/0161;->A0U(LX/01pG;LX/06dt;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x70a63d2e

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    sget-object v1, LX/02ci;->A05:LX/02ci;

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06my;->Brq()LX/0OOy;

    move-result-object v0

    iget-object v1, v0, LX/0OOy;->A02:LX/0CoH;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0CoH;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v0, LX/0QRg;

    invoke-direct {v0, p0}, LX/0QRg;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    const/4 v1, 0x1

    new-instance v0, LX/0DLg;

    invoke-direct {v0, p0, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p0, v2}, LX/0IYp;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FtP(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5a9d4292

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->FtP(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02ci;

    if-nez v0, :cond_0

    const-string v0, "selectedAccountType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06:Z

    const v0, -0x6272aacf

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "account_type_selection_v2_fragment"

    return-object v0
.end method
