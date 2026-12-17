.class public final LX/01gn;
.super LX/01ei;
.source ""


# instance fields
.field public A00:D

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
    .locals 1

    .line 0
    check-cast p1, LX/01gn;

    .line 1
    .line 2
    check-cast p2, LX/01gn;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/01gn;->A04(LX/01gn;LX/01gn;)LX/01gn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ei;LX/01ei;)LX/01ei;
    .locals 1

    .line 0
    check-cast p1, LX/01gn;

    .line 1
    .line 2
    check-cast p2, LX/01gn;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/01gn;->A05(LX/01gn;LX/01gn;)LX/01gn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge synthetic A03(LX/01ei;)V
    .locals 0

    .line 0
    check-cast p1, LX/01gn;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/01gn;->A06(LX/01gn;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A04(LX/01gn;LX/01gn;)LX/01gn;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/01gn;

    .line 3
    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, p0}, LX/01gn;->A06(LX/01gn;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    iget-wide v2, p0, LX/01gn;->A00:D

    .line 14
    .line 15
    iget-wide v0, p1, LX/01gn;->A00:D

    .line 16
    .line 17
    sub-double/2addr v2, v0

    .line 18
    iput-wide v2, p2, LX/01gn;->A00:D

    .line 19
    .line 20
    iget-wide v2, p0, LX/01gn;->A01:J

    .line 21
    .line 22
    iget-wide v0, p1, LX/01gn;->A01:J

    .line 23
    .line 24
    sub-long/2addr v2, v0

    .line 25
    iput-wide v2, p2, LX/01gn;->A01:J

    .line 26
    .line 27
    iget-wide v2, p0, LX/01gn;->A02:J

    .line 28
    .line 29
    iget-wide v0, p1, LX/01gn;->A02:J

    .line 30
    .line 31
    sub-long/2addr v2, v0

    .line 32
    iput-wide v2, p2, LX/01gn;->A02:J

    .line 33
    .line 34
    return-object p2
.end method

.method public final A05(LX/01gn;LX/01gn;)LX/01gn;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/01gn;

    .line 3
    .line 4
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, p0}, LX/01gn;->A06(LX/01gn;)V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    iget-wide v2, p1, LX/01gn;->A00:D

    .line 14
    .line 15
    iget-wide v0, p0, LX/01gn;->A00:D

    .line 16
    .line 17
    add-double/2addr v2, v0

    .line 18
    iput-wide v2, p2, LX/01gn;->A00:D

    .line 19
    .line 20
    iget-wide v2, p1, LX/01gn;->A01:J

    .line 21
    .line 22
    iget-wide v0, p0, LX/01gn;->A01:J

    .line 23
    .line 24
    add-long/2addr v2, v0

    .line 25
    iput-wide v2, p2, LX/01gn;->A01:J

    .line 26
    .line 27
    iget-wide v2, p1, LX/01gn;->A02:J

    .line 28
    .line 29
    iget-wide v0, p0, LX/01gn;->A02:J

    .line 30
    .line 31
    add-long/2addr v2, v0

    .line 32
    iput-wide v2, p2, LX/01gn;->A02:J

    .line 33
    .line 34
    return-object p2
.end method

.method public final A06(LX/01gn;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/01gn;->A00:D

    .line 5
    .line 6
    iput-wide v0, p0, LX/01gn;->A00:D

    .line 7
    .line 8
    iget-wide v0, p1, LX/01gn;->A01:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/01gn;->A01:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/01gn;->A02:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/01gn;->A02:J

    .line 15
    .line 16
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
    check-cast p1, LX/01gn;

    .line 21
    .line 22
    iget-wide v2, p1, LX/01gn;->A00:D

    .line 23
    .line 24
    iget-wide v0, p0, LX/01gn;->A00:D

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-wide v3, p0, LX/01gn;->A01:J

    .line 33
    .line 34
    iget-wide v1, p1, LX/01gn;->A01:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, LX/01gn;->A02:J

    .line 41
    .line 42
    iget-wide v1, p1, LX/01gn;->A02:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    return v6

    .line 49
    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-wide v0, p0, LX/01gn;->A00:D

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    const/16 v5, 0x20

    .line 7
    .line 8
    ushr-long v0, v2, v5

    .line 9
    .line 10
    xor-long/2addr v2, v0

    .line 11
    long-to-int v0, v2

    .line 12
    mul-int/lit8 v4, v0, 0x1f

    .line 13
    .line 14
    iget-wide v2, p0, LX/01gn;->A01:J

    .line 15
    .line 16
    ushr-long v0, v2, v5

    .line 17
    .line 18
    xor-long/2addr v2, v0

    .line 19
    long-to-int v0, v2

    .line 20
    add-int/2addr v4, v0

    .line 21
    mul-int/lit8 v4, v4, 0x1f

    .line 22
    .line 23
    iget-wide v2, p0, LX/01gn;->A02:J

    .line 24
    .line 25
    ushr-long v0, v2, v5

    .line 26
    .line 27
    xor-long/2addr v2, v0

    .line 28
    long-to-int v0, v2

    .line 29
    add-int/2addr v4, v0

    .line 30
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v6, p0, LX/01gn;->A00:D

    .line 1
    .line 2
    iget-wide v4, p0, LX/01gn;->A01:J

    .line 3
    .line 4
    iget-wide v2, p0, LX/01gn;->A02:J

    .line 5
    .line 6
    const-string v0, "Consumption{powerMah="

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", activeTimeMs="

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
    const-string v0, ", wakeUpTimeMs="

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
