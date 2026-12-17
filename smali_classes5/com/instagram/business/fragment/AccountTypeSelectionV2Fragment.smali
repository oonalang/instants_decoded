.class public final Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BA3;
.implements LX/0Ayp;


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:LX/09tk;

.field public A02:LX/02cl;

.field public A03:LX/02cl;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public businessRadioButton:Landroid/widget/RadioButton;

.field public controller:LX/06mr;

.field public creatorRadioButton:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static final A0K(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/02JY;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    const/4 v2, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v2

    :cond_0
    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne v2, v0, :cond_2

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810298000009beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-interface {v0}, LX/06mr;->Ddc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v0}, LX/0ZPq;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v4

    new-instance v0, LX/07Ex;

    invoke-direct {v0, p0, v6}, LX/07Ex;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    new-instance v3, LX/07Ky;

    invoke-direct {v3, v4, v0, p0, v6}, LX/07Ky;-><init>(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07Ex;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/03rX;

    invoke-direct {v1, v0, v3, v4}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "email_and_sms"

    invoke-static {v2, v0, v5, v5}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v2

    :cond_4
    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne v2, v0, :cond_5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {p0, v6}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0M(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0L(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/03KF;)V
    .locals 12

    iget-object v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-boolean v0, p1, LX/03KF;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_show_edit_contact_info_step"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "account_type_selection"

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "professional_conversion_nux_config"

    new-instance v3, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_1
    return-void
.end method

.method public static final A0M(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V
    .locals 14

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v3, :cond_d

    move-object v4, v3

    check-cast v4, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v12, 0x0

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    const-string v7, "_flowType"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v0, p1, :cond_c

    iput-object p1, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/07ye;->A00()Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    const-string v5, "conversionLogic"

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v2, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x30

    invoke-static {v6, v2, v0, v5, v1}, LX/07ye;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_7
    sget-object v8, LX/07ye;->A00:LX/07ye;

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v10

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fm;

    iget-object v9, v0, LX/08fm;->A02:LX/03KF;

    iget-boolean v13, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v11, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/07ye;->A03(LX/03KF;LX/06by;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v2, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v6, v0, v1}, LX/07rz;->A02(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;Ljava/util/List;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iput-object v1, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    :cond_a
    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    iget-object v0, v4, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/06Pk;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    check-cast v3, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A25(Landroid/os/Bundle;)V

    :cond_d
    iget-object v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_11

    const-string v4, "account_type_selection"

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_e

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02cl;

    if-nez v0, :cond_f

    const-string v0, "initialSelectedAccountType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, LX/02cl;->A01:Ljava/lang/String;

    const-string v0, "preselected_account_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    if-nez v0, :cond_10

    const-string v0, "selectedAccountType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/02cl;->A01:Ljava/lang/String;

    const-string v0, "selected_account_type"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0f8O;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEs(LX/0f8O;)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-interface {v0}, LX/06mr;->Ddc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, LX/0ZPq;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final A0N(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0f8O;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-static {p0}, LX/00L4;->A0A(Landroidx/fragment/app/Fragment;)LX/06mr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const v0, -0x3c0c78a5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A06:Z

    const v0, 0x7f0e0026

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1e95

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f134b6b

    new-instance v1, LX/09tk;

    invoke-direct {v1, p0, v2, v0}, LX/09tk;-><init>(LX/0Ayp;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;I)V

    iput-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    invoke-virtual {p0, v1}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v1, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/00J6;->A0V(Landroid/view/View;)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v1

    const v0, 0x7f1302f9

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, -0xcfff05c

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02cl;

    if-nez v8, :cond_2

    const-string v0, "initialSelectedAccountType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/014X;->setPrimaryButtonEnabled(Z)V

    goto :goto_0

    :cond_2
    sget-object v6, LX/02cl;->A06:LX/02cl;

    const v0, 0x7f0b0704

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    const v0, 0x7f0b0705

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    if-eq v8, v6, :cond_3

    move-object v2, v5

    move-object v5, v1

    :cond_3
    const v0, 0x7f0b0aef

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e58dacd    # 9.095545E8f

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x3334666f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x7f0b2567

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    iget-object v6, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v6, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/08ag;

    invoke-direct {v0, v5, v2, p0, v1}, LX/08ag;-><init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v6, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/08ag;

    invoke-direct {v0, v2, v5, p0, v1}, LX/08ag;-><init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    const/16 v0, 0x11

    invoke-static {v5, p0, v0}, LX/08al;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/08al;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/0E8Z;

    invoke-direct {v0, p0, v7}, LX/0E8Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/4 v1, 0x2

    new-instance v0, LX/0E8Z;

    invoke-direct {v0, p0, v1}, LX/0E8Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f0b2ff9

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1302f6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2ff8

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1302f5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2ff9

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1302f8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2ff8

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1302f7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_8

    const-string v6, "account_type_selection"

    const/4 v8, 0x0

    iget-object v7, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02cl;

    if-nez v0, :cond_7

    const-string v0, "initialSelectedAccountType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/02cl;->A01:Ljava/lang/String;

    const-string v0, "preselected_account_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_8
    const v0, 0x72685a83

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x20dcd9e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-interface {v0}, LX/06mr;->BrI()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, LX/06mr;->Ddc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0ZPq;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_0
    invoke-static {p0}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v2, 0x0

    const v1, -0x407e5d67

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02cl;

    :goto_0
    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    invoke-static {v0}, LX/07vv;->A03(LX/06mr;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    sget-object v5, LX/07um;->A00:LX/07um;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07um;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81147c00007311L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/07um;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, -0x68790510

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/02cl;->A08:LX/02cl;

    iput-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A02:LX/02cl;

    sget-object v0, LX/02cl;->A05:LX/02cl;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1823a988

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Am4()V
    .locals 0

    return-void
.end method

.method public final ApJ()V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x171ae126

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, -0x3c5155d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FCd()V
    .locals 10

    sget-object v3, LX/06dq;->A01:LX/06dp;

    move-object v5, p0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x534c8cd6

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v4

    const-string v0, "continue"

    invoke-static {p0, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0N(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    const-string v2, "selectedAccountType"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x410e120c

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.activity.BusinessConversionActivity"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    if-nez v7, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v9, 0x1

    const-string v8, "account_type_selection"

    move-object v6, p0

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/content/Context;LX/0BA3;LX/06es;LX/02cl;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_5

    sget-object v1, LX/02cl;->A05:LX/02cl;

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-ne v1, v0, :cond_5

    const v0, 0x410e120c

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/06Qf;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02JY;->A00:LX/09nw;

    invoke-virtual {v3, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JY;

    invoke-static {p0, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0K(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/02JY;)V

    return-void
.end method

.method public final FHO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-object v6, p3

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0f8O;

    move-object v5, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_1
    sget-object v2, LX/08fx;->A00:LX/08fx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/08fx;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09tk;->A00()V

    :cond_2
    return-void
.end method

.method public final FHY()V
    .locals 0

    return-void
.end method

.method public final FHf()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tk;->A01()V

    :cond_0
    return-void
.end method

.method public final FHs(LX/02cl;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "account_type_selection"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0f8O;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_1
    invoke-static {p0}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x70a63d2e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/02cl;->A05:LX/02cl;

    const v0, 0x410e120c

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00J6;->A0K(Ljava/lang/Object;)LX/08fm;

    move-result-object v0

    iget-object v1, v0, LX/08fm;->A02:LX/03KF;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0L(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/03KF;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v0, LX/09wl;

    invoke-direct {v0, p0}, LX/09wl;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A05:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/06Qf;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5a9d4292

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->Fei(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    if-nez v0, :cond_0

    const-string v0, "selectedAccountType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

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
