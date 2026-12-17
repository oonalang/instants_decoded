.class public final LX/0Jpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MdA;


# instance fields
.field public final synthetic A00:LX/076k;


# direct methods
.method public constructor <init>(LX/076k;)V
    .locals 0

    iput-object p1, p0, LX/0Jpp;->A00:LX/076k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BH0()Z
    .locals 6

    iget-object v2, p0, LX/0Jpp;->A00:LX/076k;

    iget-object v1, v2, LX/076k;->A0B:LX/0DyP;

    invoke-virtual {v1}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    instance-of v0, v1, LX/077l;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    if-le v4, v3, :cond_0

    return v3

    :cond_3
    instance-of v0, v1, LX/077x;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0A()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/076k;->A0C:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/077m;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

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

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_7

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final C7I()LX/18Az;
    .locals 2

    iget-object v0, p0, LX/0Jpp;->A00:LX/076k;

    iget-object v0, v0, LX/076k;->A09:LX/02Q6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Q6;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final D8j()F
    .locals 1

    iget-object v0, p0, LX/0Jpp;->A00:LX/076k;

    iget-object v0, v0, LX/076k;->A0E:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v0

    return v0
.end method

.method public final Dd6()LX/06af;
    .locals 1

    iget-object v0, p0, LX/0Jpp;->A00:LX/076k;

    iget-object v0, v0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Q6;->A08:LX/06af;

    return-object v0

    :cond_0
    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0
.end method

.method public final Dqq()Z
    .locals 2

    iget-object v0, p0, LX/0Jpp;->A00:LX/076k;

    iget-object v0, v0, LX/076k;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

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

.method public final ERW(I)V
    .locals 1

    iget-object v0, p0, LX/0Jpp;->A00:LX/076k;

    iget-object v0, v0, LX/076k;->A09:LX/02Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method
