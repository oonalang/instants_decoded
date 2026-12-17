.class public final LX/0I10;
.super LX/0VeQ;
.source ""


# instance fields
.field public A00:LX/0lwb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final AYj(LX/0VGI;)Z
    .locals 1

    iget-object v0, p0, LX/0I10;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B73()LX/0lwb;
    .locals 1

    iget-object v0, p0, LX/0I10;->A00:LX/0lwb;

    return-object v0
.end method

.method public final BUk()LX/0VGI;
    .locals 1

    iget-object v0, p0, LX/0I10;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGI;

    return-object v0
.end method

.method public final DWw()Z
    .locals 1

    iget-boolean v0, p0, LX/0I10;->A04:Z

    return v0
.end method

.method public final DWx()Z
    .locals 1

    iget-boolean v0, p0, LX/0I10;->A05:Z

    return v0
.end method

.method public final DXC()Z
    .locals 1

    iget-boolean v0, p0, LX/0I10;->A06:Z

    return v0
.end method
