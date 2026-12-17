.class public abstract LX/00AR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[J

.field public A03:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00AR;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00AS;->A01:[J

    .line 8
    .line 9
    iput-object v0, p0, LX/00AR;->A02:[J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A04(J)Z
    .locals 20

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    xor-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v1, v2

    .line 7
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v0, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v0, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    and-int/lit8 v7, v1, 0x7f

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    iget v6, v8, LX/00AR;->A00:I

    .line 22
    .line 23
    ushr-int/lit8 v19, v1, 0x7

    .line 24
    .line 25
    and-int v19, v19, v6

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    :goto_0
    iget-object v3, v8, LX/00AR;->A03:[J

    .line 30
    .line 31
    shr-int/lit8 v2, v19, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v19, 0x7

    .line 34
    .line 35
    shl-int/lit8 v1, v0, 0x3

    .line 36
    .line 37
    aget-wide v9, v3, v2

    .line 38
    .line 39
    ushr-long/2addr v9, v1

    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    add-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    aget-wide v15, v3, v0

    .line 45
    .line 46
    rsub-int/lit8 v0, v1, 0x40

    .line 47
    .line 48
    shl-long/2addr v15, v0

    .line 49
    int-to-long v3, v1

    .line 50
    neg-long v1, v3

    .line 51
    const/16 v0, 0x3f

    .line 52
    .line 53
    shr-long/2addr v1, v0

    .line 54
    and-long/2addr v15, v1

    .line 55
    or-long/2addr v15, v9

    .line 56
    int-to-long v4, v7

    .line 57
    const-wide v2, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long/2addr v4, v2

    .line 63
    xor-long/2addr v4, v15

    .line 64
    sub-long v0, v4, v2

    .line 65
    .line 66
    const-wide/16 v13, -0x1

    .line 67
    .line 68
    xor-long/2addr v4, v13

    .line 69
    and-long/2addr v4, v0

    .line 70
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v4, v11

    .line 76
    :goto_1
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    cmp-long v0, v4, v9

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    shr-int/lit8 v9, v0, 0x3

    .line 87
    .line 88
    add-int v9, v9, v19

    .line 89
    .line 90
    and-int/2addr v9, v6

    .line 91
    const/4 v3, 0x0

    .line 92
    iget-object v0, v8, LX/00AR;->A02:[J

    .line 93
    .line 94
    aget-wide v1, v0, v9

    .line 95
    .line 96
    cmp-long v0, v1, p1

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    if-ltz v9, :cond_2

    .line 101
    .line 102
    return v17

    .line 103
    :cond_0
    const-wide/16 v2, 0x1

    .line 104
    .line 105
    sub-long v0, v4, v2

    .line 106
    .line 107
    and-long/2addr v4, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v3, 0x0

    .line 110
    xor-long v1, v15, v13

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    shl-long/2addr v1, v0

    .line 114
    and-long/2addr v15, v1

    .line 115
    and-long/2addr v15, v11

    .line 116
    cmp-long v0, v15, v9

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    add-int/lit8 v18, v18, 0x8

    .line 121
    .line 122
    add-int v19, v19, v18

    .line 123
    .line 124
    and-int v19, v19, v6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    const/16 v16, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v10, v2, :cond_4

    .line 7
    .line 8
    instance-of v0, v10, LX/00AR;

    .line 9
    .line 10
    const/4 v15, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v10, LX/00AR;

    .line 14
    .line 15
    iget v1, v10, LX/00AR;->A01:I

    .line 16
    .line 17
    iget v0, v2, LX/00AR;->A01:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v9, v2, LX/00AR;->A02:[J

    .line 22
    .line 23
    iget-object v8, v2, LX/00AR;->A03:[J

    .line 24
    .line 25
    array-length v0, v8

    .line 26
    add-int/lit8 v7, v0, -0x2

    .line 27
    .line 28
    if-ltz v7, :cond_4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    aget-wide v13, v8, v6

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    xor-long/2addr v3, v13

    .line 36
    const/4 v0, 0x7

    .line 37
    shl-long/2addr v3, v0

    .line 38
    and-long/2addr v3, v13

    .line 39
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v3, v1

    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sub-int v0, v6, v7

    .line 50
    .line 51
    xor-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    ushr-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v4, v0, 0x8

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    const-wide/16 v11, 0xff

    .line 63
    .line 64
    and-long/2addr v11, v13

    .line 65
    const-wide/16 v1, 0x80

    .line 66
    .line 67
    cmp-long v0, v11, v1

    .line 68
    .line 69
    if-gez v0, :cond_1

    .line 70
    .line 71
    shl-int/lit8 v0, v6, 0x3

    .line 72
    .line 73
    add-int/2addr v0, v3

    .line 74
    aget-wide v0, v9, v0

    .line 75
    .line 76
    invoke-virtual {v10, v0, v1}, LX/00AR;->A04(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    :cond_0
    return v15

    .line 83
    :cond_1
    shr-long/2addr v13, v5

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    :cond_3
    if-eq v6, v7, :cond_4

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return v16
.end method

.method public final hashCode()I
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v10, v0, LX/00AR;->A02:[J

    .line 3
    .line 4
    iget-object v9, v0, LX/00AR;->A03:[J

    .line 5
    .line 6
    array-length v0, v9

    .line 7
    add-int/lit8 v8, v0, -0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz v8, :cond_4

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    aget-wide v13, v9, v7

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    xor-long/2addr v3, v13

    .line 19
    const/4 v0, 0x7

    .line 20
    shl-long/2addr v3, v0

    .line 21
    and-long/2addr v3, v13

    .line 22
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v3, v1

    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sub-int v0, v7, v8

    .line 33
    .line 34
    xor-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    ushr-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v0, 0x8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    const-wide/16 v11, 0xff

    .line 46
    .line 47
    and-long/2addr v11, v13

    .line 48
    const-wide/16 v1, 0x80

    .line 49
    .line 50
    cmp-long v0, v11, v1

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v0, v7, 0x3

    .line 55
    .line 56
    add-int/2addr v0, v4

    .line 57
    aget-wide v2, v10, v0

    .line 58
    .line 59
    const/16 v0, 0x20

    .line 60
    .line 61
    ushr-long v0, v2, v0

    .line 62
    .line 63
    xor-long/2addr v2, v0

    .line 64
    long-to-int v0, v2

    .line 65
    add-int/2addr v15, v0

    .line 66
    :cond_0
    shr-long/2addr v13, v6

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-ne v5, v6, :cond_3

    .line 71
    .line 72
    :cond_2
    if-eq v7, v8, :cond_3

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return v15

    .line 78
    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    const-string v0, "["

    .line 1
    .line 2
    const-string v13, "]"

    .line 3
    .line 4
    const-string v12, ", "

    .line 5
    .line 6
    const-string v11, "..."

    .line 7
    .line 8
    const/4 v10, -0x1

    .line 9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v8, v0, LX/00AR;->A02:[J

    .line 20
    .line 21
    iget-object v7, v0, LX/00AR;->A03:[J

    .line 22
    .line 23
    array-length v0, v7

    .line 24
    add-int/lit8 v6, v0, -0x2

    .line 25
    .line 26
    if-ltz v6, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    aget-wide v17, v7, v5

    .line 31
    .line 32
    const-wide/16 v14, -0x1

    .line 33
    .line 34
    xor-long v14, v14, v17

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    shl-long/2addr v14, v0

    .line 38
    and-long v14, v14, v17

    .line 39
    .line 40
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v14, v1

    .line 46
    cmp-long v0, v14, v1

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sub-int v0, v5, v6

    .line 51
    .line 52
    xor-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    ushr-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v3, v0, 0x8

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    :goto_1
    if-ge v14, v3, :cond_4

    .line 60
    .line 61
    const-wide/16 v0, 0xff

    .line 62
    .line 63
    and-long v15, v17, v0

    .line 64
    .line 65
    const-wide/16 v1, 0x80

    .line 66
    .line 67
    cmp-long v0, v15, v1

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v0, v5, 0x3

    .line 72
    .line 73
    add-int/2addr v0, v14

    .line 74
    aget-wide v1, v8, v0

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_0
    const/16 v0, 0x8

    .line 82
    .line 83
    if-ne v4, v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_2
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/16 v0, 0x8

    .line 103
    .line 104
    :goto_2
    shr-long v17, v17, v0

    .line 105
    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/16 v0, 0x8

    .line 110
    .line 111
    if-ne v3, v0, :cond_1

    .line 112
    .line 113
    :cond_5
    if-eq v5, v6, :cond_1

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0
.end method
