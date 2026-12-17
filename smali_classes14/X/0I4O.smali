.class public final LX/0I4O;
.super LX/094P;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:LX/0NQ4;

.field public A01:LX/0OY6;

.field public A02:LX/0QM8;

.field public A03:LX/0Bfv;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Z


# virtual methods
.method public final A09(Z)V
    .locals 2

    iget-object v0, p0, LX/0I4O;->A01:LX/0OY6;

    iget-object v0, v0, LX/0OY6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0P()V

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0I4O;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-super {p0, v0}, LX/094P;->A09(Z)V

    return-void
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0I4O;->A00:LX/0NQ4;

    return-object v0
.end method
