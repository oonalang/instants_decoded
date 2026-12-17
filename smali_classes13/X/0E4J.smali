.class public final LX/0E4J;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ycy;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v1, p0, LX/0E4J;->A01:LX/0Ycy;

    iget v0, p0, LX/0E4J;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0E3J;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v1, v2, LX/0E3J;->A01:LX/0Ycy;

    iput v0, v2, LX/0E3J;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v2, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v2, LX/0E3J;->A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 5

    check-cast p1, LX/0E3J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E4J;->A01:LX/0Ycy;

    iget v3, p0, LX/0E4J;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0E3J;->A01:LX/0Ycy;

    if-ne v1, v4, :cond_0

    iget v0, p1, LX/0E3J;->A00:I

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget v2, p1, LX/0E3J;->A00:I

    iget-object v1, v1, LX/0Ycy;->A0C:[LX/0E3J;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :cond_1
    iput-object v4, p1, LX/0E3J;->A01:LX/0Ycy;

    iput v3, p1, LX/0E3J;->A00:I

    iget-object v1, v4, LX/0Ycy;->A0C:[LX/0E3J;

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aput-object p1, v1, v3

    :cond_2
    invoke-static {p1}, LX/0Q8n;->A01(LX/0H1h;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4J;

    iget-object v1, p0, LX/0E4J;->A01:LX/0Ycy;

    iget-object v0, p1, LX/0E4J;->A01:LX/0Ycy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E4J;->A00:I

    iget v0, p1, LX/0E4J;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E4J;->A01:LX/0Ycy;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0E4J;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0E4J;->A01:LX/0Ycy;

    iget v2, p0, LX/0E4J;->A00:I

    const-string v0, "FastColumnCellElement(state="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", slot="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
