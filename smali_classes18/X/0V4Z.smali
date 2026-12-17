.class public final LX/0V4Z;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zhk;


# instance fields
.field public A00:LX/0Gut;

.field public A01:LX/0zgP;

.field public A02:LX/0zkN;


# virtual methods
.method public final Bhp()LX/0zgP;
    .locals 1

    iget-object v0, p0, LX/0V4Z;->A01:LX/0zgP;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mPq;->A01(LX/0zhk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cct()LX/0Gut;
    .locals 1

    iget-object v0, p0, LX/0V4Z;->A00:LX/0Gut;

    return-object v0
.end method

.method public final CmX()LX/0zkN;
    .locals 1

    iget-object v0, p0, LX/0V4Z;->A02:LX/0zkN;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mPq;->A02(LX/0zhk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V4Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V4Z;

    iget-object v1, p0, LX/0V4Z;->A01:LX/0zgP;

    iget-object v0, p1, LX/0V4Z;->A01:LX/0zgP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V4Z;->A00:LX/0Gut;

    iget-object v0, p1, LX/0V4Z;->A00:LX/0Gut;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V4Z;->A02:LX/0zkN;

    iget-object v0, p1, LX/0V4Z;->A02:LX/0zkN;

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

    iget-object v0, p0, LX/0V4Z;->A01:LX/0zgP;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V4Z;->A00:LX/0Gut;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V4Z;->A02:LX/0zkN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
