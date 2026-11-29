.class public abstract LX/01fn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01ez;)D
    .locals 6

    .line 0
    const-wide/16 v2, 0x1

    .line 1
    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :goto_0
    invoke-virtual {p0}, LX/01ez;->A03()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, LX/01ez;->A00(LX/01ez;)V

    .line 12
    .line 13
    .line 14
    iget-char v0, p0, LX/01ez;->A00:C

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0xa

    .line 23
    .line 24
    mul-long/2addr v4, v0

    .line 25
    iget-char v0, p0, LX/01ez;->A00:C

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x30

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr v4, v0

    .line 31
    :goto_1
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-char v1, p0, LX/01ez;->A00:C

    .line 36
    .line 37
    const/16 v0, 0x2d

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v1, "Couldn\'t read number!"

    .line 45
    .line 46
    new-instance v0, LX/01ex;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const-string v1, "Couldn\'t read number because the file ended!"

    .line 55
    .line 56
    new-instance v0, LX/01ex;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3
    iget-boolean v0, p0, LX/01ez;->A06:Z

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    iget v0, p0, LX/01ez;->A03:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, LX/01ez;->A03:I

    .line 71
    .line 72
    iget-char v0, p0, LX/01ez;->A01:C

    .line 73
    .line 74
    iput-char v0, p0, LX/01ez;->A00:C

    .line 75
    .line 76
    iput-boolean v1, p0, LX/01ez;->A06:Z

    .line 77
    .line 78
    :cond_4
    mul-long/2addr v2, v4

    .line 79
    long-to-double v4, v2

    .line 80
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    mul-double/2addr v4, v0

    .line 83
    sget-wide v2, LX/01fo;->A00:J

    .line 84
    .line 85
    long-to-double v0, v2

    .line 86
    div-double/2addr v4, v0

    .line 87
    invoke-virtual {p0}, LX/01ez;->A02()V

    .line 88
    .line 89
    .line 90
    return-wide v4

    .line 91
    :cond_5
    const-string v1, "Can only rewind one step!"

    .line 92
    .line 93
    new-instance v0, LX/01ex;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method
