.class public final LX/0clU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZoC;

.field public A01:LX/0ZmC;

.field public A02:LX/0Zq2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0clU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0clU;

    iget-object v1, p0, LX/0clU;->A02:LX/0Zq2;

    iget-object v0, p1, LX/0clU;->A02:LX/0Zq2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0clU;->A01:LX/0ZmC;

    iget-object v0, p1, LX/0clU;->A01:LX/0ZmC;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0clU;->A00:LX/0ZoC;

    iget-object v0, p1, LX/0clU;->A00:LX/0ZoC;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0clU;->A02:LX/0Zq2;

    iget-object v1, p0, LX/0clU;->A01:LX/0ZmC;

    iget-object v0, p0, LX/0clU;->A00:LX/0ZoC;

    invoke-static {v2, v1, v0}, LX/0BVG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VideoQuality{resolution="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0clU;->A02:LX/0Zq2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0clU;->A01:LX/0ZmC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0clU;->A00:LX/0ZoC;

    invoke-static {v0, v1}, LX/0BW6;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
