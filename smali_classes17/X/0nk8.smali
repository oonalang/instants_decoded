.class public final LX/0nk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yR;


# instance fields
.field public A00:I

.field public A01:LX/12yR;

.field public A02:I


# virtual methods
.method public final AQo(Ljava/lang/Object;LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0nk8;->A01:LX/12yR;

    invoke-interface {v0, p1, p2}, LX/12yR;->AQo(Ljava/lang/Object;LX/10AB;)V

    return-void
.end method

.method public final AnS(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0nk8;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nk8;->A02:I

    iget-object v0, p0, LX/0nk8;->A01:LX/12yR;

    invoke-interface {v0, p1}, LX/12yR;->AnS(Ljava/lang/Object;)V

    return-void
.end method

.method public final BWU()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nk8;->A01:LX/12yR;

    invoke-interface {v0}, LX/12yR;->BWU()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Doy(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0nk8;->A01:LX/12yR;

    iget v0, p0, LX/0nk8;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0nk8;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/12yR;->Doy(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dp4(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0nk8;->A01:LX/12yR;

    iget v0, p0, LX/0nk8;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0nk8;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/12yR;->Dp4(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EOk(III)V
    .locals 2

    iget v0, p0, LX/0nk8;->A02:I

    if-nez v0, :cond_0

    iget v1, p0, LX/0nk8;->A00:I

    :goto_0
    iget-object v0, p0, LX/0nk8;->A01:LX/12yR;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-interface {v0, p1, p2, p3}, LX/12yR;->EOk(III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic EnL()V
    .locals 0

    return-void
.end method

.method public final Frt(II)V
    .locals 2

    iget-object v1, p0, LX/0nk8;->A01:LX/12yR;

    iget v0, p0, LX/0nk8;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0nk8;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/12yR;->Frt(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FzF()V
    .locals 1

    iget-object v0, p0, LX/0nk8;->A01:LX/12yR;

    invoke-interface {v0}, LX/12yR;->FzF()V

    return-void
.end method

.method public final GfU()V
    .locals 1

    iget v0, p0, LX/0nk8;->A02:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nk8;->A02:I

    iget-object v0, p0, LX/0nk8;->A01:LX/12yR;

    invoke-interface {v0}, LX/12yR;->GfU()V

    return-void

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
