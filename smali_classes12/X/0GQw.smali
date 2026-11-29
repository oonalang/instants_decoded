.class public final LX/0GQw;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0C0C;
.implements LX/0gbp;
.implements LX/0gbl;


# instance fields
.field public A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final DhQ()J
    .locals 2

    sget-object v1, LX/0RSj;->A00:LX/0ETX;

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ETX;->A00(LX/0CuC;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic E4j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eps()V
    .locals 1

    iget-object v0, p0, LX/0GQw;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/0C0C;->Eps()V

    return-void
.end method

.method public final F72(LX/0ljz;)V
    .locals 1

    invoke-interface {p1}, LX/0ljz;->ECl()Z

    move-result v0

    iput-boolean v0, p0, LX/0GQw;->A02:Z

    return-void
.end method

.method public final FPw(LX/0BxF;LX/0EuE;J)V
    .locals 1

    iget-object v0, p0, LX/0GQw;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0C0C;->FPw(LX/0BxF;LX/0EuE;J)V

    return-void
.end method

.method public final synthetic Ft1()V
    .locals 0

    invoke-virtual {p0}, LX/0GQw;->Eps()V

    return-void
.end method

.method public final synthetic GhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
