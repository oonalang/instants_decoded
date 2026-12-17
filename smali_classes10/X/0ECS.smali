.class public final LX/0ECS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IZ9;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/046U;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0ECS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ECS;->A00:LX/0IZ9;

    invoke-virtual {v0, v1}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/046U;)V
    .locals 1

    iget-boolean v0, p0, LX/0ECS;->A05:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0ECS;->A04:LX/046U;

    iget-object v0, p0, LX/0ECS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ECS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
