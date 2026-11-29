.class public final LX/0HpJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EWS;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/030V;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0HpJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HpJ;->A00:LX/0EWS;

    invoke-virtual {v0, v1}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/030V;)V
    .locals 1

    iget-boolean v0, p0, LX/0HpJ;->A05:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0HpJ;->A04:LX/030V;

    iget-object v0, p0, LX/0HpJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HpJ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
