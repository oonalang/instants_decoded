.class public abstract LX/02zp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/02zn;Ljava/lang/String;FJZ)LX/03A0;
    .locals 6

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2, p6}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LX/00Em;->A09()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/00Em;->A08()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, LX/02zn;->A06:LX/02zn;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    long-to-double v2, p4

    .line 34
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 35
    .line 36
    mul-double/2addr v2, v0

    .line 37
    double-to-long p4, v2

    .line 38
    :cond_0
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Landroid/os/StatFs;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    mul-long/2addr v0, p0

    .line 71
    mul-long/2addr v2, p0

    .line 72
    long-to-float p0, v0

    .line 73
    mul-float/2addr p0, p3

    .line 74
    float-to-long v0, p0

    .line 75
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    cmp-long v0, p0, v2

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    invoke-static {p2}, LX/04tj;->A01(Ljava/io/File;)J

    .line 84
    .line 85
    .line 86
    move-result-wide p3

    .line 87
    cmp-long v0, p0, p3

    .line 88
    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    sub-long/2addr p0, p3

    .line 92
    const-wide/16 v0, 0x2

    .line 93
    .line 94
    div-long/2addr v2, v0

    .line 95
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    add-long/2addr p3, v0

    .line 100
    move-wide v4, p3

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-wide v4, p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    :goto_0
    new-instance v1, LX/03A0;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p2, v1, LX/03A0;->A01:Ljava/io/File;

    .line 109
    .line 110
    iput-wide v4, v1, LX/03A0;->A00:J

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    const-string v1, "No disk accessible"

    .line 117
    .line 118
    new-instance v0, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
