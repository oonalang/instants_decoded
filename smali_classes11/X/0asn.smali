.class public final LX/0asn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnl;


# instance fields
.field public A00:LX/0nnl;

.field public A01:LX/0Pi1;


# virtual methods
.method public final EaR(I)V
    .locals 2

    iget-object v1, p0, LX/0asn;->A01:LX/0Pi1;

    iget v0, v1, LX/0Pi1;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi1;->A02:I

    iget v0, v1, LX/0Pi1;->A05:I

    add-int/2addr v0, p1

    iput v0, v1, LX/0Pi1;->A05:I

    iget-object v0, p0, LX/0asn;->A00:LX/0nnl;

    invoke-interface {v0, p1}, LX/0nnl;->EaR(I)V

    return-void
.end method

.method public final Epm(ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0asn;->A01:LX/0Pi1;

    iget v0, v1, LX/0Pi1;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi1;->A03:I

    iget v0, v1, LX/0Pi1;->A05:I

    add-int/2addr v0, p1

    iput v0, v1, LX/0Pi1;->A05:I

    iget-object v0, p0, LX/0asn;->A00:LX/0nnl;

    invoke-interface {v0, p1, p2}, LX/0nnl;->Epm(ILjava/lang/Integer;)V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0asn;->A00:LX/0nnl;

    invoke-interface {v0}, LX/0nnl;->FPz()V

    return-void
.end method

.method public final FSs(LX/0aw7;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0asn;->A01:LX/0Pi1;

    iget v0, v1, LX/0Pi1;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Pi1;->A04:I

    iget v0, v1, LX/0Pi1;->A05:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0Pi1;->A05:I

    iget-object v0, p0, LX/0asn;->A00:LX/0nnl;

    invoke-interface {v0, p1, p2}, LX/0nnl;->FSs(LX/0aw7;I)V

    return-void
.end method
