.class public final LX/0K4e;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1caO;
.implements LX/1caM;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic CYF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cof()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K4e;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DJK()J
    .locals 2

    iget-wide v0, p0, LX/0K4e;->A00:J

    return-wide v0
.end method

.method public final DdA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K4e;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K4e;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K4e;

    iget-wide v3, p0, LX/0K4e;->A00:J

    iget-wide v1, p1, LX/0K4e;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K4e;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0K4e;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K4e;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0K4e;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0K4e;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0K4e;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0K4e;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0K4e;->A00:J

    iget-object v3, p0, LX/0K4e;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0K4e;->A01:Ljava/lang/String;

    const-string v0, "IGCreateOneOnOneThreadDelta(sequenceId="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offlineThreadingId="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
