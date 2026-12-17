.class public final LX/0V1h;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zgL;


# instance fields
.field public A00:LX/0zcA;

.field public A01:LX/0zcF;

.field public A02:Ljava/lang/Boolean;


# virtual methods
.method public final BY6()LX/0zcA;
    .locals 1

    iget-object v0, p0, LX/0V1h;->A00:LX/0zcA;

    return-object v0
.end method

.method public final Bcm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V1h;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BpB()LX/0zcF;
    .locals 1

    iget-object v0, p0, LX/0V1h;->A01:LX/0zcF;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mO8;->A01(LX/0zgL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mO8;->A02(LX/0zgL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V1h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V1h;

    iget-object v1, p0, LX/0V1h;->A00:LX/0zcA;

    iget-object v0, p1, LX/0V1h;->A00:LX/0zcA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V1h;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V1h;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V1h;->A01:LX/0zcF;

    iget-object v0, p1, LX/0V1h;->A01:LX/0zcF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V1h;->A00:LX/0zcA;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V1h;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V1h;->A01:LX/0zcF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
