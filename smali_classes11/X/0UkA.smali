.class public final LX/0UkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkk;


# instance fields
.field public final synthetic A00:LX/0GGU;


# direct methods
.method public constructor <init>(LX/0GGU;)V
    .locals 0

    iput-object p1, p0, LX/0UkA;->A00:LX/0GGU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaK()Z
    .locals 6

    iget-object v2, p0, LX/0UkA;->A00:LX/0GGU;

    iget-object v1, v2, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    instance-of v0, v1, LX/0GKH;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    if-le v4, v3, :cond_0

    return v3

    :cond_3
    instance-of v0, v1, LX/0GKS;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0GKg;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0GKR;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ng;

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CPo()LX/1daJ;
    .locals 2

    iget-object v0, p0, LX/0UkA;->A00:LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A09:LX/0737;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0737;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DPP()F
    .locals 1

    iget-object v0, p0, LX/0UkA;->A00:LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A0D:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v0

    return v0
.end method

.method public final Dsq()LX/06ah;
    .locals 1

    iget-object v0, p0, LX/0UkA;->A00:LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0737;->A08:LX/06ah;

    return-object v0

    :cond_0
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0
.end method

.method public final E6H()Z
    .locals 2

    iget-object v0, p0, LX/0UkA;->A00:LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Egn(I)V
    .locals 1

    iget-object v0, p0, LX/0UkA;->A00:LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0F9H;->A0L(I)V

    :cond_0
    return-void
.end method
