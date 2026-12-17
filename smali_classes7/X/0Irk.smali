.class public final LX/0Irk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfn;


# instance fields
.field public A00:LX/0oac;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0Mam;


# virtual methods
.method public final DoP(Ljava/util/List;III)V
    .locals 3

    iget-object v1, p0, LX/0Irk;->A00:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PO;

    iget v0, v0, LX/03PO;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v1, LX/0B5I;

    invoke-direct {v1, v0, p2, p3}, LX/0B5I;-><init>(LX/06af;II)V

    invoke-virtual {v1, p4}, LX/0B5I;->A01(I)V

    iget-object v0, p0, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5P(I)V
    .locals 2

    iget-object v0, p0, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B5I;->A00()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5I;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0B5I;->A01:I

    :goto_1
    sub-int/2addr p1, v1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0DfM;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/0Irk;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FPI(I)V
    .locals 4

    iget-object v0, p0, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B5I;->A00()I

    move-result v3

    iget v2, v0, LX/0B5I;->A02:I

    iget-object v0, v0, LX/0B5I;->A04:LX/06af;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0B5I;

    invoke-direct {v1, v0, v2, p1}, LX/0B5I;-><init>(LX/06af;II)V

    invoke-virtual {v1, v3}, LX/0B5I;->A01(I)V

    iget-object v0, p0, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Irk;->A00:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_0
    return-void
.end method

.method public final FPJ(I)V
    .locals 2

    iget-object v0, p0, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0B5I;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0Irk;->A00:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    return-void
.end method
