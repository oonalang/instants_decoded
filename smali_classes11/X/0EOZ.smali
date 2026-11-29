.class public final LX/0EOZ;
.super LX/032U;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:LX/0HuW;

.field public A01:LX/0Iia;

.field public A02:LX/0Iib;

.field public A03:LX/0OGp;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Z


# virtual methods
.method public final A07(Z)V
    .locals 2

    iget-object v0, p0, LX/0EOZ;->A01:LX/0Iia;

    iget-object v0, v0, LX/0Iia;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0P()V

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0EOZ;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-super {p0, v0}, LX/032U;->A07(Z)V

    return-void
.end method

.method public final CUG()LX/0HuW;
    .locals 1

    iget-object v0, p0, LX/0EOZ;->A00:LX/0HuW;

    return-object v0
.end method
