.class public abstract LX/0Jo0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;)LX/0pge;
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p1}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v10, :cond_2

    invoke-static {v7}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08M2;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v9, v8

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_1
    new-instance v1, LX/09dW;

    invoke-direct {v1, p0}, LX/09dW;-><init>(Landroid/content/Context;)V

    if-eqz v10, :cond_7

    const v0, -0x4bc088d2

    invoke-static {v7, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMY;->A06(LX/06cn;LX/09dW;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xx;

    if-eqz v1, :cond_7

    iget v0, v1, LX/07Xx;->A01:I

    invoke-static {v5, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iget v7, v1, LX/07Xx;->A00:I

    :goto_2
    const v1, -0x53f687db

    invoke-static {p1, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_4
    invoke-static {v8}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    add-int/2addr v2, v1

    const v1, 0x714f9fb5

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    add-int/2addr v2, v3

    if-le v2, v6, :cond_6

    const v1, 0x7f1349b2

    sub-int/2addr v2, v6

    invoke-static {v0, v2}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v7}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f081150

    goto :goto_2

    :cond_8
    const-string v0, ""

    const/4 v7, 0x0

    goto :goto_2
.end method
