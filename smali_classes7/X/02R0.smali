.class public abstract LX/02R0;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0MaV;

.field public A03:Ljava/util/List;


# virtual methods
.method public A0h(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/02R0;->A0k(ZI)V

    return-void
.end method

.method public final A0i(I)V
    .locals 2

    iget v1, p0, LX/02R0;->A00:I

    iput p1, p0, LX/02R0;->A00:I

    invoke-virtual {p0, v1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/091P;->A0M(I)V

    invoke-virtual {p0, p1}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-static {p0, p1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void
.end method

.method public final A0k(ZI)V
    .locals 2

    if-nez p1, :cond_0

    iget v0, p0, LX/02R0;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/02R0;->A02:LX/0MaV;

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    invoke-interface {v1, v0}, LX/0MaV;->FMQ(LX/0Lta;)V

    return-void

    :cond_0
    iget v1, p0, LX/02R0;->A00:I

    iput p2, p0, LX/02R0;->A00:I

    invoke-virtual {p0, v1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/091P;->A0M(I)V

    :cond_1
    invoke-virtual {p0, p2}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/02R0;->A00:I

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    iget-object v1, p0, LX/02R0;->A02:LX/0MaV;

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    invoke-interface {v1, v0, p2}, LX/0MaV;->Emk(LX/0Lta;I)V

    return-void

    :cond_2
    const-string v0, "New selected position is invalid newPosition="

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SelectableEffectAdapter"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0l(I)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemCount()I
    .locals 3

    const v0, 0x61bb0279

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5c1f0480

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x2012b517

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Lta;

    invoke-interface {v0}, LX/0Lta;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x230788e5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method
