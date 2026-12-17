.class public final LX/02O0;
.super LX/00he;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Xr;

.field public A02:LX/07YD;

.field public A03:LX/0NJR;

.field public A04:LX/0MJ1;

.field public A05:Ljava/util/List;

.field public A06:LX/06lu;

.field public A07:LX/07mp;


# virtual methods
.method public final A0j(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/02O0;->A01:LX/07Xr;

    invoke-virtual {v0, p1}, LX/07Xr;->A0I(Ljava/lang/String;)LX/09Fx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Fx;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/04T3;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/02O0;->A03:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/02O0;->A04:LX/0MJ1;

    return-object v0
.end method
