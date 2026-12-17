.class public final LX/0koP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0koP;->$t:I

    iput-object p1, p0, LX/0koP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0koP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Org;

    iget-object v0, v0, LX/0Org;->A01:LX/07qf;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    sget-object v2, LX/0PCS;->A0F:LX/0PCS;

    iget-object v1, v0, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v0, v1, LX/0WCJ;->A0A:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0WCJ;->A01(LX/0PCS;LX/0WCJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A00:LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0O1L;->A0C:LX/0O1L;

    invoke-static {v0, v1}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A00:LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0O1L;->A0D:LX/0O1L;

    invoke-static {v0, v1}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0F:LX/07qh;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    iget-object v0, v0, LX/0R9F;->A0H:LX/07qh;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0M:LX/0C7v;

    iget-object v1, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0M:LX/0C7v;

    iget-boolean v0, v0, LX/0C7v;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    iget-object v0, v0, LX/0R9F;->A0C:LX/07qh;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    iget-object v0, v0, LX/0R9F;->A0E:LX/07qh;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    iget-object v0, v0, LX/0R9F;->A0G:LX/07qh;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0C8P;->A0K:LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0C8P;->A0K:LX/0UJB;

    iget-object v0, v0, LX/0UJB;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0V:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v0, v0, LX/0WCJ;->A0D:LX/07qh;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0W:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0X:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IR4;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1A:LX/07qh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A02()LX/0Zuq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07qf;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePK;

    invoke-virtual {v0}, LX/0ePK;->A02()LX/0Zuq;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/0Cnx;

    iget-object v0, v0, LX/0Cnx;->A08:LX/07qh;

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYF;

    iget-object v0, v0, LX/0FYF;->A00:LX/0N5r;

    if-eqz v0, :cond_4

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYF;

    iget-object v0, v0, LX/0FYF;->A00:LX/0N5r;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v0, v0, LX/0C4X;->A19:LX/07qh;

    :goto_1
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v1, v0, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047i;

    iget-boolean v0, v0, LX/047i;->A02:Z

    if-nez v0, :cond_4

    :goto_2
    const/4 v2, 0x1

    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0koP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LH;

    iget-object v0, v0, LX/07LH;->A06:LX/06QL;

    iget-object v1, v0, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/06Nv;->A06:Z

    iget-object v3, v0, LX/06Nv;->A01:LX/04Rv;

    iget-object v5, v0, LX/06Nv;->A03:Ljava/util/List;

    iget-boolean v9, v0, LX/06Nv;->A05:Z

    iget-boolean v10, v0, LX/06Nv;->A04:Z

    iget v6, v0, LX/06Nv;->A00:I

    iget-object v4, v0, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v2, LX/06Nv;

    invoke-direct/range {v2 .. v10}, LX/06Nv;-><init>(LX/04Rv;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
