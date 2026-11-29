.class public final LX/0ouJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/13zN;


# virtual methods
.method public final A00()V
    .locals 3

    iget v1, p0, LX/0ouJ;->A02:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0ouJ;->A03:LX/13zN;

    iget v1, p0, LX/0ouJ;->A01:I

    iget v0, p0, LX/0ouJ;->A00:I

    invoke-interface {v2, v1, v0}, LX/13zN;->Eqw(II)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0ouJ;->A02:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ouJ;->A03:LX/13zN;

    iget v1, p0, LX/0ouJ;->A01:I

    iget v0, p0, LX/0ouJ;->A00:I

    invoke-interface {v2, v1, v0}, LX/13zN;->FVO(II)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ouJ;->A03:LX/13zN;

    iget v1, p0, LX/0ouJ;->A01:I

    iget v0, p0, LX/0ouJ;->A00:I

    invoke-interface {v2, v1, v0}, LX/13zN;->FBU(II)V

    goto :goto_0
.end method

.method public final EnT()V
    .locals 1

    iget-object v0, p0, LX/0ouJ;->A03:LX/13zN;

    invoke-interface {v0}, LX/13zN;->EnT()V

    return-void
.end method

.method public final Eqw(II)V
    .locals 4

    iget v0, p0, LX/0ouJ;->A02:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget v1, p0, LX/0ouJ;->A01:I

    iget v0, p0, LX/0ouJ;->A00:I

    add-int v2, v1, v0

    if-gt p1, v2, :cond_0

    add-int v0, p1, p2

    if-lt v0, v1, :cond_0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/0ouJ;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, LX/0ouJ;->A00:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ouJ;->A00()V

    iput p1, p0, LX/0ouJ;->A01:I

    iput p2, p0, LX/0ouJ;->A00:I

    iput v3, p0, LX/0ouJ;->A02:I

    return-void
.end method

.method public final F2O()V
    .locals 1

    iget-object v0, p0, LX/0ouJ;->A03:LX/13zN;

    invoke-interface {v0}, LX/13zN;->F2O()V

    return-void
.end method

.method public final FBU(II)V
    .locals 4

    iget v0, p0, LX/0ouJ;->A02:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0ouJ;->A01:I

    if-lt p1, v2, :cond_0

    iget v1, p0, LX/0ouJ;->A00:I

    add-int v0, v2, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p2

    iput v1, p0, LX/0ouJ;->A00:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0ouJ;->A01:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ouJ;->A00()V

    iput p1, p0, LX/0ouJ;->A01:I

    iput p2, p0, LX/0ouJ;->A00:I

    iput v3, p0, LX/0ouJ;->A02:I

    return-void
.end method

.method public final FJS(II)V
    .locals 1

    invoke-virtual {p0}, LX/0ouJ;->A00()V

    iget-object v0, p0, LX/0ouJ;->A03:LX/13zN;

    invoke-interface {v0, p1, p2}, LX/13zN;->FJS(II)V

    return-void
.end method

.method public final FVO(II)V
    .locals 2

    iget v0, p0, LX/0ouJ;->A02:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ouJ;->A01:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0ouJ;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0ouJ;->A00:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ouJ;->A00()V

    iput p1, p0, LX/0ouJ;->A01:I

    iput p2, p0, LX/0ouJ;->A00:I

    iput v1, p0, LX/0ouJ;->A02:I

    return-void
.end method
