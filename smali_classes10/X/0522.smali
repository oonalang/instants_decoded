.class public final LX/0522;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget v3, p0, LX/0522;->A00:F

    iget-wide v1, p0, LX/0522;->A01:J

    new-instance v0, LX/0E15;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput v3, v0, LX/0E15;->A00:F

    iput-wide v1, v0, LX/0E15;->A01:J

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 6

    check-cast p1, LX/0E15;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, p0, LX/0522;->A00:F

    iget-wide v3, p0, LX/0522;->A01:J

    iget v0, p1, LX/0E15;->A00:F

    invoke-static {v5, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0E15;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v5, p1, LX/0E15;->A00:F

    iput-wide v3, p1, LX/0E15;->A01:J

    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0522;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0522;

    iget v1, p0, LX/0522;->A00:F

    iget v0, p1, LX/0522;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0522;->A01:J

    iget-wide v1, p1, LX/0522;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0522;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v3

    iget-wide v1, p0, LX/0522;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
