.class public final LX/0ERW;
.super LX/0gCV;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0ERW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0ERW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 6

    iget-object v0, p0, LX/0ERW;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q4c;

    iget-object v0, p0, LX/0ERW;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q4c;

    iget-object v0, v5, LX/0Q4c;->A01:LX/0GYe;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6fd6bced

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0GWT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0Q4c;->A01:LX/0GYe;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0GWT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Q4c;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0Q4c;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_3

    return v2

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A05(II)Z
    .locals 4

    iget-object v0, p0, LX/0ERW;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4c;

    iget-object v0, p0, LX/0ERW;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q4c;

    iget-object v0, v1, LX/0Q4c;->A01:LX/0GYe;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Q4c;->A01:LX/0GYe;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
