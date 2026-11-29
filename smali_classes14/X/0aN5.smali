.class public final LX/0aN5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0aN5;->$t:I

    iput-object p1, p0, LX/0aN5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aN5;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0aN5;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0aN5;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x788204db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    iget-object v6, p0, LX/0aN5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P0p;

    iget-object v5, v6, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v5}, LX/0bl6;->A03()V

    iget-boolean v2, p0, LX/0aN5;->A02:Z

    if-nez v2, :cond_c

    iget-object v0, v6, LX/0P0p;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v1, v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A06:Lcom/instagram/leadads/ui/LeadGenFormPrismZipView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-nez v0, :cond_b

    const-string/jumbo v0, "zipQuestion"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x694e3175

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    iget-object v8, p0, LX/0aN5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0OV6;

    invoke-virtual {v8}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    invoke-static {v8}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v6, p0, LX/0aN5;->A02:Z

    iget-object v0, v1, LX/0P3q;->A14:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01()LX/0RZ2;

    move-result-object v0

    iget-object v5, v0, LX/0RZ2;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, v1, LX/0P3q;->A0A:LX/0a3y;

    if-eqz v6, :cond_5

    const-string v4, "business_profile_header_click"

    :goto_0
    iget-object v3, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v2, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_4

    iget-object v10, p0, LX/0aN5;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v8}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v8}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v0, 0x12

    new-instance v4, LX/0inn;

    invoke-direct {v4, v9, v8, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {v5}, LX/0881;->A0p(Landroid/app/Activity;)V

    new-instance v3, LX/0K5K;

    invoke-direct {v3}, LX/0K5K;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    const-string v0, "arg_profile_content_info"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_form_page_type"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v6}, LX/0161;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cVM;

    invoke-direct {v0, v3, v1}, LX/0cVM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0V:LX/1ACN;

    const/4 v1, 0x1

    new-instance v0, LX/0cVo;

    invoke-direct {v0, v4, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v5, v3, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_4
    const v0, -0x46d88c35

    goto/16 :goto_4

    :cond_5
    const-string v4, "business_profile_header_click_disabled"

    goto :goto_0

    :cond_6
    const v0, -0x70eff55f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0aN5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VJZ;

    iget-object v4, p0, LX/0aN5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v6, p0, LX/0aN5;->A02:Z

    iget-object v5, v0, LX/0VJZ;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const-string v3, "query"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-eqz v6, :cond_8

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "instagram_map_location_detail_tap_unsave"

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "instagram_map_location_detail_tap_save"

    :goto_1
    invoke-static {v1, v2, v4, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    invoke-virtual {v4}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    if-eqz v6, :cond_a

    sget-object v3, LX/0Rl6;->A03:LX/0Rl6;

    :goto_2
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "discovery_map_location_detail"

    invoke-static {v1, v2, v3, v4, v0}, LX/0ayz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;Ljava/lang/String;)V

    const v0, 0x2e19f748

    goto :goto_4

    :cond_a
    sget-object v3, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_2

    :cond_b
    invoke-virtual {v1, v0}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v4, p0, LX/0aN5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IPx;

    iget-object v1, v4, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    if-nez v2, :cond_e

    iget-object v0, v6, LX/0P0p;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v3}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bl6;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v5}, LX/0bl6;->A02()V

    :cond_d
    :goto_3
    const v0, 0x19418f09    # 1.0006752E-23f

    :goto_4
    invoke-static {v0, v7}, LX/06bp;->A0C(II)V

    return-void

    :cond_e
    iget-object v6, v6, LX/0P0p;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v1, v6, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0a5t;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bl6;->A09:LX/0SOa;

    iget-object v0, v0, LX/0SOa;->A00:LX/0P3q;

    if-eqz v1, :cond_f

    const-string v2, "00000"

    :cond_f
    iget-object v0, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_10

    iput-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v3}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    goto :goto_3
.end method
