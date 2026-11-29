.class public final LX/0697;
.super LX/0fig;
.source ""


# instance fields
.field public A00:LX/06ah;

.field public A01:LX/06ah;


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0697;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0697;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 2

    iget-object v0, p0, LX/0697;->A01:LX/06ah;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0697;->A00:LX/06ah;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0697;->A01:LX/06ah;

    invoke-static {v0, p1}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/0697;->A00:LX/06ah;

    invoke-static {v0, p2}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
