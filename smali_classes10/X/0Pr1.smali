.class public final LX/0Pr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MBA;


# instance fields
.field public A00:LX/0Xyn;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0Lwz;


# virtual methods
.method public final E3q(Ljava/util/List;III)V
    .locals 3

    iget-object v1, p0, LX/0Pr1;->A00:LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Z3;

    iget v0, v0, LX/03Z3;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    new-instance v1, LX/0Byd;

    invoke-direct {v1, v0, p2, p3}, LX/0Byd;-><init>(LX/06ah;II)V

    invoke-virtual {v1, p4}, LX/0Byd;->A01(I)V

    iget-object v0, p0, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKL(I)V
    .locals 2

    iget-object v0, p0, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Byd;->A00()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byd;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Byd;->A01:I

    :goto_1
    sub-int/2addr p1, v1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0DBy;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/0Pr1;->A00:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Fe1(I)V
    .locals 4

    iget-object v0, p0, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Byd;->A00()I

    move-result v3

    iget v2, v0, LX/0Byd;->A02:I

    iget-object v0, v0, LX/0Byd;->A04:LX/06ah;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Byd;

    invoke-direct {v1, v0, v2, p1}, LX/0Byd;-><init>(LX/06ah;II)V

    invoke-virtual {v1, v3}, LX/0Byd;->A01(I)V

    iget-object v0, p0, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Pr1;->A00:LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_0
    return-void
.end method

.method public final Fe2(I)V
    .locals 2

    iget-object v0, p0, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Byd;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0Pr1;->A00:LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    return-void
.end method
