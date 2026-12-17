.class public final LX/051V;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0Qn9;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v2, p0, LX/051V;->A00:LX/0Qn9;

    iget-object v0, p0, LX/051V;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0agI;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v2, v1, LX/0475;->A01:LX/0Qn9;

    iput-object v0, v1, LX/0475;->A02:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0475;->A00:F

    iput v0, v1, LX/0agI;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0475;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/051V;->A00:LX/0Qn9;

    iget-object v1, p0, LX/051V;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0475;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p1, LX/0475;->A00:F

    :cond_0
    iput-object v2, p1, LX/0475;->A01:LX/0Qn9;

    iput-object v1, p1, LX/0475;->A02:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/051V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/051V;

    iget-object v1, p0, LX/051V;->A00:LX/0Qn9;

    iget-object v0, p1, LX/051V;->A00:LX/0Qn9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051V;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/051V;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/051V;->A00:LX/0Qn9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/051V;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/051V;->A00:LX/0Qn9;

    iget-object v2, p0, LX/051V;->A01:Ljava/lang/String;

    const-string v0, "ThreadRowRankTraversalIndexElement(rowSlots="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rowKey="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
