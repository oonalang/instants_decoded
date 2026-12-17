.class public final LX/0Haa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mee;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02M8;

.field public A05:LX/028F;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/08IB;

.field public A08:LX/0mmp;

.field public A09:LX/0bdq;

.field public A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0B:LX/0Fb0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Haa;->A0D:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Haa;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Haa;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Haa;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A02:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p0, LX/0Haa;->A01:Landroid/view/ViewGroup;

    const v0, 0x82c8050

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Haa;->A09:LX/0bdq;

    sget-object v1, LX/08IB;->A03:LX/08IB;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Haa;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, p0, LX/0Haa;->A01:Landroid/view/ViewGroup;

    const v0, -0x37821e6b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0Haa;)V
    .locals 6

    iget-boolean v0, p0, LX/0Haa;->A0C:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0Haa;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0EdN;->A00:I

    const/4 v3, 0x0

    const/4 v2, -0x1

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EMz;->A09()I

    move-result v1

    :goto_0
    if-eq v5, v2, :cond_4

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0EdN;->A00:I

    if-lt v1, v0, :cond_0

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0EdN;->A02:I

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0Fb0;->A0U(LX/0NP9;I)V

    :cond_0
    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EMz;->A0Z()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EMz;->A0F()V

    :cond_2
    iget-object v0, v4, LX/0Fb0;->A1B:LX/0Ebi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ebi;->A02()V

    :cond_3
    :goto_2
    invoke-direct {p0}, LX/0Haa;->A00()V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0Fb0;->A0M()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0Haa;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Haa;->A0B:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->A0S()V

    goto :goto_2
.end method

.method private final A02()Z
    .locals 3

    iget-object v0, p0, LX/0Haa;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Haa;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06kt;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0Haa;->A09:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0A:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06kt;

    invoke-virtual {v0}, LX/06kt;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AYX(LX/0Lvn;)Z
    .locals 1

    invoke-direct {p0}, LX/0Haa;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EzA()V
    .locals 2

    iget-object v1, p0, LX/0Haa;->A09:LX/0bdq;

    sget-object v0, LX/08IB;->A04:LX/08IB;

    invoke-virtual {v1, v0}, LX/0bdq;->A0B(LX/08IB;)V

    return-void
.end method

.method public final EzB()V
    .locals 0

    return-void
.end method

.method public final FNb(I)V
    .locals 1

    iput p1, p0, LX/0Haa;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Haa;->A0D:Z

    return-void
.end method

.method public final FRK()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Haa;->A0D:Z

    return-void
.end method

.method public final Fco()V
    .locals 0

    return-void
.end method

.method public final FdM()V
    .locals 2

    iget-object v1, p0, LX/0Haa;->A09:LX/0bdq;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0bdq;->A0J:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final FdP()V
    .locals 2

    iget-object v1, p0, LX/0Haa;->A09:LX/0bdq;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0bdq;->A0J:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fdc(I)V
    .locals 0

    return-void
.end method

.method public final Fdq()V
    .locals 2

    iget-object v1, p0, LX/0Haa;->A09:LX/0bdq;

    sget-object v0, LX/08IB;->A05:LX/08IB;

    invoke-virtual {v1, v0}, LX/0bdq;->A0B(LX/08IB;)V

    invoke-direct {p0}, LX/0Haa;->A00()V

    return-void
.end method

.method public final Fdz()V
    .locals 2

    iget-object v1, p0, LX/0Haa;->A09:LX/0bdq;

    sget-object v0, LX/08IB;->A04:LX/08IB;

    invoke-virtual {v1, v0}, LX/0bdq;->A0B(LX/08IB;)V

    return-void
.end method
