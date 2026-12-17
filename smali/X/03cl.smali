.class public final LX/03cl;
.super LX/06ec;
.source ""


# static fields
.field public static A01:LX/03cl;


# instance fields
.field public A00:J


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "last_measured_bandwidth_v2"

    .line 1
    .line 2
    return-object v0
.end method

.method public final EXw(DJJ)V
    .locals 9

    .line 0
    invoke-virtual {p0}, LX/06ec;->A01()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    const-wide/16 v7, 0x0

    .line 5
    .line 6
    cmp-long v0, v1, v7

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    :goto_0
    cmp-long v0, p5, v7

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    :goto_1
    invoke-virtual {p0}, LX/06ec;->A01()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmp-long v0, v1, v7

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    add-long/2addr v5, v3

    .line 27
    const-wide/16 v0, 0x2

    .line 28
    .line 29
    div-long v3, v5, v0

    .line 30
    .line 31
    :cond_0
    iput-wide v3, p0, LX/03cl;->A00:J

    .line 32
    .line 33
    invoke-super/range {p0 .. p6}, LX/06ec;->EXw(DJJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    div-long v3, p3, p5

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, LX/06ec;->A01()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    div-long v5, p3, v0

    .line 45
    .line 46
    goto :goto_0
.end method
