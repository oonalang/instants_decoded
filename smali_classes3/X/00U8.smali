.class public final LX/00U8;
.super LX/06co;
.source ""

# interfaces
.implements LX/04cN;


# instance fields
.field public A00:LX/03Tm;

.field public A01:LX/03Tm;

.field public A02:LX/03Tm;

.field public A03:LX/0L0y;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Qa;->A00(LX/04cN;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final C4z()LX/03Tm;
    .locals 1

    iget-object v0, p0, LX/00U8;->A00:LX/03Tm;

    return-object v0
.end method

.method public final CNM()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/00U8;->A03:LX/0L0y;

    return-object v0
.end method

.method public final ClT()LX/03Tm;
    .locals 1

    iget-object v0, p0, LX/00U8;->A01:LX/03Tm;

    return-object v0
.end method

.method public final CrX()LX/03Tm;
    .locals 1

    iget-object v0, p0, LX/00U8;->A02:LX/03Tm;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Qa;->A01(LX/04cN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00U8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00U8;

    iget-object v1, p0, LX/00U8;->A00:LX/03Tm;

    iget-object v0, p1, LX/00U8;->A00:LX/03Tm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00U8;->A03:LX/0L0y;

    iget-object v0, p1, LX/00U8;->A03:LX/0L0y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00U8;->A01:LX/03Tm;

    iget-object v0, p1, LX/00U8;->A01:LX/03Tm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00U8;->A02:LX/03Tm;

    iget-object v0, p1, LX/00U8;->A02:LX/03Tm;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00U8;->A00:LX/03Tm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00U8;->A03:LX/0L0y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00U8;->A01:LX/03Tm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00U8;->A02:LX/03Tm;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
