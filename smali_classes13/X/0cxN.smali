.class public final LX/0cxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbF;


# instance fields
.field public A00:LX/0cwO;

.field public A01:LX/0880;

.field public A02:LX/0ToZ;


# virtual methods
.method public final ATd()V
    .locals 2

    iget-object v0, p0, LX/0cxN;->A02:LX/0ToZ;

    iget v1, v0, LX/0ToZ;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cxN;->A01:LX/0880;

    invoke-virtual {v0}, LX/0880;->A0h()V

    :cond_0
    return-void
.end method

.method public final E07()Z
    .locals 2

    iget-object v0, p0, LX/0cxN;->A00:LX/0cwO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v1, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0R()Z
    .locals 3

    iget-object v2, p0, LX/0cxN;->A02:LX/0ToZ;

    iget v1, v2, LX/0ToZ;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0ToZ;->A01:LX/0GI9;

    iget-object v0, v0, LX/0GI9;->A00:LX/0IE8;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0IE8;->A01:LX/011q;

    if-eqz v2, :cond_1

    const v1, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EC8()Z
    .locals 2

    iget-object v0, p0, LX/0cxN;->A02:LX/0ToZ;

    iget v1, v0, LX/0ToZ;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    iget-object v0, p0, LX/0cxN;->A02:LX/0ToZ;

    iget v0, v0, LX/0ToZ;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget-object v0, p0, LX/0cxN;->A02:LX/0ToZ;

    iget v1, v0, LX/0ToZ;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final ERL()V
    .locals 1

    iget-object v0, p0, LX/0cxN;->A01:LX/0880;

    invoke-virtual {v0}, LX/0880;->A0h()V

    return-void
.end method
