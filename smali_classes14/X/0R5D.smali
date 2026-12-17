.class public final LX/0R5D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0XHa;


# virtual methods
.method public final A00(I)LX/0HX9;
    .locals 2

    iget-object v1, p0, LX/0R5D;->A02:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0R5D;->A03:LX/0XHa;

    invoke-static {v0, p1}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HX9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final A01(I)LX/0HWg;
    .locals 2

    iget-object v1, p0, LX/0R5D;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0R5D;->A03:LX/0XHa;

    invoke-static {v0, p1}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final A02(I)LX/0HX3;
    .locals 2

    iget-object v1, p0, LX/0R5D;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0R5D;->A03:LX/0XHa;

    invoke-static {v0, p1}, LX/0XHa;->A00(LX/0XHa;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HX3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
