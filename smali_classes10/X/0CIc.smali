.class public final LX/0CIc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lug;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final ATx(Z)J
    .locals 2

    sget-wide v0, LX/0DSA;->A0A:J

    return-wide v0
.end method

.method public final ATz(LX/0Xwn;Ljava/lang/Integer;)LX/0368;
    .locals 2

    const v0, -0x71a6eccc

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2083bafc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0467;->A00:LX/0368;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2df4c5ab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Aca(Z)J
    .locals 2

    iget-wide v0, p0, LX/0CIc;->A01:J

    return-wide v0
.end method

.method public final Bvt()F
    .locals 1

    iget v0, p0, LX/0CIc;->A00:F

    return v0
.end method

.method public final Eda(Ljava/lang/Integer;)F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final FwA(Ljava/lang/Integer;)LX/0DSU;
    .locals 1

    invoke-static {}, LX/0121;->A0K()LX/0DSU;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIc;

    iget-wide v3, p0, LX/0CIc;->A01:J

    iget-wide v1, p1, LX/0CIc;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0CIc;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/00M0;->A02(J)I

    move-result v0

    return v0
.end method
