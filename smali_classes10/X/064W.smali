.class public final LX/064W;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0cFR;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 3

    iget-object v2, p0, LX/064W;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/064W;->A01:LX/0cFR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0G7c;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v2, v0, LX/0G7c;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, v0, LX/0G7c;->A01:LX/0cFR;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0G7c;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/064W;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0G7c;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/064W;->A01:LX/0cFR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0G7c;->A01:LX/0cFR;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/064W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/064W;

    iget-object v1, p0, LX/064W;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, LX/064W;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064W;->A01:LX/0cFR;

    iget-object v0, p1, LX/064W;->A01:LX/0cFR;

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

    iget-object v0, p0, LX/064W;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/064W;->A01:LX/0cFR;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
