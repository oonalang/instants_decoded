.class public final LX/0clg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0mHM;


# virtual methods
.method public final A00(I)LX/0Utt;
    .locals 2

    iget-object v1, p0, LX/0clg;->A02:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0clg;->A03:LX/0mHM;

    invoke-static {v0, p1}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Utt;

    return-object v0
.end method

.method public final A01(I)LX/0lEE;
    .locals 2

    iget-object v1, p0, LX/0clg;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0clg;->A03:LX/0mHM;

    invoke-static {v0, p1}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0lEE;

    return-object v0
.end method

.method public final A02(I)LX/0lzI;
    .locals 2

    iget-object v1, p0, LX/0clg;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0clg;->A03:LX/0mHM;

    invoke-static {v0, p1}, LX/0mHM;->A00(LX/0mHM;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0lzI;

    return-object v0
.end method
