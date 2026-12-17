.class public final LX/0Wa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11vz;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0oaN;


# virtual methods
.method public final EWk()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wa2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method

.method public final EWn(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p3, :cond_0

    const/4 v1, 0x1

    if-gtz p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Wa2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method

.method public final EWu()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wa2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method
