.class public final LX/02ms;
.super LX/02mg;
.source ""

# interfaces
.implements LX/0Ngv;


# instance fields
.field public A00:LX/02mu;

.field public A01:LX/02AL;

.field public A02:LX/02AJ;

.field public A03:LX/02mw;

.field public A04:LX/02mw;

.field public A05:LX/0pip;

.field public A06:LX/0pip;


# direct methods
.method private A00(J)I
    .locals 5

    .line 0
    const/16 v0, 0x30

    .line 1
    .line 2
    ushr-long v2, p1, v0

    .line 3
    .line 4
    const-wide/16 v0, 0x3f

    .line 5
    .line 6
    and-long/2addr v2, v0

    .line 7
    long-to-int v4, v2

    .line 8
    const-wide/32 v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-long v0, p1, v2

    .line 12
    .line 13
    long-to-int v3, v0

    .line 14
    iget-object v1, p0, LX/02ms;->A00:LX/02mu;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget v0, LX/02nb;->A01:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v4, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v4, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v4, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne v4, v0, :cond_6

    .line 35
    .line 36
    :try_start_0
    iget v0, v1, LX/02mu;->A02:I

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v2, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LX/06ex;->A02(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/lit8 v0, v3, 0x4

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_1
    iget v0, v1, LX/02mu;->A07:I

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v2, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, LX/06ex;->A02(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-int/lit8 v0, v3, 0x4

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_2
    iget v0, v1, LX/02mu;->A05:I

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v2, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/06ex;->A02(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-int/lit8 v0, v3, 0x4

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_3
    iget v0, v1, LX/02mu;->A00:I

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v2, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, LX/06ex;->A02(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    mul-int/lit8 v0, v3, 0x4

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_4
    return v2

    .line 109
    :cond_5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    const-string v1, "Null type specifier is given: %d"

    .line 112
    .line 113
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0}, LX/02ms;->A02(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget v0, LX/02nb;->A02:I

    .line 129
    .line 130
    return v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v1, "MobileConfigContextV2Impl"

    .line 137
    .line 138
    const-string v0, "Failed to get meta from config table"

    .line 139
    .line 140
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v0, "Fail to get meta for spec: %d"

    .line 154
    .line 155
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, LX/02ms;->A02(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget v0, LX/02nb;->A01:I

    .line 163
    .line 164
    return v0
.end method

.method private A01()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, ""

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, LX/02ms;->DVe()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "MobileConfigContextV2Impl"

    .line 27
    .line 28
    const-string v0, "Failed to get exposure unit ID"

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method private A02(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    invoke-static {v3, p1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02ms;->A05:LX/0pip;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v2, 0xd019cc

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/06dv;->A01:LX/06dv;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, LX/06dx;->report()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(DJZ)D
    .locals 7

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v4, p0, LX/02ms;->A00:LX/02mu;

    .line 3
    .line 4
    if-eqz v4, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p3, v0

    .line 9
    .line 10
    const-wide/16 v5, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v5

    .line 13
    long-to-int v2, v0

    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne v2, v0, :cond_4

    .line 16
    .line 17
    const-wide/32 v5, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p3, v5

    .line 21
    .line 22
    long-to-int v5, v0

    .line 23
    :try_start_0
    iget v0, v4, LX/02mu;->A02:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, LX/06ex;->A02(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v0, v5, 0x4

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-byte v0, v1

    .line 41
    and-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-nez p5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    invoke-virtual {p0, v1, p3, p4}, LX/02ms;->A0A(IJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x11

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-wide p1

    .line 55
    :cond_1
    invoke-virtual {p0, v1}, LX/02ms;->A09(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_1
    iget v0, v4, LX/02mu;->A03:I

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, LX/06ex;->A02(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-int/lit8 v0, v5, 0x8

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    return-wide p1

    .line 77
    :cond_3
    const-wide/16 p1, 0x0

    .line 78
    .line 79
    return-wide p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "Failed to get double meta from config table"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Failed to get double value from config table"

    .line 94
    .line 95
    :goto_1
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-wide p1
.end method

.method public final A04(JJZ)J
    .locals 7

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v4, p0, LX/02ms;->A00:LX/02mu;

    .line 3
    .line 4
    if-eqz v4, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p1, v0

    .line 9
    .line 10
    const-wide/16 v5, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v5

    .line 13
    long-to-int v2, v0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne v2, v0, :cond_4

    .line 16
    .line 17
    const-wide/32 v5, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p1, v5

    .line 21
    .line 22
    long-to-int v5, v0

    .line 23
    :try_start_0
    iget v0, v4, LX/02mu;->A05:I

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, LX/06ex;->A02(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v0, v5, 0x4

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-byte v0, v1

    .line 41
    and-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-nez p5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    invoke-virtual {p0, v1, p1, p2}, LX/02ms;->A0A(IJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x11

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-wide p3

    .line 55
    :cond_1
    invoke-virtual {p0, v1}, LX/02ms;->A09(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_1
    iget v0, v4, LX/02mu;->A06:I

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, LX/06ex;->A02(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-int/lit8 v0, v5, 0x8

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    return-wide p3

    .line 77
    :cond_3
    const-wide/16 p3, 0x0

    .line 78
    .line 79
    return-wide p3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "Failed to get long meta from config table"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Failed to get long value from config table"

    .line 94
    .line 95
    :goto_1
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-wide p3
.end method

.method public final A05(J)LX/02mi;
    .locals 4

    .line 0
    iget-object v0, p0, LX/02ms;->A00:LX/02mu;

    .line 1
    .line 2
    if-eqz v0, :cond_9

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, LX/02ms;->A00(J)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    sget v0, LX/02nb;->A00:I

    .line 9
    .line 10
    if-eq v3, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    if-eq v3, v0, :cond_8

    .line 15
    .line 16
    sget v0, LX/02nb;->A02:I

    .line 17
    .line 18
    if-ne v3, v0, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 21
    .line 22
    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 23
    .line 24
    if-eq v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, LX/02mg;->CuB()J

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_1
    new-instance v1, LX/02mi;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    sget v0, LX/02nb;->A01:I

    .line 41
    .line 42
    if-ne v3, v0, :cond_2

    .line 43
    .line 44
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    and-int/lit8 v0, v3, 0x10

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    :cond_3
    and-int/lit8 v0, v3, 0x1

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_4
    or-int/2addr v1, v2

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-eq v1, v0, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq v1, v0, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-eq v1, v0, :cond_8

    .line 70
    .line 71
    const-string v1, "MobileConfigTableUtil"

    .line 72
    .line 73
    const-string/jumbo v0, "should never reach default case in getValueSource"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 95
    .line 96
    goto :goto_1
.end method

.method public final A06(Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 6

    .line 0
    const-string v2, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v3, p0, LX/02ms;->A00:LX/02mu;

    .line 3
    .line 4
    if-eqz v3, :cond_6

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p2, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v4

    .line 13
    long-to-int v4, v0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne v4, v0, :cond_6

    .line 16
    .line 17
    const-wide/32 v4, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p2, v4

    .line 21
    .line 22
    long-to-int v4, v0

    .line 23
    :try_start_0
    iget v0, v3, LX/02mu;->A07:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v5, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, LX/06ex;->A02(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v0, v4, 0x4

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    int-to-byte v0, v5

    .line 43
    and-int/lit8 v1, v0, 0x6

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-nez p4, :cond_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    invoke-virtual {p0, v5, p2, p3}, LX/02ms;->A0A(IJ)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    and-int/lit8 v1, v5, 0x11

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_3
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {p0, v5}, LX/02ms;->A09(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    :try_start_1
    iget v0, v3, LX/02mu;->A08:I

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v0}, LX/06ex;->A02(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    mul-int/lit8 v0, v4, 0x4

    .line 78
    .line 79
    add-int/2addr v1, v0

    .line 80
    invoke-virtual {v3, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 v0, 0x0

    .line 86
    :goto_3
    if-eqz v0, :cond_6

    .line 87
    .line 88
    return-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "Failed to get string meta from config table"

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catch_1
    move-exception v0

    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "Failed to get string value from config table"

    .line 103
    .line 104
    :goto_4
    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-object p1
.end method

.method public final A07(JZZ)Z
    .locals 9

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v6, p0, LX/02ms;->A00:LX/02mu;

    .line 3
    .line 4
    if-eqz v6, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p1, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v4

    .line 13
    long-to-int v2, v0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_4

    .line 16
    .line 17
    const-wide/32 v7, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p1, v7

    .line 21
    .line 22
    long-to-int v7, v0

    .line 23
    :try_start_0
    iget v0, v6, LX/02mu;->A01:I

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v1, v6, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v6, v0}, LX/06ex;->A02(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v7

    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    and-int/lit8 v0, v8, 0x6

    .line 39
    .line 40
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    sget v2, LX/02nb;->A00:I

    .line 43
    .line 44
    :try_start_1
    iget v0, v6, LX/02mu;->A00:I

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v5, v6, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v6, v0}, LX/06ex;->A02(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-int/lit8 v0, v7, 0x4

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "Failed to get boolean meta from config table"

    .line 70
    .line 71
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-nez p4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v2, p1, p2}, LX/02ms;->A0A(IJ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    and-int/lit8 v0, v8, 0x11

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    ushr-int/lit8 v0, v8, 0x7

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    return v4

    .line 88
    :cond_2
    invoke-virtual {p0, v2}, LX/02ms;->A09(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p3, 0x0

    .line 93
    return p3

    .line 94
    :catch_1
    move-exception v0

    .line 95
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v0, "Failed to get boolean data from config table"

    .line 100
    .line 101
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return p3

    .line 105
    :cond_4
    return p3
.end method

.method public final A08()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02ms;->A02:LX/02AJ;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    instance-of v0, v1, LX/02lq;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast v1, LX/02lq;

    .line 12
    .line 13
    invoke-virtual {v1}, LX/02lq;->A01()LX/02AJ;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    instance-of v0, v1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "MobileConfigManagerHolderImpl"

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    instance-of v0, v1, LX/02mk;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "MobileConfigJavaManager"

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    instance-of v0, v1, LX/02ls;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v0, "MobileConfigManagerHolderNoop"

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    const-string v0, "Unknown"

    .line 41
    .line 42
    return-object v0
.end method

.method public final A09(I)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02ms;->A02:LX/02AJ;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/02ms;->A00:LX/02mu;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    int-to-byte v0, p1

    .line 9
    and-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    ushr-int/lit8 v4, p1, 0x8

    .line 14
    .line 15
    const v0, 0xffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v4, v0

    .line 19
    iget-object v0, p0, LX/02ms;->A03:LX/02mw;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v0, LX/02mw;->A00:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v2, v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    iget-object v3, p0, LX/02ms;->A02:LX/02AJ;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, LX/02ms;->A00:LX/02mu;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget v0, v2, LX/02mu;->A04:I

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/06ex;->A02(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-int/lit8 v0, v4, 0x4

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    invoke-virtual {v2, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, LX/02ms;->A01()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v3, v1, v0}, LX/02AJ;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v1, "MobileConfigContextV2Impl"

    .line 78
    .line 79
    const-string v0, "Failed to check access without exposure rate limiter due to corrupted data"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v1, "MobileConfigContextV2Impl"

    .line 88
    .line 89
    const-string v0, "Failed to get logging ID for access without exposure"

    .line 90
    .line 91
    :goto_0
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final A0A(IJ)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/02ms;->A02:LX/02AJ;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02ms;->A00:LX/02mu;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    int-to-byte v0, p1

    .line 9
    and-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    ushr-int/lit8 v3, p1, 0x8

    .line 14
    .line 15
    const v0, 0xffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v3, v0

    .line 19
    iget-object v0, p0, LX/02ms;->A04:LX/02mw;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v0, LX/02mw;->A00:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, p1, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    :goto_0
    iget-object v4, p0, LX/02ms;->A02:LX/02AJ;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, LX/02ms;->A00:LX/02mu;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string v8, ""

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    :try_start_1
    iget v0, v2, LX/02mu;->A04:I

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/06ex;->A02(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-int/lit8 v0, v3, 0x4

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    invoke-virtual {v2, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, LX/02ms;->A01()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_1

    .line 82
    .line 83
    const-string v9, ""

    .line 84
    .line 85
    :cond_1
    move-wide v6, p2

    .line 86
    invoke-virtual/range {v4 .. v9}, LX/02AJ;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v1, "MobileConfigContextV2Impl"

    .line 96
    .line 97
    const-string v0, "Failed to check exposure rate limiter due to corrupted data"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_1
    move-exception v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v1, "MobileConfigContextV2Impl"

    .line 106
    .line 107
    const-string v0, "Failed to get logging ID for exposure"

    .line 108
    .line 109
    :goto_2
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public final BU9()I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/02ms;->A00:LX/02mu;

    .line 2
    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {v3, v0}, LX/06ex;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget v0, v3, LX/06ex;->A00:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    :cond_0
    return v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_1
    return v4
.end method

.method public final Bhv()Ljava/util/Map;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02ms;->A00:LX/02mu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, v0, LX/02mu;->A0A:Ljava/util/Map;

    .line 5
    .line 6
    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "MobileConfigContextV2Impl"

    .line 13
    .line 14
    const-string v0, "Failed to get emergency push info due to corrupted data"

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final CHl(J)Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ms;->A00:LX/02mu;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v5, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LX/02ms;->A00(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-byte v0, v3

    .line 10
    and-int/lit8 v1, v0, 0x6

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    const/4 v2, -0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    ushr-int/lit8 v2, v3, 0x8

    .line 20
    .line 21
    const v0, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v2, v0

    .line 25
    :cond_1
    if-ltz v2, :cond_2

    .line 26
    .line 27
    :try_start_0
    iget v0, v5, LX/02mu;->A04:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0}, LX/06ex;->A02(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/lit8 v0, v2, 0x4

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    invoke-virtual {v5, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    return-object v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v1, "MobileConfigContextV2Impl"

    .line 49
    .line 50
    const-string v0, "Failed to get logging ID from config table"

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    return-object v4
.end method

.method public final CHr(J)I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02ms;->A00:LX/02mu;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :cond_0
    return v2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, LX/02ms;->A00(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v0, v1, 0x6

    .line 11
    .line 12
    ushr-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    and-int/lit8 v0, v1, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    return v0
.end method

.method public final Ctw()Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02ms;->A00:LX/02mu;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2c

    .line 6
    .line 7
    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v2, LX/06ex;->A00:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    invoke-virtual {v2, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_1
    return-object v3
.end method

.method public final Cu3()Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02ms;->A00:LX/02mu;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v2, LX/06ex;->A00:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    invoke-virtual {v2, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_1
    return-object v3
.end method

.method public final CuB()J
    .locals 6

    .line 0
    const-wide/16 v4, -0x1

    .line 1
    .line 2
    :try_start_0
    iget-object v3, p0, LX/02ms;->A00:LX/02mu;

    .line 3
    .line 4
    if-eqz v3, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x24

    .line 7
    .line 8
    invoke-virtual {v3, v0}, LX/06ex;->A01(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iget v0, v3, LX/06ex;->A00:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_1
    return-wide v4
.end method

.method public final DVe()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ms;->A06:LX/0pip;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public final DqM(J)Z
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/02ms;->A00(J)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    and-int/lit8 v0, v0, 0x40

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final EEk(J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02ms;->A00:LX/02mu;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, LX/02ms;->A00(J)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-byte v0, v1

    .line 9
    and-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1, p2}, LX/02ms;->A0A(IJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
