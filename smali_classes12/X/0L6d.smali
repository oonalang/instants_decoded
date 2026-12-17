.class public final LX/0L6d;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotePaymentsInterstitialFragment"


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0MT1;

.field public A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A03:LX/0Vdv;

.field public A04:LX/06ep;

.field public A05:LX/0OTB;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/14dz;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6d;->A0A:LX/14dz;

    const-string/jumbo v0, "promote_payments_interstitial_settings"

    iput-object v0, p0, LX/0L6d;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x746ab54e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    iput-object v1, p0, LX/0L6d;->A00:Landroidx/loader/app/LoaderManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v1, p0, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v6, p0, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, p0, LX/0L6d;->A04:LX/06ep;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    iput-object v1, p0, LX/0L6d;->A03:LX/0Vdv;

    iget-object v5, p0, LX/0L6d;->A04:LX/06ep;

    const/4 v12, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v3, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0L6d;->A03:LX/0Vdv;

    if-nez v1, :cond_2

    const-string/jumbo v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0OTB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0OTB;->A05:LX/0L6d;

    iput-object v5, v2, LX/0OTB;->A02:LX/06ep;

    iput-object p0, v2, LX/0OTB;->A04:LX/0L6d;

    iput-object v4, v2, LX/0OTB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0OTB;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v1, v2, LX/0OTB;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0L6d;->A05:LX/0OTB;

    iget-object v2, p0, LX/0L6d;->A04:LX/06ep;

    if-nez v2, :cond_3

    invoke-static {}, LX/0101;->A0y()V

    goto :goto_0

    :cond_3
    const-string v4, "fulcrum_nexus_entry"

    const-string v1, "fulcrum_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x117

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v1, "fulcrum_nexus"

    invoke-virtual {v3, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_main"

    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    invoke-virtual {v3, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81037800010e20L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v2, LX/0kaz;

    invoke-direct {v2, v3, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0NXF;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXF;

    iget-object v1, v1, LX/0NXF;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OXp;

    const-string v1, "AD_PAYMENTS"

    new-instance v2, LX/0FXJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FXJ;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0FXJ;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v3, v2, LX/0FXJ;->A00:Ljava/lang/String;

    const-string v1, "entrypoint"

    invoke-static {v5, v1, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0haC;->A00:LX/0haC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGProfessionalIdentityUpdateCacheMutation"

    const-string/jumbo v5, "update_ig_pro_identity_cache"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/4 v1, 0x3

    new-instance v9, LX/0IOv;

    invoke-direct {v9, v1, v2, v10}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0OXp;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    const/4 v13, 0x4

    new-instance v8, LX/0fzm;

    invoke-direct/range {v8 .. v13}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    const v1, -0x2eff9653

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130462

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-boolean v0, p0, LX/0L6d;->A09:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1k(Z)V

    iget-boolean v0, p0, LX/0L6d;->A09:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1m(Z)V

    return-void
.end method

.method public final FPz()V
    .locals 7

    const v0, 0x68246512

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->FPz()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L6d;->A09:Z

    iget-object v1, p0, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v0, "activity"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    sget-object v5, LX/0TNA;->A00:LX/0TNA;

    iget-object v4, p0, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0L6d;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v3, :cond_2

    const-string/jumbo v0, "loaderManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0WAS;

    invoke-direct {v0, p0, v1}, LX/0WAS;-><init>(LX/0L6d;I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0TNA;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x64b50078

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6d;->A0B:Ljava/lang/String;

    return-object v0
.end method
