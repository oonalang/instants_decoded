.class public final LX/0E4P;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0R1c;

.field public A01:LX/0Ycv;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v1, p0, LX/0E4P;->A01:LX/0Ycv;

    iget-object v0, p0, LX/0E4P;->A00:LX/0R1c;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0E2P;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v1, v2, LX/0E2P;->A01:LX/0Ycv;

    iput-object v0, v2, LX/0E2P;->A00:LX/0R1c;

    const/4 v1, 0x2

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, v2, v1}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v2, LX/0E2P;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0E2P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4P;->A01:LX/0Ycv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0E2P;->A01:LX/0Ycv;

    iget-object v0, p0, LX/0E4P;->A00:LX/0R1c;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0E2P;->A00:LX/0R1c;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4P;

    iget-object v1, p0, LX/0E4P;->A01:LX/0Ycv;

    iget-object v0, p1, LX/0E4P;->A01:LX/0Ycv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4P;->A00:LX/0R1c;

    iget-object v0, p1, LX/0E4P;->A00:LX/0R1c;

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

    iget-object v0, p0, LX/0E4P;->A01:LX/0Ycv;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E4P;->A00:LX/0R1c;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0E4P;->A01:LX/0Ycv;

    iget-object v2, p0, LX/0E4P;->A00:LX/0R1c;

    const-string v0, "FastRowTouchElement(state="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clicks="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
