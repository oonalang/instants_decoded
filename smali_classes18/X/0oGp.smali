.class public final LX/0oGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0zAl;

.field public A02:LX/04gu;


# virtual methods
.method public final Aql()V
    .locals 1

    iget-object v0, p0, LX/0oGp;->A01:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 1

    iget-object v0, p0, LX/0oGp;->A01:LX/0zAl;

    invoke-interface {v0, p1}, LX/0zAl;->G1V(LX/0yGl;)V

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 3

    iget-object v2, p0, LX/0oGp;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oGp;->A01:LX/0zAl;

    invoke-interface {v0, p1, p2}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v1

    new-instance v0, LX/0P26;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0P26;-><init>(LX/0zAt;LX/0oGp;II)V

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
