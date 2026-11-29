.class public final LX/0K3X;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1ca9;


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final bridge Crq()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D6x()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K3X;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K3X;

    iget-wide v3, p0, LX/0K3X;->A00:J

    iget-wide v1, p1, LX/0K3X;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0K3X;->A01:J

    iget-wide v1, p1, LX/0K3X;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0K3X;->A00:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0K3X;->A01:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0K3X;->A00:J

    iget-wide v2, p0, LX/0K3X;->A01:J

    const-string v0, "LocalSequenceIdBehind(clientSequenceId="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", serverSequenceId="

    invoke-static {v0, v1, v2, v3}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
