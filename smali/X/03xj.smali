.class public final LX/03xj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/03mh;

.field public A04:LX/03yn;

.field public A05:LX/03yn;

.field public A06:LX/03yn;

.field public A07:LX/03yn;

.field public A08:LX/03yn;

.field public A09:LX/03yn;

.field public A0A:LX/03nm;

.field public A0B:LX/03nm;


# direct methods
.method public static A00(LX/03xj;)LX/03yn;
    .locals 5

    .line 0
    invoke-static {}, LX/06bv;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/03xj;->A07:LX/03yn;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/03xj;->A0B:LX/03nm;

    .line 11
    .line 12
    invoke-interface {v0}, LX/03nm;->B9d()LX/03nh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v2, v0, LX/03nh;->A03:J

    .line 17
    .line 18
    iget-wide v0, v0, LX/03nh;->A01:J

    .line 19
    .line 20
    new-instance v4, LX/03yn;

    .line 21
    .line 22
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, LX/03xj;->A07:LX/03yn;

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    iget-object v0, p0, LX/03xj;->A08:LX/03yn;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/03xj;->A0B:LX/03nm;

    .line 33
    .line 34
    invoke-interface {v0}, LX/03nm;->Bsa()LX/03nh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v2, v0, LX/03nh;->A03:J

    .line 39
    .line 40
    iget-wide v0, v0, LX/03nh;->A01:J

    .line 41
    .line 42
    new-instance v4, LX/03yn;

    .line 43
    .line 44
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, LX/03xj;->A08:LX/03yn;

    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    return-object v0
.end method

.method public static A01(LX/03xj;)LX/03yn;
    .locals 5

    .line 0
    invoke-static {}, LX/06bv;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/03xj;->A05:LX/03yn;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/03xj;->A0A:LX/03nm;

    .line 11
    .line 12
    invoke-interface {v0}, LX/03nm;->B9d()LX/03nh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v2, v0, LX/03nh;->A03:J

    .line 17
    .line 18
    iget-wide v0, v0, LX/03nh;->A01:J

    .line 19
    .line 20
    new-instance v4, LX/03yn;

    .line 21
    .line 22
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, LX/03xj;->A05:LX/03yn;

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    iget-object v0, p0, LX/03xj;->A06:LX/03yn;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/03xj;->A0A:LX/03nm;

    .line 33
    .line 34
    invoke-interface {v0}, LX/03nm;->Bsa()LX/03nh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v2, v0, LX/03nh;->A03:J

    .line 39
    .line 40
    iget-wide v0, v0, LX/03nh;->A01:J

    .line 41
    .line 42
    new-instance v4, LX/03yn;

    .line 43
    .line 44
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, LX/03xj;->A06:LX/03yn;

    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(J)LX/03yn;
    .locals 5

    .line 0
    const-wide/16 v1, -0x3

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const-wide/16 v1, -0x2

    .line 7
    .line 8
    cmp-long v0, p1, v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/03xj;->A01(LX/03xj;)LX/03yn;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    return-object v2

    .line 17
    :cond_1
    const-wide/16 v1, -0x1

    .line 18
    .line 19
    cmp-long v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, LX/03xj;->A00(LX/03xj;)LX/03yn;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    return-object v2

    .line 28
    :cond_2
    const-wide/16 v1, -0x4

    .line 29
    .line 30
    cmp-long v0, p1, v1

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, LX/03xj;->A09:LX/03yn;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-wide v2, p0, LX/03xj;->A02:J

    .line 39
    .line 40
    iget-wide v0, p0, LX/03xj;->A01:J

    .line 41
    .line 42
    mul-long/2addr v0, v2

    .line 43
    new-instance v4, LX/03yn;

    .line 44
    .line 45
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, LX/03xj;->A09:LX/03yn;

    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_3
    const-wide/16 v1, -0x5

    .line 52
    .line 53
    cmp-long v0, p1, v1

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, LX/03xj;->A04:LX/03yn;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    iget-wide v2, p0, LX/03xj;->A00:J

    .line 62
    .line 63
    iget-wide v0, p0, LX/03xj;->A01:J

    .line 64
    .line 65
    mul-long/2addr v0, v2

    .line 66
    new-instance v4, LX/03yn;

    .line 67
    .line 68
    invoke-direct {v4, v2, v3, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, LX/03xj;->A04:LX/03yn;

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_4
    iget-wide v0, p0, LX/03xj;->A01:J

    .line 75
    .line 76
    mul-long/2addr v0, p1

    .line 77
    new-instance v2, LX/03yn;

    .line 78
    .line 79
    invoke-direct {v2, p1, p2, v0, v1}, LX/03yn;-><init>(JJ)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_5
    const-string v1, "got unset latency for event when scheduling upload!"

    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
