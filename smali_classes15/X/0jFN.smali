.class public final LX/0jFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10AB;

.field public final A01:LX/0IV5;

.field public final A02:Ljava/util/List;

.field public final A03:LX/07mo;

.field public final A04:[LX/0UIR;


# direct methods
.method public constructor <init>(LX/07mo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jFN;->A03:LX/07mo;

    invoke-static {}, LX/0UIR;->values()[LX/0UIR;

    move-result-object v0

    iput-object v0, p0, LX/0jFN;->A04:[LX/0UIR;

    invoke-static {}, LX/0J03;->A02()LX/0J03;

    move-result-object v0

    iput-object v0, p0, LX/0jFN;->A01:LX/0IV5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jFN;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;
    .locals 3

    new-instance v2, Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    invoke-direct {v2, p0}, Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "\u2014"

    :cond_0
    invoke-virtual {v2, p2}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, Landroidx/preference/Preference;->A0Q:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0Q:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A04()V

    :cond_1
    iget-boolean v0, v2, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A04()V

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/1JAN;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0mot;

    new-instance v4, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x4405d

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, LX/0mot;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0mot;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 p0, 0x0

    const v0, 0x29beeb38

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v1, LX/0Saa;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/0Saa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->A0O(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/preference/Preference;->A0A:Landroidx/preference/PreferenceGroup;

    invoke-static {v1, v0}, Landroidx/preference/PreferenceGroup;->A00(Landroidx/preference/Preference;Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->A08()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/1JAN;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0jFN;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object/from16 v7, p3

    invoke-interface {v7}, LX/1JAN;->DIB()Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v9, 0x0

    new-instance v2, Landroidx/preference/Preference;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_promotion_setting/"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    const-string v0, "Reset Quick Promotion Data"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    new-instance v11, LX/0lCE;

    move-object/from16 v13, p2

    move-object v12, v4

    move-object v14, v6

    move-object v15, v7

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0lCE;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jFN;LX/1JAN;Ljava/util/Map;I)V

    iput-object v11, v2, Landroidx/preference/Preference;->A08:LX/15yn;

    invoke-static {v2, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v2, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;

    invoke-direct {v2, v4, v9}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v2, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;->A00:LX/1JAN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/shared/qp/dev_mode"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    const-string v0, "Enable Dev Mode"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    const-string v0, "Disables hardcoded interstitial delays"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Landroidx/preference/Preference;->A0D:Ljava/lang/Object;

    invoke-static {v2, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    invoke-static/range {v16 .. v16}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v5, Landroidx/preference/PreferenceCategory;

    invoke-direct {v5, v4, v9}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0jFN;->A03:LX/07mo;

    new-instance v3, LX/0zA1;

    invoke-direct/range {v3 .. v10}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v4, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_delays/"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    const-string v0, "Reset Impression and Dismissal Delays"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0lCB;

    invoke-direct {v0, v1, v4, v7}, LX/0lCB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/preference/Preference;->A08:LX/15yn;

    invoke-static {v2, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v4, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_force_modes/"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    const-string v0, "Reset All Force Modes to Default"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0lCC;

    invoke-direct {v0, v4, v13, v6, v7}, LX/0lCC;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jFN;LX/1JAN;)V

    iput-object v0, v1, Landroidx/preference/Preference;->A08:LX/15yn;

    invoke-static {v1, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v4, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/clear_all_counters/"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    const-string v0, "Clear All Counters for All Promotions"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    new-instance v0, LX/0lCB;

    invoke-direct {v0, v2, v4, v7}, LX/0lCB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroidx/preference/Preference;->A08:LX/15yn;

    invoke-static {v1, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v4, v9}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_promotion_setting_v2/"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/String;)V

    const-string v0, "Reset Quick Promotion Data v2"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0G(Ljava/lang/CharSequence;)V

    new-instance v11, LX/0lCE;

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0lCE;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jFN;LX/1JAN;Ljava/util/Map;I)V

    iput-object v11, v1, Landroidx/preference/Preference;->A08:LX/15yn;

    invoke-static {v1, v13}, LX/0jFN;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
