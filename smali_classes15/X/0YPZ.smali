.class public final LX/0YPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Llibraries/zero/headers/ZeroHeadersEntry;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YPZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YPZ;

    iget-object v1, p0, LX/0YPZ;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    iget-object v0, p1, LX/0YPZ;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0YPZ;->A00:J

    iget-wide v1, p1, LX/0YPZ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0YPZ;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0YPZ;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0YPZ;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    iget-wide v2, p0, LX/0YPZ;->A00:J

    const-string v0, "MostRecentEntry(entry="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timestamp="

    invoke-static {v0, v1, v2, v3}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
