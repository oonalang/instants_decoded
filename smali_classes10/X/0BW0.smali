.class public final LX/0BW0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbQ;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final AUf(Z)J
    .locals 2

    sget-wide v0, LX/0575;->A0A:J

    return-wide v0
.end method

.method public final AUh(LX/14az;Ljava/lang/Integer;)LX/0CS5;
    .locals 2

    const v0, -0x71a6eccc

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2083bafc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0411;->A00:LX/0CS5;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2df4c5ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final AdW(Z)J
    .locals 2

    iget-wide v0, p0, LX/0BW0;->A01:J

    return-wide v0
.end method

.method public final Bd0()F
    .locals 1

    iget v0, p0, LX/0BW0;->A00:F

    return v0
.end method

.method public final EOI(Ljava/lang/Integer;)F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final FhT(Ljava/lang/Integer;)LX/0394;
    .locals 1

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BW0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BW0;

    iget-wide v3, p0, LX/0BW0;->A01:J

    iget-wide v1, p1, LX/0BW0;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0BW0;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/01E6;->A02(J)I

    move-result v0

    return v0
.end method
