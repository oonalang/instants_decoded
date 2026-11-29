.class public final LX/049o;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0QtI;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 2

    iget-object v0, p0, LX/049o;->A00:LX/0QtI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0493;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v0, v1, LX/0493;->A00:LX/0QtI;

    sget-object v0, LX/0OVn;->A00:LX/0OVn;

    iput-object v0, v1, LX/0493;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0493;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/049o;->A00:LX/0QtI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0493;->A00:LX/0QtI;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/049o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/049o;

    iget-object v1, p0, LX/049o;->A00:LX/0QtI;

    iget-object v0, p1, LX/049o;->A00:LX/0QtI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/049o;->A00:LX/0QtI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/049o;->A00:LX/0QtI;

    const-string v0, "ElementMoveDragProviderElement(dragConnection="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
