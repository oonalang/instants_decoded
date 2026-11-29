.class public final LX/0498;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0COB;


# instance fields
.field public A00:LX/0KSR;

.field public A01:LX/0PFw;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;


# virtual methods
.method public final bridge FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final FUs(J)V
    .locals 2

    iget-object v1, p0, LX/0498;->A01:LX/0PFw;

    invoke-static {p1, p2}, LX/0211;->A09(J)I

    move-result v0

    iget-object v1, v1, LX/0PFw;->A04:LX/0NTH;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0NTH;->A00:Ljava/lang/Integer;

    return-void
.end method
