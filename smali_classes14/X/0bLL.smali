.class public final LX/0bLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zy;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0jcD;


# virtual methods
.method public final Elz()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Em2(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p3, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0bLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-lez p2, :cond_1

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0bLL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Em9()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bLL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bLL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
