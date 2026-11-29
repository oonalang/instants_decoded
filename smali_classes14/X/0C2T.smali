.class public final LX/0C2T;
.super LX/00gy;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A04(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0C2T;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0C2T;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0H(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0C2T;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method
