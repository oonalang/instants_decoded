.class public final LX/0nRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0rIa;

.field public A02:LX/04gv;


# virtual methods
.method public final BAI()V
    .locals 1

    iget-object v0, p0, LX/0nRn;->A01:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 1

    iget-object v0, p0, LX/0nRn;->A01:LX/0rIa;

    invoke-interface {v0, p1}, LX/0rIa;->GG7(LX/0rBU;)V

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 3

    iget-object v2, p0, LX/0nRn;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nRn;->A01:LX/0rIa;

    invoke-interface {v0, p1, p2}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v1

    new-instance v0, LX/0Ru6;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0Ru6;-><init>(LX/0rJZ;LX/0nRn;II)V

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
