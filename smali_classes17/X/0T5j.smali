.class public final LX/0T5j;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0H37;


# instance fields
.field public A00:I

.field public A01:LX/11Jz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method public static final A00(LX/0T5j;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0T5j;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0T5j;->A01:LX/11Jz;

    invoke-interface {v0, v2}, LX/11Jz;->GfK(Ljava/lang/String;)V

    iput-object v1, p0, LX/0T5j;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0T5j;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    iput-object v1, p0, LX/0T5j;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0T5j;->A00(LX/0T5j;)V

    return-void
.end method

.method public final A0S()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0T5j;->A00(LX/0T5j;)V

    iget-object v3, p0, LX/0T5j;->A01:LX/11Jz;

    iget-object v2, p0, LX/0T5j;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0T5j;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0T5j;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v0, v2, v1}, LX/11Jz;->FqU(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0T5j;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0T5j;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nqp;

    invoke-direct {v0, p0, v1, v2}, LX/0nqp;-><init>(LX/0T5j;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/0T5j;->A08:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_0
    return-void
.end method

.method public final DSh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0T5j;->A06:Ljava/lang/Object;

    return-object v0
.end method
