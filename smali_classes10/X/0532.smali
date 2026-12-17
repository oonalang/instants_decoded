.class public final LX/0532;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0EEX;

.field public A01:LX/0IcF;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 9

    iget-object v8, p0, LX/0532;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0532;->A01:LX/0IcF;

    iget-object v6, p0, LX/0532;->A00:LX/0EEX;

    iget-object v5, p0, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0509;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v8, v2, LX/0509;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0509;->A01:LX/0IcF;

    iput-object v6, v2, LX/0509;->A00:LX/0EEX;

    iput-object v5, v2, LX/0509;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0509;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0509;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0509;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0509;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, v2, v1}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v2, LX/0509;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 8

    check-cast p1, LX/0509;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0532;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0532;->A01:LX/0IcF;

    iget-object v5, p0, LX/0532;->A00:LX/0EEX;

    iget-object v4, p0, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p1, LX/0509;->A00:LX/0EEX;

    iput-object v4, p1, LX/0509;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, LX/0509;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p1, LX/0509;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, p1, LX/0509;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0509;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0509;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, p1, LX/0509;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0509;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Fxk()V

    :cond_0
    iget-object v0, p1, LX/0509;->A01:LX/0IcF;

    if-eq v0, v6, :cond_1

    iput-object v6, p1, LX/0509;->A01:LX/0IcF;

    iget-object v0, p1, LX/0509;->A09:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-virtual {p1}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0509;->A09:LX/17zb;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0532;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0532;

    iget-object v1, p0, LX/0532;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0532;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A01:LX/0IcF;

    iget-object v0, p1, LX/0532;->A01:LX/0IcF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A00:LX/0EEX;

    iget-object v0, p1, LX/0532;->A00:LX/0EEX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0532;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0532;->A01:LX/0IcF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0532;->A00:LX/0EEX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0532;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0532;->A01:LX/0IcF;

    iget-object v7, p0, LX/0532;->A00:LX/0EEX;

    iget-object v6, p0, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "PlayheadDragConnectionElement(pointerKey="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playheadDragConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalSmoothScrollCoordinator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minPlayheadPositionUnits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxPlayheadPositionUnits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDrag="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
