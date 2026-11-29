.class public final LX/0GRv;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0B45;


# instance fields
.field public A00:I

.field public A01:LX/0fas;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method public static final A00(LX/0GRv;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0GRv;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GRv;->A01:LX/0fas;

    invoke-interface {v0, v2}, LX/0fas;->Gt0(Ljava/lang/String;)V

    iput-object v1, p0, LX/0GRv;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0GRv;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    iput-object v1, p0, LX/0GRv;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0GRv;->A00(LX/0GRv;)V

    return-void
.end method

.method public final A0U()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0GRv;->A00(LX/0GRv;)V

    iget-object v3, p0, LX/0GRv;->A01:LX/0fas;

    iget-object v2, p0, LX/0GRv;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0GRv;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0GRv;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v0, v2, v1}, LX/0fas;->G58(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0GRv;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0GRv;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UfA;

    invoke-direct {v0, p0, v1, v2}, LX/0UfA;-><init>(LX/0GRv;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0GRv;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_0
    return-void
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GRv;->A06:Ljava/lang/Object;

    return-object v0
.end method
