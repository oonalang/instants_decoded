.class public final LX/0n5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02hl;
.implements LX/02hm;


# instance fields
.field public A00:D

.field public A01:J


# virtual methods
.method public final Gcv()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "desired_minimum_lru_access_time_seconds"

    iget-wide v0, p0, LX/0n5A;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cache_multiplier"

    iget-wide v0, p0, LX/0n5A;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0n5A;

    iget-wide v3, p0, LX/0n5A;->A01:J

    iget-wide v1, p1, LX/0n5A;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0n5A;->A00:D

    iget-wide v0, p1, LX/0n5A;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "adaptive_size"

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v4, p0, LX/0n5A;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v4, v0

    xor-long/2addr v4, v0

    long-to-int v3, v4

    iget-wide v0, p0, LX/0n5A;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    mul-int/lit8 v0, v3, 0x1f

    invoke-static {v1, v2, v0}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
