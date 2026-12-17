.class public final LX/0bnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public A00:J

.field public A01:LX/0N5X;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bnW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bnW;

    iget-wide v3, p0, LX/0bnW;->A00:J

    iget-wide v1, p1, LX/0bnW;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bnW;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bnW;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bnW;->A01:LX/0N5X;

    iget-object v0, p1, LX/0bnW;->A01:LX/0N5X;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0bnW;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v2

    iget-object v0, p0, LX/0bnW;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "IMPORTED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0bnW;->A01:LX/0N5X;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "IMPORT_FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "SOFTWARE_BITMAP"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0bnW;->A00:J

    iget-object v1, p0, LX/0bnW;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0bnW;->A01:LX/0N5X;

    const-string v0, "PhotoHardwareBufferOutcome(monotonicNs="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "IMPORTED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackReason="

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "IMPORT_FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "SOFTWARE_BITMAP"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
