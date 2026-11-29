.class public final LX/0NNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WCv;

.field public A01:LX/0WCv;


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 9

    if-eqz p2, :cond_3

    iget-object v5, p0, LX/0NNQ;->A00:LX/0WCv;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0NNQ;->A01:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v5

    iput-object v5, p0, LX/0NNQ;->A00:LX/0WCv;

    :cond_0
    invoke-virtual {v5, p1, p2}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const/16 v8, 0x87

    iget-object v0, v5, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v4, v0, LX/06dm;->A00:I

    iget v3, v0, LX/06dm;->A01:I

    iget v2, v0, LX/06dm;->A02:I

    if-lez v2, :cond_4

    if-le v4, v3, :cond_5

    :cond_1
    invoke-virtual {v5, v8, v6}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_2
    iget v0, v5, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0WCv;->A06:LX/0Qvf;

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void

    :cond_4
    if-gez v2, :cond_1

    if-gt v3, v4, :cond_1

    :cond_5
    :goto_0
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v7, v4}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v4, 0x1

    invoke-static {v6, v7, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_6
    if-eq v4, v3, :cond_1

    add-int/2addr v4, v2

    goto :goto_0
.end method
