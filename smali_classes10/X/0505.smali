.class public final LX/0505;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0G49;


# instance fields
.field public A00:LX/0EEX;

.field public A01:LX/0KRM;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;


# virtual methods
.method public final bridge FA9(LX/0G3G;)V
    .locals 0

    return-void
.end method

.method public final FG4(J)V
    .locals 2

    iget-object v1, p0, LX/0505;->A01:LX/0KRM;

    invoke-static {p1, p2}, LX/0211;->A0K(J)I

    move-result v0

    iget-object v1, v1, LX/0KRM;->A04:LX/0DnE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DnE;->A02:Ljava/lang/Integer;

    return-void
.end method
