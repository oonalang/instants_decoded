.class public final LX/0GiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaX;
.implements LX/0LvA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06lg;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mhy;

.field public A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

.field public A08:LX/0Dys;

.field public A09:Ljava/lang/Integer;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0GiO;->A02:LX/03xc;

    if-nez v0, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GiO;->A02:LX/03xc;

    :cond_0
    iget-object v0, p0, LX/0GiO;->A03:LX/03xc;

    if-nez v0, :cond_1

    const/16 v1, 0xf

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GiO;->A03:LX/03xc;

    :cond_1
    iget-object v0, p0, LX/0GiO;->A04:LX/03xc;

    if-nez v0, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GiO;->A04:LX/03xc;

    :cond_2
    iget-object v0, p0, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, p0, LX/0GiO;->A02:LX/03xc;

    if-eqz v1, :cond_3

    const-class v0, LX/0AlQ;

    invoke-virtual {v2, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iget-object v1, p0, LX/0GiO;->A03:LX/03xc;

    if-eqz v1, :cond_4

    const-class v0, LX/0AoO;

    invoke-virtual {v2, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    iget-object v1, p0, LX/0GiO;->A04:LX/03xc;

    if-eqz v1, :cond_5

    const-class v0, LX/0AoP;

    invoke-virtual {v2, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    iget-object v0, p0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v2, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_6

    const v1, -0x6297ae41

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02ST;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_6
    iget-object v5, p0, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "argument_show_commission_eligible_toggle"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v1, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    const-string v0, "argument_commission_eligible_toggle_on"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, p0, LX/0GiO;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "PartnershipLabelAndAdsFragment"

    invoke-static {v1, v4, v5, v3, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
