.class public final LX/0Wa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11vz;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0QHx;


# virtual methods
.method public final EWk()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wa1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EWn(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p3, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Wa1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-lez p2, :cond_1

    int-to-float v2, p1

    int-to-float v0, p2

    div-float/2addr v2, v0

    :goto_0
    iget-object v1, p0, LX/0Wa1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EWu()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wa1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
