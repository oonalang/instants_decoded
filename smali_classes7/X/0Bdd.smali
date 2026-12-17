.class public final LX/0Bdd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A03:LX/05pe;

.field public A04:LX/02LV;

.field public A05:LX/028F;

.field public A06:LX/09Bj;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/14dz;


# direct methods
.method public static A00(LX/14dz;)LX/028F;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bdd;

    iget-object p0, p0, LX/0Bdd;->A05:LX/028F;

    return-object p0
.end method


# virtual methods
.method public final A01()I
    .locals 5

    iget-object v0, p0, LX/0Bdd;->A05:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    const-string v3, "ClipsTemplateCaptureController"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Bdd;->A03:LX/05pe;

    iget-object v0, v0, LX/05pe;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DfQ;->A00(LX/06kp;)I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0Bdd;->A05:LX/028F;

    invoke-virtual {v2}, LX/028F;->A0q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/028F;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_5

    const-string v0, "Index to replace is out of bounds."

    :goto_1
    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05oz;->A03:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v2, v0, LX/05ox;->A01:I

    return v2

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_5

    const-string v0, "Segment store size is out of bounds."

    goto :goto_1

    :cond_1
    const-string v0, "Getting segment length after all empty segments filled."

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Template segments info is null."

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method
