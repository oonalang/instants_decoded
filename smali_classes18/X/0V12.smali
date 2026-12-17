.class public final LX/0V12;
.super LX/06co;
.source ""

# interfaces
.implements LX/108b;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0dFV;

.field public A04:LX/0Nhk;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final BZM()I
    .locals 1

    iget v0, p0, LX/0V12;->A00:I

    return v0
.end method

.method public final BZN()I
    .locals 1

    iget v0, p0, LX/0V12;->A01:I

    return v0
.end method

.method public final BZO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V12;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BZV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V12;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BZW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V12;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BZX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V12;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BZY()LX/0dFV;
    .locals 1

    iget-object v0, p0, LX/0V12;->A03:LX/0dFV;

    return-object v0
.end method

.method public final BZa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V12;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BaY()Z
    .locals 1

    iget-boolean v0, p0, LX/0V12;->A0A:Z

    return v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kfw;->A00(LX/108b;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CrW()LX/0Nhk;
    .locals 1

    iget-object v0, p0, LX/0V12;->A04:LX/0Nhk;

    return-object v0
.end method

.method public final Cra()I
    .locals 1

    iget v0, p0, LX/0V12;->A02:I

    return v0
.end method

.method public final Du8()Z
    .locals 1

    iget-boolean v0, p0, LX/0V12;->A0B:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kfw;->A01(LX/108b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V12;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V12;

    iget v1, p0, LX/0V12;->A00:I

    iget v0, p1, LX/0V12;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0V12;->A01:I

    iget v0, p1, LX/0V12;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V12;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0V12;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V12;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0V12;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V12;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0V12;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V12;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0V12;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V12;->A03:LX/0dFV;

    iget-object v0, p1, LX/0V12;->A03:LX/0dFV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V12;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0V12;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0V12;->A0A:Z

    iget-boolean v0, p1, LX/0V12;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0V12;->A0B:Z

    iget-boolean v0, p1, LX/0V12;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V12;->A04:LX/0Nhk;

    iget-object v0, p1, LX/0V12;->A04:LX/0Nhk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0V12;->A02:I

    iget v0, p1, LX/0V12;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0V12;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0V12;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V12;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0V12;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0V12;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0V12;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0V12;->A03:LX/0dFV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0V12;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0V12;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0V12;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0V12;->A04:LX/0Nhk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0V12;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
