.class public final LX/0FQy;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotePaymentsInterstitialFragment"


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0GGv;

.field public A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A03:LX/0Qq8;

.field public A04:LX/06et;

.field public A05:LX/0Hda;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/14ze;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FQy;->A0A:LX/14ze;

    const-string v0, "promote_payments_interstitial_settings"

    iput-object v0, p0, LX/0FQy;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x746ab54e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    iput-object v0, p0, LX/0FQy;->A00:Landroidx/loader/app/LoaderManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v0, p0, LX/0FQy;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v6, p0, LX/0FQy;->A0A:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0FQy;->A04:LX/06et;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iput-object v0, p0, LX/0FQy;->A03:LX/0Qq8;

    iget-object v5, p0, LX/0FQy;->A04:LX/06et;

    const/4 v13, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0136;->A15()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0FQy;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v3, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FQy;->A03:LX/0Qq8;

    if-nez v0, :cond_2

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0Hda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Hda;->A05:LX/0FQy;

    iput-object v5, v2, LX/0Hda;->A02:LX/06et;

    iput-object p0, v2, LX/0Hda;->A04:LX/0FQy;

    iput-object v4, v2, LX/0Hda;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Hda;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v0, v2, LX/0Hda;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0FQy;->A05:LX/0Hda;

    iget-object v2, p0, LX/0FQy;->A04:LX/06et;

    if-nez v2, :cond_3

    invoke-static {}, LX/0136;->A15()V

    goto :goto_0

    :cond_3
    const-string v4, "fulcrum_nexus_entry"

    const-string v0, "fulcrum_event"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "fulcrum_nexus"

    invoke-virtual {v3, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_main"

    const-string v0, "flow"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v3, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81037e00010e66L

    invoke-static {v0, v2, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0RjZ;

    invoke-direct {v2, v4, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gja;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gja;

    iget-object v0, v0, LX/0Gja;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bIQ;

    const-string v0, "AD_PAYMENTS"

    new-instance v2, LX/0BP7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BP7;->A00:Ljava/lang/String;

    iput-object v13, v2, LX/0BP7;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    iget-object v4, v2, LX/0BP7;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-static {v6, v0, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0RKi;->A00:LX/0RKi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGProfessionalIdentityUpdateCacheMutation"

    const-string v6, "update_ig_pro_identity_cache"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    new-instance v10, LX/0DLd;

    invoke-direct {v10, v3, v2, v11}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0bIQ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    const/4 v14, 0x3

    new-instance v9, LX/0RDi;

    invoke-direct/range {v9 .. v14}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    const v0, -0x2eff9653

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FQy;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f130473

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    iget-boolean v0, p0, LX/0FQy;->A09:Z

    invoke-virtual {p1, v0}, LX/0Nm9;->A1i(Z)V

    iget-boolean v0, p0, LX/0FQy;->A09:Z

    invoke-virtual {p1, v0}, LX/0Nm9;->A1k(Z)V

    return-void
.end method

.method public final Feh()V
    .locals 7

    const v0, 0x68246512

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->Feh()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FQy;->A09:Z

    iget-object v1, p0, LX/0FQy;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v0, "activity"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    iget-object v5, p0, LX/0FQy;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v5, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, LX/0FQy;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v4, :cond_2

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0FQy;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0PRA;

    invoke-direct {v2, p0, v0}, LX/0PRA;-><init>(LX/0FQy;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0N0d;->A00:LX/0N0d;

    new-instance v0, LX/0oNl;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0oNl;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v5, v4, v0, v3}, LX/0N0d;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XCz;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x64b50078

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQy;->A0B:Ljava/lang/String;

    return-object v0
.end method
