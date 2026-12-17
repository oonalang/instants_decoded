.class public final LX/0BMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dcd;

.field public A01:LX/0Dfa;

.field public A02:LX/0Dfa;

.field public A03:LX/0Dfa;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/0BMp;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v1, "OK"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v4, p0, LX/0BMp;->A00:LX/0Dcd;

    iget-wide v0, v4, LX/0Dcd;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "roll"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-wide v0, v4, LX/0Dcd;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pitch"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, v4, LX/0Dcd;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "yaw"

    invoke-static {v0, v1, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "attitude"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v0, p0, LX/0BMp;->A02:LX/0Dfa;

    invoke-virtual {v0}, LX/0Dfa;->A00()Ljava/util/Map;

    move-result-object v1

    const-string v0, "rotationRate"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, p0, LX/0BMp;->A01:LX/0Dfa;

    invoke-virtual {v0}, LX/0Dfa;->A00()Ljava/util/Map;

    move-result-object v1

    const-string v0, "gravity"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, p0, LX/0BMp;->A03:LX/0Dfa;

    invoke-virtual {v0}, LX/0Dfa;->A00()Ljava/util/Map;

    move-result-object v1

    const-string v0, "userAcceleration"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string v1, "PERMISSION_DENIED"

    goto :goto_0

    :cond_2
    const-string v1, "UNKNOWN"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BMp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BMp;

    iget-object v1, p0, LX/0BMp;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BMp;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BMp;->A00:LX/0Dcd;

    iget-object v0, p1, LX/0BMp;->A00:LX/0Dcd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMp;->A02:LX/0Dfa;

    iget-object v0, p1, LX/0BMp;->A02:LX/0Dfa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMp;->A01:LX/0Dfa;

    iget-object v0, p1, LX/0BMp;->A01:LX/0Dfa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BMp;->A03:LX/0Dfa;

    iget-object v0, p1, LX/0BMp;->A03:LX/0Dfa;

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

    iget-object v1, p0, LX/0BMp;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0BNK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BMp;->A00:LX/0Dcd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BMp;->A02:LX/0Dfa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BMp;->A01:LX/0Dfa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BMp;->A03:LX/0Dfa;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0BMp;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0BMp;->A00:LX/0Dcd;

    iget-object v4, p0, LX/0BMp;->A02:LX/0Dfa;

    iget-object v3, p0, LX/0BMp;->A01:LX/0Dfa;

    iget-object v2, p0, LX/0BMp;->A03:LX/0Dfa;

    const-string v0, "DeviceMotionSnapshot(status="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0BNK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attitude="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userAcceleration="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
