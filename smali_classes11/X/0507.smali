.class public final LX/0507;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0KSR;

.field public A01:LX/0PFw;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 9

    iget-object v8, p0, LX/0507;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0507;->A01:LX/0PFw;

    iget-object v6, p0, LX/0507;->A00:LX/0KSR;

    iget-object v5, p0, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0507;->A07:LX/07xo;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0498;

    invoke-direct {v2}, LX/0C5Q;-><init>()V

    iput-object v8, v2, LX/0498;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0498;->A01:LX/0PFw;

    iput-object v6, v2, LX/0498;->A00:LX/0KSR;

    iput-object v5, v2, LX/0498;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0498;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0498;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0498;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0498;->A08:LX/07xo;

    const/4 v1, 0x0

    new-instance v0, LX/0QWi;

    invoke-direct {v0, v2, v1}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v2, LX/0498;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 8

    check-cast p1, LX/0498;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0507;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0507;->A01:LX/0PFw;

    iget-object v5, p0, LX/0507;->A00:LX/0KSR;

    iget-object v4, p0, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0507;->A07:LX/07xo;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p1, LX/0498;->A01:LX/0PFw;

    iput-object v5, p1, LX/0498;->A00:LX/0KSR;

    iput-object v4, p1, LX/0498;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, p1, LX/0498;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, p1, LX/0498;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, p1, LX/0498;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0498;->A08:LX/07xo;

    iget-object v0, p1, LX/0498;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, p1, LX/0498;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0498;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0507;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0507;

    iget-object v1, p0, LX/0507;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0507;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A01:LX/0PFw;

    iget-object v0, p1, LX/0507;->A01:LX/0PFw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A00:LX/0KSR;

    iget-object v0, p1, LX/0507;->A00:LX/0KSR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0507;->A07:LX/07xo;

    iget-object v0, p1, LX/0507;->A07:LX/07xo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0507;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0507;->A01:LX/0PFw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0507;->A00:LX/0KSR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0507;->A07:LX/07xo;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0507;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0507;->A01:LX/0PFw;

    iget-object v7, p0, LX/0507;->A00:LX/0KSR;

    iget-object v6, p0, LX/0507;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0507;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0507;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0507;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0507;->A07:LX/07xo;

    const-string v0, "TrimDragConnectionElement(pointerKey="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trimDragConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalSmoothScrollCoordinator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutModelProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trimmingInstructionsProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDrag="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
