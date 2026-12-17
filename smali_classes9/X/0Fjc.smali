.class public final LX/0Fjc;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizAgentsPromoBottomSheetFragment"


# instance fields
.field public A00:LX/0HCL;

.field public A01:LX/0Iat;

.field public A02:LX/0Mzx;

.field public A03:LX/0MvU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x67c53dc1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v9, p0, LX/0Fjc;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0Fjc;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0Fjc;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0Fjc;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0Swn;

    invoke-direct {v4, p0, v0}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fjc;->A01:LX/0Iat;

    invoke-static {p0, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1a002d45bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0EcC;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EcC;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0EcC;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0EcC;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0EcC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0EcC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0EcC;->A00:LX/0Iat;

    iput-boolean v0, v1, LX/0EcC;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x118cd9a4

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x4a1d6a66    # 2579097.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    const-string v0, "KEY_BUSINESS_PROFILE_PIC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Fjc;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "KEY_PROMO_CODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Fjc;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Fjc;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "KEY_TRACKING_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Fjc;->A0C:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "KEY_PROMO_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0Fjc;->A0B:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "KEY_PROMO_SUBHEAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0Fjc;->A09:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "KEY_PROMO_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/0Fjc;->A0A:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "KEY_PILL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0Fjc;->A06:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, p0, LX/0Fjc;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/0HCL;->values()[LX/0HCL;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0HCL;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v7, v1

    :cond_1
    iput-object v7, p0, LX/0Fjc;->A00:LX/0HCL;

    :cond_2
    iget-object v4, p0, LX/0Fjc;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0Fjc;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_biz_agent_promo_bottomsheet"

    invoke-static {v3, v4, v1, v0}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, "KEY_JOIN_ID"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v4, p0, LX/0Fjc;->A03:LX/0MvU;

    new-instance v1, LX/0Iat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iat;->A00:LX/0MvU;

    iput-object v3, v1, LX/0Iat;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fjc;->A01:LX/0Iat;

    iget-object v0, p0, LX/0Fjc;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/0MvU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, p0, LX/0Fjc;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, p0, LX/0Fjc;->A00:LX/0HCL;

    if-nez v4, :cond_5

    sget-object v4, LX/0HCL;->A03:LX/0HCL;

    :cond_5
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v10, p0, LX/0Fjc;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    move-result-object v8

    :cond_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, LX/0HHk;->A0L:LX/0HHk;

    const/4 v11, 0x1

    new-instance v3, LX/0Mzx;

    invoke-direct/range {v3 .. v11}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0Fjc;->A02:LX/0Mzx;

    :cond_7
    iget-object v4, p0, LX/0Fjc;->A02:LX/0Mzx;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0Fjc;->A05:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, "pill_click"

    :cond_8
    iget-object v1, p0, LX/0Fjc;->A0A:Ljava/lang/String;

    const-string v0, "promo_default"

    invoke-static {v3, v1, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0Mzx;->A0D(Ljava/util/Map;Z)V

    :cond_9
    const v0, -0x405237c4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_b
    move-object v0, v7

    goto/16 :goto_8

    :cond_c
    move-object v0, v7

    goto/16 :goto_7

    :cond_d
    move-object v0, v7

    goto/16 :goto_6

    :cond_e
    move-object v0, v7

    goto/16 :goto_5

    :cond_f
    move-object v0, v7

    goto/16 :goto_4

    :cond_10
    move-object v0, v7

    goto/16 :goto_3

    :cond_11
    move-object v0, v7

    goto/16 :goto_2

    :cond_12
    move-object v0, v7

    goto/16 :goto_1

    :cond_13
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x478e1441

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v3, p0, LX/0Fjc;->A02:LX/0Mzx;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Fjc;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "pill_click"

    :cond_0
    iget-object v1, p0, LX/0Fjc;->A0A:Ljava/lang/String;

    const-string v0, "promo_default"

    invoke-static {v2, v1, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, p0, LX/0Fjc;->A0D:Z

    if-eqz v0, :cond_3

    const-string v1, "cta_click"

    :goto_0
    const-string v0, "dismiss_reason"

    invoke-static {v0, v1, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Mzx;->A0C(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0Fjc;->A01:LX/0Iat;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Iat;->A00:LX/0MvU;

    iget-object v1, v0, LX/0Iat;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_dismissed"

    invoke-virtual {v2, v1, v0}, LX/0MvU;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x73bca147

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const-string v1, "user_dismiss"

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BizAgentsPromoBottomSheetFragment"

    return-object v0
.end method
