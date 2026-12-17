.class public final LX/04wM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/04wM;->$t:I

    iput-object p2, p0, LX/04wM;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/04wM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/04yM;IZ)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/04wM;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/04wM;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/04wM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/04wM;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0xf3a05f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v3, LX/02g8;

    invoke-static {v3}, LX/02g8;->A0K(LX/02g8;)V

    iget-boolean v1, v2, LX/04wM;->A01:Z

    if-nez v1, :cond_0

    const v2, 0x1406a

    iget-object v1, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    :cond_0
    const v1, -0x33b96133    # -5.2067124E7f

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x49be24e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/04wM;->A01:Z

    if-eqz v1, :cond_10

    sget-object v3, LX/04pJ;->A00:LX/04pJ;

    iget-object v2, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "badges"

    invoke-virtual/range {v3 .. v8}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    const v1, -0x6d12023    # -5.675001E34f

    goto :goto_0

    :cond_2
    const v0, 0x59e032a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/04wM;->A01:Z

    if-eqz v1, :cond_3

    sget-object v3, LX/04pJ;->A00:LX/04pJ;

    iget-object v2, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "minimum_age"

    invoke-virtual/range {v3 .. v8}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    const v1, -0x288b7f7

    goto :goto_0

    :cond_3
    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v6, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v6, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v5, v6, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v1, v5, v2}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string v1, "com.instagram.shopping.screens.age_gate_selection_load_screen"

    invoke-static {v5, v2, v1, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v2, v3, v6, v1}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x23bb7ff5

    goto :goto_0

    :cond_4
    const v0, 0x53105110

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/04wM;->A01:Z

    if-eqz v1, :cond_5

    sget-object v3, LX/04pJ;->A00:LX/04pJ;

    iget-object v2, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    const v1, 0x3285ed3a

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "com.bloks.www.bloks.monetization.crossposting.start"

    invoke-static {v1, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v6

    iget-object v5, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v5, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v4}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v1, v5, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131bf0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1, v6}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    iget-object v1, v5, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0xb292d42

    goto/16 :goto_0

    :cond_6
    const v0, -0x4a178934

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, v2, LX/04wM;->A01:Z

    if-eqz v1, :cond_8

    sget-object v3, LX/04pJ;->A00:LX/04pJ;

    iget-object v2, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "ad_payments"

    invoke-virtual/range {v3 .. v8}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    :cond_7
    :goto_1
    const v1, 0x569a696b

    goto/16 :goto_0

    :cond_8
    const-string v5, "business"

    iget-object v2, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v1, "promotion_payments_entered_from_business_settings"

    invoke-static {v3, v4, v5, v1, v3}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_7

    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0L6d;

    invoke-direct {v1}, LX/0L6d;-><init>()V

    invoke-static {v2, v4}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x2ef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto :goto_1

    :cond_9
    const v0, 0x7e0ba182

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v11, v2, LX/04wM;->A00:Ljava/lang/Object;

    check-cast v11, LX/04tT;

    iget-boolean v1, v11, LX/04tT;->A0B:Z

    if-eqz v1, :cond_a

    const v1, -0x4d78083d

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v2, LX/04wM;->A01:Z

    if-eqz v1, :cond_b

    const-string v1, "professional_switch_account"

    invoke-static {v11, v1}, LX/04tT;->A03(LX/04tT;Ljava/lang/String;)V

    const v1, 0x1e902711

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0QRu;->A00:LX/0ROo;

    invoke-virtual {v1}, LX/0ROo;->A00()V

    iget-object v1, v11, LX/04tT;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "switch_back"

    const/4 v6, 0x0

    const-string v4, "setting"

    const-string v5, "switch_back_button"

    new-instance v2, LX/0f8O;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    iget-object v1, v11, LX/04tT;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v13, 0x7f13609d

    if-eqz v1, :cond_c

    const v13, 0x7f13609e

    :cond_c
    iget-object v1, v11, LX/04tT;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v14, 0x7f1360c0

    if-eqz v1, :cond_d

    const v14, 0x7f1360c2

    :cond_d
    iget-object v1, v11, LX/04tT;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v15, 0x7f1360bf

    if-eqz v1, :cond_e

    const v15, 0x7f1360c1

    :cond_e
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v11, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03z6;->A00:LX/03z6;

    invoke-static {v3, v1, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "business/account/get_meta_verified_for_business_info/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    new-instance v10, LX/02lQ;

    invoke-direct/range {v10 .. v15}, LX/02lQ;-><init>(LX/04tT;Ljava/lang/Integer;III)V

    iput-object v10, v4, LX/04of;->A00:LX/06ml;

    iget-object v3, v11, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_f
    const v1, 0x356b14bb

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/04wM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0036;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c08b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    throw v2

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x198a7820

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2
.end method
