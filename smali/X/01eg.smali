.class public final LX/01eg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, LX/01eg;->A00:J

    .line 6
    .line 7
    iput-wide v0, p0, LX/01eg;->A01:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/01eg;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/01eg;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    iput-object v0, p0, LX/01eg;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-wide v0, p1, LX/01eg;->A00:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/01eg;->A00:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/01eg;->A01:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/01eg;->A01:J

    .line 11
    .line 12
    return-void
.end method

.method public final A01(LX/01eg;LX/01eg;)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2, p0}, LX/01eg;->A00(LX/01eg;)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p1, LX/01eg;->A02:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p0, LX/01eg;->A02:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Sum only allowed for similar wakeups: "

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v1, "AppWakeupMetrics"

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, LX/01eg;->A02:Ljava/lang/Integer;

    .line 49
    .line 50
    iput-object v0, p2, LX/01eg;->A02:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-wide v2, p0, LX/01eg;->A00:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/01eg;->A00:J

    .line 55
    .line 56
    add-long/2addr v2, v0

    .line 57
    iput-wide v2, p2, LX/01eg;->A00:J

    .line 58
    .line 59
    iget-wide v2, p0, LX/01eg;->A01:J

    .line 60
    .line 61
    iget-wide v0, p1, LX/01eg;->A01:J

    .line 62
    .line 63
    add-long/2addr v2, v0

    .line 64
    iput-wide v2, p2, LX/01eg;->A01:J

    .line 65
    .line 66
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
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/01eg;

    .line 17
    .line 18
    iget-wide v3, p0, LX/01eg;->A00:J

    .line 19
    .line 20
    iget-wide v1, p1, LX/01eg;->A00:J

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, p0, LX/01eg;->A01:J

    .line 27
    .line 28
    iget-wide v1, p1, LX/01eg;->A01:J

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, LX/01eg;->A02:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v0, p1, LX/01eg;->A02:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v6

    .line 41
    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, LX/01eg;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const-string v0, "JOB_SCHEDULER"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    :goto_1
    mul-int/lit8 v4, v0, 0x1f

    .line 22
    .line 23
    iget-wide v2, p0, LX/01eg;->A00:J

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    ushr-long v0, v2, v5

    .line 28
    .line 29
    xor-long/2addr v2, v0

    .line 30
    long-to-int v0, v2

    .line 31
    add-int/2addr v4, v0

    .line 32
    mul-int/lit8 v4, v4, 0x1f

    .line 33
    .line 34
    iget-wide v2, p0, LX/01eg;->A01:J

    .line 35
    .line 36
    ushr-long v0, v2, v5

    .line 37
    .line 38
    xor-long/2addr v2, v0

    .line 39
    long-to-int v0, v2

    .line 40
    add-int/2addr v4, v0

    .line 41
    return v4

    .line 42
    :cond_0
    const-string v0, "ALARM"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "GCM"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    const-string/jumbo v0, "{reason="

    .line 1
    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/01eg;->A02:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/01eh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", count="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, LX/01eg;->A00:J

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", wakeupTimeMs="

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, LX/01eg;->A01:J

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "}"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
