.class public final LX/0521;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget v2, p0, LX/0521;->A00:F

    iget-object v1, p0, LX/0521;->A01:Ljava/lang/Object;

    new-instance v0, LX/0496;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput v2, v0, LX/0496;->A00:F

    iput-object v1, v0, LX/0496;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0496;

    iget v0, p0, LX/0521;->A00:F

    iput v0, p1, LX/0496;->A00:F

    iget-object v0, p0, LX/0521;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/0496;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0521;

    if-eqz v0, :cond_0

    check-cast p1, LX/0521;

    iget v1, p1, LX/0521;->A00:F

    iget v0, p0, LX/0521;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0521;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0521;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0521;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0521;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
