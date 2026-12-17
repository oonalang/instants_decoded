.class public abstract LX/00AP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[J

.field public A03:[J

.field public A04:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00AP;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00AS;->A01:[J

    .line 8
    .line 9
    iput-object v0, p0, LX/00AP;->A02:[J

    .line 10
    .line 11
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A03(J)Ljava/lang/Object;
    .locals 19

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
    iget v6, v8, LX/00AP;->A00:I

    .line 22
    .line 23
    ushr-int/lit8 v18, v1, 0x7

    .line 24
    .line 25
    and-int v18, v18, v6

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    :goto_0
    iget-object v3, v8, LX/00AP;->A03:[J

    .line 30
    .line 31
    shr-int/lit8 v2, v18, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v18, 0x7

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
    add-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    aget-wide v15, v3, v0

    .line 43
    .line 44
    rsub-int/lit8 v0, v1, 0x40

    .line 45
    .line 46
    shl-long/2addr v15, v0

    .line 47
    int-to-long v3, v1

    .line 48
    neg-long v1, v3

    .line 49
    const/16 v0, 0x3f

    .line 50
    .line 51
    shr-long/2addr v1, v0

    .line 52
    and-long/2addr v15, v1

    .line 53
    or-long/2addr v15, v9

    .line 54
    int-to-long v4, v7

    .line 55
    const-wide v2, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v4, v2

    .line 61
    xor-long/2addr v4, v15

    .line 62
    sub-long v0, v4, v2

    .line 63
    .line 64
    const-wide/16 v13, -0x1

    .line 65
    .line 66
    xor-long/2addr v4, v13

    .line 67
    and-long/2addr v4, v0

    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v4, v11

    .line 74
    :goto_1
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    cmp-long v0, v4, v9

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    shr-int/lit8 v3, v0, 0x3

    .line 85
    .line 86
    add-int v3, v3, v18

    .line 87
    .line 88
    and-int/2addr v3, v6

    .line 89
    iget-object v0, v8, LX/00AP;->A02:[J

    .line 90
    .line 91
    aget-wide v1, v0, v3

    .line 92
    .line 93
    cmp-long v0, v1, p1

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    if-ltz v3, :cond_2

    .line 98
    .line 99
    iget-object v0, v8, LX/00AP;->A04:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v0, v0, v3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_0
    const-wide/16 v2, 0x1

    .line 105
    .line 106
    sub-long v0, v4, v2

    .line 107
    .line 108
    and-long/2addr v4, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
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
    add-int/lit8 v17, v17, 0x8

    .line 121
    .line 122
    add-int v18, v18, v17

    .line 123
    .line 124
    and-int v18, v18, v6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    return-object v0
.end method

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
    iget v6, v8, LX/00AP;->A00:I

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
    iget-object v3, v8, LX/00AP;->A03:[J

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
    iget-object v0, v8, LX/00AP;->A02:[J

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
    .locals 19

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    const/16 v18, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v12, v2, :cond_5

    .line 7
    .line 8
    instance-of v0, v12, LX/00AP;

    .line 9
    .line 10
    const/16 v17, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v12, LX/00AP;

    .line 15
    .line 16
    iget v1, v12, LX/00AP;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00AP;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v11, v2, LX/00AP;->A02:[J

    .line 23
    .line 24
    iget-object v10, v2, LX/00AP;->A04:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v9, v2, LX/00AP;->A03:[J

    .line 27
    .line 28
    array-length v0, v9

    .line 29
    add-int/lit8 v8, v0, -0x2

    .line 30
    .line 31
    if-ltz v8, :cond_5

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_0
    aget-wide v15, v9, v7

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    xor-long/2addr v3, v15

    .line 39
    const/4 v0, 0x7

    .line 40
    shl-long/2addr v3, v0

    .line 41
    and-long/2addr v3, v15

    .line 42
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v3, v1

    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sub-int v0, v7, v8

    .line 53
    .line 54
    xor-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    ushr-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v5, v0, 0x8

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_1
    if-ge v4, v5, :cond_3

    .line 64
    .line 65
    const-wide/16 v13, 0xff

    .line 66
    .line 67
    and-long/2addr v13, v15

    .line 68
    const-wide/16 v1, 0x80

    .line 69
    .line 70
    cmp-long v0, v13, v1

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    shl-int/lit8 v0, v7, 0x3

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    aget-wide v2, v11, v0

    .line 78
    .line 79
    aget-object v1, v10, v0

    .line 80
    .line 81
    invoke-virtual {v12, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v12, v2, v3}, LX/00AP;->A04(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_2
    if-nez v0, :cond_2

    .line 94
    .line 95
    :cond_0
    return v17

    .line 96
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    shr-long/2addr v15, v6

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ne v5, v6, :cond_5

    .line 106
    .line 107
    :cond_4
    if-eq v7, v8, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return v18
.end method

.method public final hashCode()I
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v12, v0, LX/00AP;->A02:[J

    .line 3
    .line 4
    iget-object v11, v0, LX/00AP;->A04:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v10, v0, LX/00AP;->A03:[J

    .line 7
    .line 8
    array-length v0, v10

    .line 9
    add-int/lit8 v9, v0, -0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v9, :cond_5

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    :goto_0
    aget-wide v13, v10, v8

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    xor-long/2addr v3, v13

    .line 21
    const/4 v0, 0x7

    .line 22
    shl-long/2addr v3, v0

    .line 23
    and-long/2addr v3, v13

    .line 24
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, v1

    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sub-int v0, v8, v9

    .line 35
    .line 36
    xor-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    ushr-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v6, v0, 0x8

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-ge v5, v6, :cond_2

    .line 46
    .line 47
    const-wide/16 v3, 0xff

    .line 48
    .line 49
    and-long/2addr v3, v13

    .line 50
    const-wide/16 v1, 0x80

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v0, v8, 0x3

    .line 57
    .line 58
    add-int/2addr v0, v5

    .line 59
    aget-wide v3, v12, v0

    .line 60
    .line 61
    aget-object v2, v11, v0

    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    ushr-long v0, v3, v0

    .line 66
    .line 67
    xor-long/2addr v3, v0

    .line 68
    long-to-int v1, v3

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_2
    xor-int/2addr v0, v1

    .line 76
    add-int/2addr v15, v0

    .line 77
    :cond_0
    shr-long/2addr v13, v7

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-ne v6, v7, :cond_4

    .line 84
    .line 85
    :cond_3
    if-eq v8, v9, :cond_4

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return v15

    .line 91
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget v0, v12, LX/00AP;->A01:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "{}"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "{"

    .line 11
    .line 12
    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v10, v12, LX/00AP;->A02:[J

    .line 19
    .line 20
    iget-object v9, v12, LX/00AP;->A04:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v8, v12, LX/00AP;->A03:[J

    .line 23
    .line 24
    array-length v0, v8

    .line 25
    add-int/lit8 v7, v0, -0x2

    .line 26
    .line 27
    if-ltz v7, :cond_5

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    aget-wide v17, v8, v6

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    xor-long v3, v3, v17

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    shl-long/2addr v3, v0

    .line 39
    and-long v3, v3, v17

    .line 40
    .line 41
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v1

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sub-int v0, v6, v7

    .line 52
    .line 53
    xor-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    ushr-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v3, v0, 0x8

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-ge v2, v3, :cond_3

    .line 63
    .line 64
    const-wide/16 v15, 0xff

    .line 65
    .line 66
    and-long v15, v15, v17

    .line 67
    .line 68
    const-wide/16 v13, 0x80

    .line 69
    .line 70
    cmp-long v0, v15, v13

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    shl-int/lit8 v13, v6, 0x3

    .line 75
    .line 76
    add-int/2addr v13, v2

    .line 77
    aget-wide v0, v10, v13

    .line 78
    .line 79
    aget-object v13, v9, v13

    .line 80
    .line 81
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, "="

    .line 85
    .line 86
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    if-ne v13, v12, :cond_1

    .line 90
    .line 91
    const-string v13, "(this)"

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    iget v0, v12, LX/00AP;->A01:I

    .line 99
    .line 100
    if-ge v5, v0, :cond_2

    .line 101
    .line 102
    const-string v0, ", "

    .line 103
    .line 104
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_2
    shr-long v17, v17, v4

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-ne v3, v4, :cond_5

    .line 113
    .line 114
    :cond_4
    if-eq v6, v7, :cond_5

    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    const/16 v0, 0x7d

    .line 120
    .line 121
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
