.class public final LX/02A9;
.super LX/02A5;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A00(ILjava/util/List;)V
    .locals 9

    .line 0
    if-ltz p1, :cond_3

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    if-gt p1, v0, :cond_3

    .line 5
    .line 6
    int-to-double v4, p1

    .line 7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    div-double/2addr v4, v0

    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    const/16 v7, 0x320

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v7, 0x3e8

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    :cond_0
    iget-object v6, p0, LX/02A5;->A00:LX/01zv;

    .line 21
    .line 22
    iget-object v2, v6, LX/01zv;->A0B:[I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget v1, v2, v0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget v3, v2, v0

    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    int-to-double v1, v1

    .line 32
    mul-double/2addr v1, v4

    .line 33
    double-to-int v0, v1

    .line 34
    add-int/2addr v3, v0

    .line 35
    div-int/lit16 v0, v3, 0x3e8

    .line 36
    .line 37
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v1, v6, LX/01zv;->A02:I

    .line 42
    .line 43
    sget-object v4, LX/0hPK;->A00:[I

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/lit16 v0, v2, -0x3e8

    .line 52
    .line 53
    div-int/lit8 v2, v0, 0x64

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_1
    :goto_0
    if-ge v1, v3, :cond_2

    .line 60
    .line 61
    aget v0, v4, v1

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 v0, 0x1e01

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    const/16 v0, 0x3e01

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x703

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02A9;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "snapdragon_v2_auto"

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, "snapdragon_v2"

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
