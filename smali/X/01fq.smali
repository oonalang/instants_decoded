.class public final LX/01fq;
.super LX/01ei;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(LX/01ei;LX/01ei;)LX/01ei;
    .locals 4

    .line 0
    check-cast p1, LX/01fq;

    .line 1
    .line 2
    check-cast p2, LX/01fq;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/01fq;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget v0, p0, LX/01fq;->A00:F

    .line 14
    .line 15
    iput v0, p2, LX/01fq;->A00:F

    .line 16
    .line 17
    iget-wide v0, p0, LX/01fq;->A01:J

    .line 18
    .line 19
    iput-wide v0, p2, LX/01fq;->A01:J

    .line 20
    .line 21
    iget-wide v2, p0, LX/01fq;->A02:J

    .line 22
    .line 23
    :goto_0
    iput-wide v2, p2, LX/01fq;->A02:J

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    iget v1, p0, LX/01fq;->A00:F

    .line 27
    .line 28
    iget v0, p1, LX/01fq;->A00:F

    .line 29
    .line 30
    sub-float/2addr v1, v0

    .line 31
    iput v1, p2, LX/01fq;->A00:F

    .line 32
    .line 33
    iget-wide v2, p0, LX/01fq;->A01:J

    .line 34
    .line 35
    iget-wide v0, p1, LX/01fq;->A01:J

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    iput-wide v2, p2, LX/01fq;->A01:J

    .line 39
    .line 40
    iget-wide v2, p0, LX/01fq;->A02:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/01fq;->A02:J

    .line 43
    .line 44
    sub-long/2addr v2, v0

    .line 45
    goto :goto_0
.end method

.method public final bridge synthetic A02(LX/01ei;LX/01ei;)LX/01ei;
    .locals 4

    .line 0
    check-cast p1, LX/01fq;

    .line 1
    .line 2
    check-cast p2, LX/01fq;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/01fq;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget v0, p0, LX/01fq;->A00:F

    .line 14
    .line 15
    iput v0, p2, LX/01fq;->A00:F

    .line 16
    .line 17
    iget-wide v0, p0, LX/01fq;->A01:J

    .line 18
    .line 19
    iput-wide v0, p2, LX/01fq;->A01:J

    .line 20
    .line 21
    iget-wide v2, p0, LX/01fq;->A02:J

    .line 22
    .line 23
    :goto_0
    iput-wide v2, p2, LX/01fq;->A02:J

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    iget v1, p0, LX/01fq;->A00:F

    .line 27
    .line 28
    iget v0, p1, LX/01fq;->A00:F

    .line 29
    .line 30
    add-float/2addr v1, v0

    .line 31
    iput v1, p2, LX/01fq;->A00:F

    .line 32
    .line 33
    iget-wide v2, p0, LX/01fq;->A01:J

    .line 34
    .line 35
    iget-wide v0, p1, LX/01fq;->A01:J

    .line 36
    .line 37
    add-long/2addr v2, v0

    .line 38
    iput-wide v2, p2, LX/01fq;->A01:J

    .line 39
    .line 40
    iget-wide v2, p0, LX/01fq;->A02:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/01fq;->A02:J

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    goto :goto_0
.end method

.method public final bridge synthetic A03(LX/01ei;)V
    .locals 2

    .line 0
    check-cast p1, LX/01fq;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LX/01fq;->A00:F

    .line 7
    .line 8
    iput v0, p0, LX/01fq;->A00:F

    .line 9
    .line 10
    iget-wide v0, p1, LX/01fq;->A01:J

    .line 11
    .line 12
    iput-wide v0, p0, LX/01fq;->A01:J

    .line 13
    .line 14
    iget-wide v0, p1, LX/01fq;->A02:J

    .line 15
    .line 16
    iput-wide v0, p0, LX/01fq;->A02:J

    .line 17
    .line 18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, LX/01fq;

    .line 21
    .line 22
    iget v1, p0, LX/01fq;->A00:F

    .line 23
    .line 24
    iget v0, p1, LX/01fq;->A00:F

    .line 25
    .line 26
    cmpg-float v0, v1, v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v3, p0, LX/01fq;->A01:J

    .line 31
    .line 32
    iget-wide v1, p1, LX/01fq;->A01:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v3, p0, LX/01fq;->A02:J

    .line 39
    .line 40
    iget-wide v1, p1, LX/01fq;->A02:J

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :cond_0
    return v6

    .line 47
    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget v1, p0, LX/01fq;->A00:F

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v0, v1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    .line 9
    .line 10
    iget-wide v2, p0, LX/01fq;->A01:J

    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    ushr-long v0, v2, v5

    .line 15
    .line 16
    xor-long/2addr v2, v0

    .line 17
    long-to-int v0, v2

    .line 18
    add-int/2addr v4, v0

    .line 19
    mul-int/lit8 v4, v4, 0x1f

    .line 20
    .line 21
    iget-wide v2, p0, LX/01fq;->A02:J

    .line 22
    .line 23
    ushr-long v0, v2, v5

    .line 24
    .line 25
    xor-long/2addr v2, v0

    .line 26
    long-to-int v0, v2

    .line 27
    add-int/2addr v4, v0

    .line 28
    return v4

    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget v6, p0, LX/01fq;->A00:F

    .line 1
    .line 2
    iget-wide v4, p0, LX/01fq;->A01:J

    .line 3
    .line 4
    iget-wide v2, p0, LX/01fq;->A02:J

    .line 5
    .line 6
    const-string v0, "DeviceBatteryMetrics{batteryLevelPct="

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", batteryRealtimeMs="

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", chargingRealtimeMs="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "}"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
