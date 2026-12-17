.class public final LX/0T4j;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H4U;
.implements LX/14zx;
.implements LX/14zq;


# instance fields
.field public A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final DRO()J
    .locals 2

    sget-object v1, LX/0kqj;->A00:LX/0Q7Q;

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q7Q;->A00(LX/0R89;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ead()V
    .locals 1

    iget-object v0, p0, LX/0T4j;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/0H4U;->Ead()V

    return-void
.end method

.method public final Erx(LX/10mz;)V
    .locals 1

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    iput-boolean v0, p0, LX/0T4j;->A02:Z

    return-void
.end method

.method public final FB2(LX/0GUE;LX/0R46;J)V
    .locals 1

    iget-object v0, p0, LX/0T4j;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0H4U;->FB2(LX/0GUE;LX/0R46;J)V

    return-void
.end method

.method public final synthetic FeN()V
    .locals 0

    invoke-virtual {p0}, LX/0T4j;->Ead()V

    return-void
.end method

.method public final synthetic GTS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
