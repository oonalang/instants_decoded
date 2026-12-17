.class public final LX/0JOh;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0ltk;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vd5;->A00(LX/0ltk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DWM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOh;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DWS()I
    .locals 1

    iget v0, p0, LX/0JOh;->A00:I

    return v0
.end method

.method public final DWY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOh;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DWZ()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0JOh;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DWa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOh;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DWb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JOh;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Vd5;->A01(LX/02gd;LX/0ltk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JOh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOh;

    iget-object v1, p0, LX/0JOh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JOh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JOh;->A00:I

    iget v0, p1, LX/0JOh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JOh;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JOh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOh;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0JOh;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JOh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JOh;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JOh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0JOh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOh;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JOh;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOh;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JOh;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
