.class public final LX/08aU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08aU;->$t:I

    iput-object p6, p0, LX/08aU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08aU;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/08aU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08aU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08aU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/08aU;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x909c388

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08aU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0olb;

    sget-object v3, LX/0UGc;->A04:LX/0UGc;

    sget-object v2, LX/0UH5;->A04:LX/0UH5;

    iget-object v5, p0, LX/08aU;->A04:Ljava/lang/Object;

    check-cast v5, LX/03QZ;

    iget-object v1, v5, LX/03QZ;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    iget-object v1, v5, LX/03QZ;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v4, p0, LX/08aU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/03QZ;->A0B:Ljava/lang/String;

    sget-object v7, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->IMAGE_PICKER:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iget-object v2, p0, LX/08aU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/08aU;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    new-instance v1, LX/09rp;

    invoke-direct/range {v1 .. v6}, LX/09rp;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/03QZ;LX/0olb;)V

    new-instance v6, LX/0DDl;

    move-object v8, v4

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, LX/0DDl;-><init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0Nau;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0DDl;->A00()V

    invoke-static {v3}, LX/0ADL;->A02(LX/00gy;)V

    const v1, 0x425ba603

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const-string v1, "photoUri1 path must not be null"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x2f77428f

    goto :goto_1

    :cond_1
    const v0, 0x1cc1ef43

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    new-instance v4, LX/03Nr;

    invoke-direct {v4}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/08aU;->A04:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/08aU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aqn;

    if-eqz v1, :cond_2

    iput-object v1, v4, LX/03Nr;->A00:LX/0Aqn;

    :cond_2
    iget-object v3, p0, LX/08aU;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Landroidx/fragment/app/Fragment;->A2U(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-nez v1, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x245c5d3

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_3
    iget-object v1, p0, LX/08aU;->A02:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    if-nez v1, :cond_4

    const-string v1, "if `targetFragment` is null then `fragmentManager` cannot be null"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x41a648b5

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1, v2}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    const v1, 0x65fb852

    goto :goto_0

    :cond_5
    const v0, 0x71600a62

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/08aU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/08aU;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/08aU;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/08aU;->A02:Ljava/lang/Object;

    check-cast v6, LX/000W;

    iget-object v7, p0, LX/08aU;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v2, LX/0AIj;

    invoke-direct/range {v2 .. v9}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x138e55f4

    goto/16 :goto_0

    :cond_6
    const v0, -0x2829fa67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/08aU;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v9, 0x1

    iput-boolean v9, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00:Z

    iget-object v3, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08aU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v8, p0, LX/08aU;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, p0, LX/08aU;->A03:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v6, v1, LX/00WW;->A4g:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/07Vj;

    iget-object v5, v1, LX/07Vj;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/08aU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_7

    const-string v4, "PA_ACCOUNT_PERMISSION"

    :goto_2
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_bc_ads_ppl_boost_eligibility_error"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "instagram_bc_ad_ppl_boost_eligibility_error_surface_share_anyway"

    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v5, v4, v8}, LX/00L4;->A0m(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x1d79d246

    goto/16 :goto_0

    :cond_7
    const-string v4, "PA_CONTENT_PERMISSION"

    goto :goto_2

    :cond_8
    const v0, 0x158328c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/08aU;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00:Z

    iget-object v3, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08aU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v8, p0, LX/08aU;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, p0, LX/08aU;->A03:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v6, v1, LX/00WW;->A4g:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/07Vj;

    iget-object v5, v1, LX/07Vj;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/08aU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_9

    const-string v4, "PA_ACCOUNT_PERMISSION"

    :goto_3
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_bc_ads_ppl_boost_eligibility_error"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "instagram_bc_ad_ppl_boost_eligibility_error_surface_edit"

    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v5, v4, v8}, LX/00L4;->A0m(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v7, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x4aa0fd82

    goto/16 :goto_0

    :cond_9
    const-string v4, "PA_CONTENT_PERMISSION"

    goto :goto_3
.end method
