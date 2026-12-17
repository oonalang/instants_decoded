.class public final LX/0J7M;
.super LX/0ab7;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06bz;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/06bz;
    .locals 1

    iget-object v0, p0, LX/0J7M;->A01:LX/06bz;

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J7M;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J7M;

    iget-object v1, p0, LX/0J7M;->A01:LX/06bz;

    iget-object v0, p1, LX/0J7M;->A01:LX/06bz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0J7M;->A00:J

    iget-wide v1, p1, LX/0J7M;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0J7M;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0J7M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0J7M;->A01:LX/06bz;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0J7M;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0J7M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0J7M;->A01:LX/06bz;

    iget-wide v2, p0, LX/0J7M;->A00:J

    iget-object v4, p0, LX/0J7M;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "ModelSelectionArgs(foaUserSession="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentModeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onModeSelected="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
