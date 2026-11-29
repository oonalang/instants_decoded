.class public abstract LX/02AC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 13

    .line 0
    const/4 v10, 0x1

    .line 1
    const/4 v9, 0x0

    .line 2
    filled-new-array {p0}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-array v8, v10, [I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v7, -0x1

    .line 10
    if-ge v0, v10, :cond_0

    .line 11
    .line 12
    aput v7, v8, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v6, "/proc/self/task/"

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    array-length v4, v5

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    aget-object v11, v5, v3

    .line 36
    .line 37
    if-le v10, v2, :cond_2

    .line 38
    .line 39
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/stat"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/01dj;->A00(Ljava/io/File;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    new-instance v12, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v12, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    const-string v1, " "

    .line 79
    .line 80
    new-instance v0, LX/06aN;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v12, v9}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v0, v9, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, [Ljava/lang/String;

    .line 96
    .line 97
    array-length v1, v12

    .line 98
    const/4 v0, 0x2

    .line 99
    if-lt v1, v0, :cond_1

    .line 100
    .line 101
    aget-object v1, v12, v10

    .line 102
    .line 103
    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    :try_start_1
    aget v0, v8, v9

    .line 106
    .line 107
    if-ne v0, v7, :cond_1

    .line 108
    .line 109
    aget-object v0, p0, v9

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    aput v0, v8, v9

    .line 125
    .line 126
    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    aget v0, v8, v9

    .line 131
    .line 132
    return v0
.end method
