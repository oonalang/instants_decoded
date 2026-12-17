.class public final LX/0E3P;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0575;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-object v0, p0, LX/0E3P;->A00:LX/0575;

    new-instance v1, LX/0E1K;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v0, v1, LX/0E1K;->A01:LX/0575;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0E1K;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0E1K;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3P;->A00:LX/0575;

    iput-object v0, p1, LX/0E1K;->A01:LX/0575;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E3P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E3P;

    iget-object v1, p0, LX/0E3P;->A00:LX/0575;

    iget-object v0, p1, LX/0E3P;->A00:LX/0575;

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

    iget-object v0, p0, LX/0E3P;->A00:LX/0575;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method
