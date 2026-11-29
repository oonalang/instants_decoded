.class public final LX/0DLd;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DLd;->$t:I

    iput-object p3, p0, LX/0DLd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0DLd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0DLd;

    invoke-direct {v0, p3, p1, p2}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06mp;->A0A(LX/06mr;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0DLd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, -0x84e0770

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRm;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    iget-object v0, p0, LX/0DLd;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0NRm;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x16fb1e1d

    goto :goto_0

    :cond_1
    const v0, 0x7f4950f1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x7bf0158

    goto :goto_0

    :cond_2
    const v0, 0x9c810b7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x3bf05c44

    goto :goto_0

    :cond_3
    const v0, -0x3fef84b8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x46f72a24

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget v1, p0, LX/0DLd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, -0x1f9e3cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x208a8199

    goto :goto_0

    :cond_1
    const v0, 0x359aaef4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, 0x71bac8df

    goto :goto_0

    :cond_2
    const v0, 0x71632b5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJZ;

    iget-object v1, v0, LX/0LJZ;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    :cond_3
    const v0, -0x74138b1e

    goto :goto_0

    :cond_4
    const v0, 0x475cdc49

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, -0x3ecab24a

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 13

    iget v0, p0, LX/0DLd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_1
    const v0, 0x2caf7299

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x696bdea5

    goto/16 :goto_4

    :pswitch_2
    const v0, -0x11ad18f3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x46700aa5

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x2a496a2e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bIQ;

    iget-object v2, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BP7;

    iget-object v1, v1, LX/0bIQ;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEq;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0BP7;->A01:Ljava/lang/String;

    const-string v2, "client_update_cached_info_failure"

    const-string v3, "client_update_cached_info"

    invoke-static/range {v1 .. v6}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, -0x1b2e3578

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x3b9f0f0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1355b4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/0NBg;->A04(LX/0HnX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LDW;

    sget-object v1, LX/0LDW;->A01:Landroid/util/LruCache;

    iget-object v3, v2, LX/0LDW;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x47830d87

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2t()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const/4 v2, 0x0

    const-string v1, "suggested_category"

    invoke-static {v3, v1, v4, v2, v2}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x3a75359

    goto/16 :goto_4

    :pswitch_5
    const v0, 0x1516f68

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/04OF;

    if-eqz v1, :cond_3

    check-cast p1, LX/04OF;

    iget-object v2, p1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mo;

    invoke-interface {v2}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/06mo;->C3j()Ljava/lang/String;

    :cond_3
    iget-object v4, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LJZ;

    iget-object v2, v4, LX/0LJZ;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_4

    invoke-static {}, LX/0136;->A15()V

    goto/16 :goto_2

    :cond_4
    const-string v5, "profile_display_options"

    const/4 v8, 0x0

    iget-object v6, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_2

    :cond_5
    const-string v7, "save_info"

    iget-object v10, v4, LX/0LJZ;->A01:Ljava/util/Map;

    iget-object v11, v4, LX/0LJZ;->A02:Ljava/util/Map;

    new-instance v4, LX/0nBu;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY9(LX/0nBu;)V

    invoke-static {v2}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Nm9;->A1i(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132af8

    invoke-static {v2, v8, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, -0x25e5fb78

    goto/16 :goto_4

    :pswitch_6
    const v0, 0x277a35d1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_7

    const-string v4, "opt_in_promotional_email"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v6, "user_email"

    instance-of v1, p1, LX/04OF;

    if-eqz v1, :cond_6

    check-cast p1, LX/04OF;

    iget-object v1, p1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mo;

    invoke-interface {v1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v8

    :cond_6
    new-instance v3, LX/0nBu;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUD(LX/0nBu;)V

    :cond_7
    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEZ;

    iget-object v2, v1, LX/0LEZ;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, LX/0LEZ;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A08(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    const v1, -0x79d51b31

    goto/16 :goto_4

    :pswitch_7
    const v0, -0x69223fac

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_9

    const-string v4, "opt_in_promotional_email"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v6, "promotional_email_setting"

    instance-of v1, p1, LX/04OF;

    if-eqz v1, :cond_8

    check-cast p1, LX/04OF;

    iget-object v1, p1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mo;

    invoke-interface {v1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v8

    :cond_8
    new-instance v3, LX/0nBu;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUD(LX/0nBu;)V

    :cond_9
    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LMX;

    iget-object v2, v1, LX/0LMX;->A02:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, LX/0LMX;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A08(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    const v1, -0x22351709

    goto/16 :goto_4

    :pswitch_8
    const v0, 0x16f0c6cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QJm;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0QJm;->A0F:Z

    const-string v2, "FeedFavoritesListController"

    const-string v1, "Failed to load Feed Favorites suggestions."

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0QJm;->A00(LX/0QJm;)V

    invoke-static {v3}, LX/0QJm;->A01(LX/0QJm;)V

    const v1, 0x43df74f

    goto/16 :goto_4

    :pswitch_9
    const v0, 0x1c20315f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NJk;

    iget-object v2, v3, LX/0NJk;->A01:LX/0MCQ;

    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0MCQ;->A05(Ljava/util/List;)V

    invoke-static {v3}, LX/0NJk;->A00(LX/0NJk;)V

    iget-object v1, v3, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v1, "remove_all_feed_favorites_request_failure"

    invoke-static {v2, p1, v1}, LX/0Fig;->A00(Landroid/content/Context;LX/0HnX;Ljava/lang/String;)V

    const v1, 0x2f03b1c6

    goto/16 :goto_4

    :pswitch_a
    const v0, 0x8737aa8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v1, 0x478435fe

    goto/16 :goto_4

    :pswitch_b
    const v0, -0x21e26a53

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ha1;

    iget-object v1, v1, LX/0Ha1;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0AsH;->A04(Landroid/content/Context;)V

    :cond_a
    const v1, 0x78c4ca00

    goto/16 :goto_4

    :pswitch_c
    const v0, -0x18cfafec

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ni4;

    iget-object v3, v1, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xc0b5029

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0JYn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x6d0fad99

    goto/16 :goto_4

    :pswitch_d
    const v0, -0x3eca3263

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTe;

    if-eqz v2, :cond_b

    const-string v1, "follow_back"

    invoke-static {v2, v1}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0NTe;Ljava/lang/String;)V

    :cond_b
    const v1, -0x13217773

    goto/16 :goto_4

    :pswitch_e
    const v0, -0x3ff5c8fe

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "load_user_error"

    invoke-static {v2, v1}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_d

    const-string v4, "profile_completion"

    const/4 v6, 0x0

    iget-object v5, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v3, LX/0nBu;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUD(LX/0nBu;)V

    :cond_d
    const v1, 0x11a14ba5

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_f
    const v0, 0x2d0edb03

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v4, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v3, 0x7f1355b4

    const/4 v2, 0x1

    const-string v1, "load_user_error"

    invoke-static {v4, v1, v3, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x1c07b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    invoke-static {v2}, LX/0NRm;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0NRm;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0NRm;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x226febca

    goto/16 :goto_4

    :pswitch_10
    const v0, 0x89cfd19

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v3, p1, LX/04OF;

    iget-object v2, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FOu;

    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    if-eqz v3, :cond_f

    invoke-virtual {v2, v1, v4}, LX/0FOu;->A0T(LX/0M1c;Z)V

    :goto_1
    const v1, -0x2c95baa7

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2, v1}, LX/0FOu;->A0R(LX/0M1c;)V

    goto :goto_1

    :pswitch_11
    const v0, -0x6a066223

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v2, "follow_list"

    const-string v1, "fetch_follow_many_fail"

    invoke-virtual {v3, v2, v1}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DLd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    const-string v1, "batch_follow_many_request_failed"

    iput-object v1, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v1, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NSi;

    iget-object v1, v1, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110031

    invoke-virtual {v2, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    const v1, -0x4f8d857c

    goto :goto_4

    :pswitch_12
    const v0, 0x4ac9750

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v4, p0, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mx3;

    iget-object v3, v4, LX/0Mx3;->A00:Landroid/content/Context;

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v4, LX/0Mx3;->A06:LX/0CzD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LX/0CzD;->A04:LX/0DGs;

    const-string v6, "adapter"

    if-nez v7, :cond_10

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, v7, LX/0DGs;->A06:LX/0M9h;

    iget-object v1, v4, LX/0M9h;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0M9h;->A00(Ljava/util/Collection;)V

    iget-object v1, v4, LX/0M9h;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v1

    iget-object v2, v4, LX/0M9h;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    iget-object v1, v7, LX/0DGs;->A06:LX/0M9h;

    iget-object v1, v1, LX/0M9h;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v5, LX/0CzD;->A04:LX/0DGs;

    if-nez v2, :cond_12

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    iget-object v1, v5, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    :cond_13
    const v1, 0x256858b4

    :goto_4
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0DLd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5eb7a7b1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x4fd94cfc    # 7.291402E9f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MDP;

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ib0;

    iget-object v1, v1, LX/0ib0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v2, v1}, LX/0MDP;->A0F(Ljava/lang/String;)V

    const v1, -0x6a0fdae9

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x72473399

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x5c90777d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0ZaC;

    const v1, 0x6d3069f0

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v3}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v3, LX/0GGO;->A04:LX/0GGO;

    const v1, 0x23c0ee5e

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_1
    sget-object v3, LX/0GGO;->A03:LX/0GGO;

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bIQ;

    iget-object v1, v1, LX/0bIQ;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PEq;

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BP7;

    if-ne v4, v3, :cond_0

    iget-object v9, v1, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0BP7;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v7, "client_update_cached_info_success"

    :goto_2
    const-string v8, "client_update_cached_info"

    invoke-static/range {v6 .. v11}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x717ba4b8

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, 0x647b793d

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0BP7;->A01:Ljava/lang/String;

    const-string v7, "client_update_cached_info_failure"

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    const v0, 0x381a5766

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0DLv;

    const v1, 0x7a72858

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LDW;

    sget-object v1, LX/0LDW;->A01:Landroid/util/LruCache;

    iget-object v7, v2, LX/0LDW;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v3, v3, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nwO;

    if-eqz v3, :cond_2

    const-string v2, "ig_business_top_categories"

    const-class v1, LX/07V1;

    invoke-virtual {v3, v1, v2}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "items"

    const-class v1, LX/07V0;

    invoke-virtual {v3, v2, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nwO;

    const-string v1, "id"

    invoke-virtual {v4, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "name"

    invoke-virtual {v4, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v2, v1}, LX/0226;->A0b(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    iget-object v2, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7ed6141

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {v7}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-static {v7}, Lcom/instagram/business/fragment/CategorySearchFragment;->A03(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const-string v1, "suggested_category"

    invoke-static {v7, v1, v2, v2, v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x4a026aca    # 2136754.5f

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0x7b5399a3

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x505697d8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0I05;

    const v1, 0x659f28a5

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v3, LX/0I05;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-virtual {v4, v1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    iget-object v5, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LJZ;

    iget-object v4, v5, LX/0LJZ;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v4, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "logger"

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5
    const-string v6, "profile_display_options"

    const/4 v9, 0x0

    iget-object v7, v4, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_11

    :cond_6
    const-string v8, "save_info"

    iget-object v11, v5, LX/0LJZ;->A01:Ljava/util/Map;

    iget-object v12, v5, LX/0LJZ;->A02:Ljava/util/Map;

    new-instance v5, LX/0nBu;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY8(LX/0nBu;)V

    iget-object v1, v4, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_7
    iget-object v7, v4, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_9

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_11

    :cond_8
    new-instance v1, LX/04OF;

    invoke-direct {v1, v3}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/06mr;->A06(LX/0HnX;)V

    goto :goto_4

    :cond_9
    new-instance v5, LX/0nBu;

    move-object v8, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUG(LX/0nBu;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v1, LX/0QRj;

    invoke-direct {v1, v4}, LX/0QRj;-><init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    const v1, 0x5600fb18

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, -0x2584c6a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x817ad18

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0CGu;

    const v1, 0x752348ad

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v10, "user_email"

    if-eqz v1, :cond_a

    const-string v8, "opt_in_promotional_email"

    const/4 v9, 0x0

    new-instance v7, LX/0nBu;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUC(LX/0nBu;)V

    :cond_a
    iget-object v1, v3, LX/0CGu;->A00:LX/0LJY;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0LJY;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v3, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LEZ;

    iget-object v2, v3, LX/0LEZ;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v1, :cond_b

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-object v4, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    :cond_b
    iget-object v1, v3, LX/0LEZ;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A08(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    :cond_c
    const v1, 0x56f00c08

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0x9091fb6

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2a9a9c0d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/06cu;

    const v1, 0x5c1e9dd

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v10, "promotional_email_setting"

    if-eqz v1, :cond_d

    const-string v8, "opt_in_promotional_email"

    const/4 v9, 0x0

    new-instance v7, LX/0nBu;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUC(LX/0nBu;)V

    :cond_d
    iget-object v7, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LMX;

    const v1, 0x25d63b01

    invoke-static {v3, v1}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v2

    const v1, 0x38805e2e

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/09K0;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, 0x5fde7c0

    invoke-interface {v2, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/09JR;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v8}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v1, 0x3194f740

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "marketing_email"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v2, -0x44e7f93e

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v2, 0x2c3ecfa7

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v3

    goto :goto_7

    :cond_12
    iget-object v2, v7, LX/0LMX;->A02:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v1, :cond_13

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-boolean v3, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    :cond_13
    if-nez v3, :cond_14

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/0LMX;->A01:LX/0LEZ;

    iget-object v3, v7, LX/0LMX;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v2, LX/0DLd;

    invoke-direct {v2, v1, v4, v3}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0NYz;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    :goto_8
    const v1, 0x3bf08e24

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, -0x53b01bfb

    goto/16 :goto_0

    :cond_14
    iget-object v1, v7, LX/0LMX;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A08(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    goto :goto_8

    :pswitch_5
    const v0, -0x39181649

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/09Lu;

    const v1, -0x48972b7a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QJm;

    iput-boolean v9, v7, LX/0QJm;->A0F:Z

    invoke-static {v7}, LX/0QJm;->A00(LX/0QJm;)V

    iget-object v8, v7, LX/0QJm;->A01:LX/0MCQ;

    iget-boolean v1, v7, LX/0QJm;->A0C:Z

    if-eqz v1, :cond_16

    iget-object v1, v3, LX/09Lu;->A00:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_15
    :goto_9
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0MCQ;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v10}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, LX/0M3i;

    invoke-direct {v1, v4, v2}, LX/0M3i;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oTK;

    invoke-virtual {v1}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_17
    iget-object v2, v7, LX/0QJm;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/09Lu;->A01:Ljava/util/List;

    if-eqz v1, :cond_18

    iget-object v4, v8, LX/0MCQ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    new-instance v1, LX/0M3i;

    invoke-direct {v1, v2, v9}, LX/0M3i;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v7, LX/0QJm;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, LX/0MCQ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oTK;

    invoke-virtual {v1}, LX/0oTK;->D5w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0QJm;->A07:Ljava/lang/String;

    invoke-virtual {v7}, LX/0QJm;->FEV()V

    invoke-virtual {v7}, LX/0QJm;->A02()V

    const v1, 0x58fcf2a8

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0x2f513177

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x3f13ddc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x6a77cfd6

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v5, v3}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NJk;

    invoke-static {v1}, LX/0NJk;->A01(LX/0NJk;)V

    iget-object v1, v1, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ms5;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0L;

    move-result-object v1

    iget-object v1, v1, LX/0A0L;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/instagram/settings2/core/session/SettingsSession;->A03()V

    :cond_19
    const v1, -0xeb0e483

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, 0x561ff27d

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6cb6aa3a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x5c1cb315

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {v5, v3}, LX/06mr;->A08(Ljava/lang/Object;)V

    const v1, 0x37f98620

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, -0x3d4a4dcf

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6834a304

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x17e2fb9d

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ha1;

    const v2, 0x7f1348fe

    iget-object v1, v1, LX/0Ha1;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_1a
    const v1, -0x4aacde0f

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, -0x2627505a

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x674718d2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x57e97fcb

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ni4;

    iget-object v3, v1, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xc0b5029

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0JYn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, -0x42b26ce3

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, -0x4af81d23

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x1a47d17f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/099h;

    const v1, 0x322c40a3

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v4, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NTe;

    if-eqz v4, :cond_1c

    sget-object v1, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A02:Ljava/util/Set;

    :try_start_0
    invoke-virtual {v3}, LX/099h;->A09()LX/09Au;

    move-result-object v3

    goto :goto_c
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_c
    const-string v2, "follow_back"

    if-eqz v3, :cond_1b

    iget-boolean v1, v3, LX/09Au;->A0I:Z

    if-eqz v1, :cond_1d

    const-string v2, "requested"

    :cond_1b
    :goto_d
    invoke-static {v4, v2}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0NTe;Ljava/lang/String;)V

    :cond_1c
    const v1, -0x37011c3

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, -0x2fc53f6d

    goto/16 :goto_0

    :cond_1d
    iget-boolean v1, v3, LX/09Au;->A0H:Z

    if-eqz v1, :cond_1b

    const-string v2, "following"

    goto :goto_d

    :pswitch_b
    const v0, -0x6f46ad9a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0CGu;

    const v1, 0x24d3d55b

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v1, v3, LX/0CGu;->A00:LX/0LJY;

    iput-object v1, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    invoke-static {v2}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v1, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1e

    const-string v6, "profile_completion"

    const/4 v8, 0x0

    iget-object v7, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v5, LX/0nBu;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUC(LX/0nBu;)V

    :cond_1e
    const v1, 0x243f137

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x936b348

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x6834166d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0CGu;

    const v1, -0x29e81162

    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/0CGu;->A00:LX/0LJY;

    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HdX;

    iput-object v2, v1, LX/0HdX;->A01:LX/0LJY;

    const v1, 0x3790a2ac

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x1ecc6b20

    goto/16 :goto_0

    :pswitch_d
    const v0, -0xf4301aa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v3, LX/0oTK;

    move-object v10, v5

    monitor-enter v10

    const v1, 0x21268e8

    :try_start_1
    invoke-static {v3, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tnr;

    iget-object v5, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v8}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    sget-object v1, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v2, v1, :cond_1f

    const/16 v2, 0xa

    new-instance v1, LX/0hhk;

    invoke-direct {v1, v7, v2}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0H8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0H8M;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v2, LX/0H8M;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v6, LX/0Tnr;->A04:LX/0H8M;

    iget-object v1, v3, LX/0oTK;->A00:LX/0ltf;

    invoke-interface {v1}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gkL;

    invoke-interface {v1}, LX/0gkL;->CAI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Tnr;->A06:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v1, LX/0ico;

    invoke-direct {v1, v2, v3, v5}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, LX/0Tnr;->A05:LX/0Xfq;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0Xfq;->A00()V

    :cond_21
    iget v1, v6, LX/0Tnr;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0Tnr;->A01:I

    const v1, -0x20445f20

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    const v1, -0x5c7f6912

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x6fa7d421

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x2d66c9e7

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FOu;

    iget-object v2, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M1c;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0FOu;->A0T(LX/0M1c;Z)V

    const v1, 0x6285afba

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x526bb9b3

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2f20bd61

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x47e80a1a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v2, "follow_list"

    const-string v1, "fetch_follow_many_success"

    invoke-virtual {v3, v2, v1}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NSi;

    iget-object v1, v3, LX/0NSi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v3, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0NhX;->A0N(Lcom/instagram/user/model/User;)V

    goto :goto_f

    :cond_23
    iget-object v1, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NSi;

    iget-object v1, v1, LX/0NSi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0DGV;->A0L(ZZ)V

    const v1, 0x2ffa9205

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x107b7d7b

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x469282b3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x309f9f03

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x84

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v2}, LX/0kAB;-><init>(I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x85

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v2}, LX/0kAB;-><init>(I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const v1, -0x6930360b

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x228c472a

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x3d5a7bfe

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x4308ff1e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const v1, 0x7f136859

    invoke-static {v3, v2, v1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    sget-object v1, LX/03ws;->A01:LX/03ws;

    invoke-static {v1, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    const v1, -0x4a9dce21

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x48b9d109

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x33d012df

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x21e5554d

    invoke-static {v3, v1}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v5, LX/0DLd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    iget-object v4, v5, LX/0DLd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mx3;

    const/4 v1, 0x1

    iget-object v3, v4, LX/0Mx3;->A00:Landroid/content/Context;

    iget-boolean v2, v4, LX/0Mx3;->A07:Z

    if-ne v7, v1, :cond_26

    const v1, 0x7f133bb7

    if-eqz v2, :cond_24

    const v1, 0x7f133bbe

    :cond_24
    :goto_10
    invoke-static {v3, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v4, v4, LX/0Mx3;->A06:LX/0CzD;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v4, LX/0CzD;->A04:LX/0DGs;

    const-string v3, "adapter"

    if-nez v1, :cond_25

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v1, LX/0DGs;->A06:LX/0M9h;

    iget-object v1, v1, LX/0M9h;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v4, LX/0CzD;->A04:LX/0DGs;

    if-nez v2, :cond_27

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    const v1, 0x7f133bb4

    if-eqz v2, :cond_24

    const v1, 0x7f133bbd

    goto :goto_10

    :cond_27
    iget-object v1, v4, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    :cond_28
    const v1, 0x1094c01b

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, -0x613a66d0

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
