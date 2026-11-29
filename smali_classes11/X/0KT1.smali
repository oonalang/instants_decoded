.class public final LX/0KT1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0HsV;

.field public A02:LX/0HsW;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KT1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KT1;

    iget-wide v3, p0, LX/0KT1;->A00:J

    iget-wide v1, p1, LX/0KT1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KT1;->A02:LX/0HsW;

    iget-object v0, p1, LX/0KT1;->A02:LX/0HsW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KT1;->A01:LX/0HsV;

    iget-object v0, p1, LX/0KT1;->A01:LX/0HsV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KT1;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KT1;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0KT1;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0KT1;->A02:LX/0HsW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KT1;->A01:LX/0HsV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0KT1;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0L9j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, LX/0KT1;->A00:J

    iget-object v6, p0, LX/0KT1;->A02:LX/0HsW;

    iget-object v3, p0, LX/0KT1;->A01:LX/0HsV;

    iget-object v2, p0, LX/0KT1;->A03:Ljava/lang/Integer;

    const-string v0, "FrameCheckHit(ptsUs="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", verdict="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0L9j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
