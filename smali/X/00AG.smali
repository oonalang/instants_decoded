.class public abstract LX/00AG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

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
    sget-object v0, LX/00Cp;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00AG;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00AJ;->A01:[I

    .line 8
    .line 9
    iput-object v0, p0, LX/00AG;->A02:[I

    .line 10
    .line 11
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LX/00AG;->A04:[Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A03(I)Ljava/lang/Object;
    .locals 20

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v7, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    iget v6, v9, LX/00AG;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v19, v1, 0x7

    .line 20
    .line 21
    and-int v19, v19, v6

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v3, v9, LX/00AG;->A03:[J

    .line 26
    .line 27
    shr-int/lit8 v2, v19, 0x3

    .line 28
    .line 29
    and-int/lit8 v0, v19, 0x7

    .line 30
    .line 31
    shl-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    aget-wide v10, v3, v2

    .line 34
    .line 35
    ushr-long/2addr v10, v1

    .line 36
    add-int/lit8 v0, v2, 0x1

    .line 37
    .line 38
    aget-wide v16, v3, v0

    .line 39
    .line 40
    rsub-int/lit8 v0, v1, 0x40

    .line 41
    .line 42
    shl-long v16, v16, v0

    .line 43
    .line 44
    int-to-long v3, v1

    .line 45
    neg-long v1, v3

    .line 46
    const/16 v0, 0x3f

    .line 47
    .line 48
    shr-long/2addr v1, v0

    .line 49
    and-long v16, v16, v1

    .line 50
    .line 51
    or-long v16, v16, v10

    .line 52
    .line 53
    int-to-long v4, v7

    .line 54
    const-wide v2, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long/2addr v4, v2

    .line 60
    xor-long v4, v4, v16

    .line 61
    .line 62
    sub-long v0, v4, v2

    .line 63
    .line 64
    const-wide/16 v14, -0x1

    .line 65
    .line 66
    xor-long/2addr v4, v14

    .line 67
    and-long/2addr v4, v0

    .line 68
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v4, v12

    .line 74
    :goto_1
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v0, v4, v10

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
    shr-int/lit8 v1, v0, 0x3

    .line 85
    .line 86
    add-int v1, v1, v19

    .line 87
    .line 88
    and-int/2addr v1, v6

    .line 89
    iget-object v0, v9, LX/00AG;->A02:[I

    .line 90
    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    if-ne v0, v8, :cond_0

    .line 94
    .line 95
    if-ltz v1, :cond_2

    .line 96
    .line 97
    iget-object v0, v9, LX/00AG;->A04:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_0
    const-wide/16 v2, 0x1

    .line 103
    .line 104
    sub-long v0, v4, v2

    .line 105
    .line 106
    and-long/2addr v4, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    xor-long v1, v16, v14

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    shl-long/2addr v1, v0

    .line 112
    and-long v16, v16, v1

    .line 113
    .line 114
    and-long v16, v16, v12

    .line 115
    .line 116
    cmp-long v0, v16, v10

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
    const/4 v0, 0x0

    .line 128
    return-object v0
.end method

.method public final A04(I)Z
    .locals 21

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v7, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    iget v6, v9, LX/00AG;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v20, v1, 0x7

    .line 20
    .line 21
    and-int v20, v20, v6

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v3, v9, LX/00AG;->A03:[J

    .line 26
    .line 27
    shr-int/lit8 v2, v20, 0x3

    .line 28
    .line 29
    and-int/lit8 v0, v20, 0x7

    .line 30
    .line 31
    shl-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    aget-wide v10, v3, v2

    .line 34
    .line 35
    ushr-long/2addr v10, v1

    .line 36
    const/16 v18, 0x1

    .line 37
    .line 38
    add-int/lit8 v0, v2, 0x1

    .line 39
    .line 40
    aget-wide v16, v3, v0

    .line 41
    .line 42
    rsub-int/lit8 v0, v1, 0x40

    .line 43
    .line 44
    shl-long v16, v16, v0

    .line 45
    .line 46
    int-to-long v3, v1

    .line 47
    neg-long v1, v3

    .line 48
    const/16 v0, 0x3f

    .line 49
    .line 50
    shr-long/2addr v1, v0

    .line 51
    and-long v16, v16, v1

    .line 52
    .line 53
    or-long v16, v16, v10

    .line 54
    .line 55
    int-to-long v4, v7

    .line 56
    const-wide v2, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v4, v2

    .line 62
    xor-long v4, v4, v16

    .line 63
    .line 64
    sub-long v0, v4, v2

    .line 65
    .line 66
    const-wide/16 v14, -0x1

    .line 67
    .line 68
    xor-long/2addr v4, v14

    .line 69
    and-long/2addr v4, v0

    .line 70
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v4, v12

    .line 76
    :goto_1
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    cmp-long v0, v4, v10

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
    shr-int/lit8 v1, v0, 0x3

    .line 87
    .line 88
    add-int v1, v1, v20

    .line 89
    .line 90
    and-int/2addr v1, v6

    .line 91
    const/4 v3, 0x0

    .line 92
    iget-object v0, v9, LX/00AG;->A02:[I

    .line 93
    .line 94
    aget v0, v0, v1

    .line 95
    .line 96
    if-ne v0, v8, :cond_0

    .line 97
    .line 98
    if-ltz v1, :cond_2

    .line 99
    .line 100
    return v18

    .line 101
    :cond_0
    const-wide/16 v2, 0x1

    .line 102
    .line 103
    sub-long v0, v4, v2

    .line 104
    .line 105
    and-long/2addr v4, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v3, 0x0

    .line 108
    xor-long v1, v16, v14

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    shl-long/2addr v1, v0

    .line 112
    and-long v16, v16, v1

    .line 113
    .line 114
    and-long v16, v16, v12

    .line 115
    .line 116
    cmp-long v0, v16, v10

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    add-int/lit8 v19, v19, 0x8

    .line 121
    .line 122
    add-int v20, v20, v19

    .line 123
    .line 124
    and-int v20, v20, v6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    const/16 v17, 0x1

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    if-eq v11, v2, :cond_5

    .line 7
    .line 8
    instance-of v0, v11, LX/00AG;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v11, LX/00AG;

    .line 15
    .line 16
    iget v1, v11, LX/00AG;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00AG;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v10, v2, LX/00AG;->A02:[I

    .line 23
    .line 24
    iget-object v9, v2, LX/00AG;->A04:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v8, v2, LX/00AG;->A03:[J

    .line 27
    .line 28
    array-length v0, v8

    .line 29
    add-int/lit8 v7, v0, -0x2

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    aget-wide v14, v8, v6

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    xor-long/2addr v3, v14

    .line 39
    const/4 v0, 0x7

    .line 40
    shl-long/2addr v3, v0

    .line 41
    and-long/2addr v3, v14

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
    sub-int v0, v6, v7

    .line 53
    .line 54
    xor-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    ushr-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v4, v0, 0x8

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-ge v3, v4, :cond_3

    .line 64
    .line 65
    const-wide/16 v12, 0xff

    .line 66
    .line 67
    and-long/2addr v12, v14

    .line 68
    const-wide/16 v1, 0x80

    .line 69
    .line 70
    cmp-long v0, v12, v1

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    shl-int/lit8 v0, v6, 0x3

    .line 75
    .line 76
    add-int/2addr v0, v3

    .line 77
    aget v2, v10, v0

    .line 78
    .line 79
    aget-object v1, v9, v0

    .line 80
    .line 81
    invoke-virtual {v11, v2}, LX/00AG;->A03(I)Ljava/lang/Object;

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
    invoke-virtual {v11, v2}, LX/00AG;->A04(I)Z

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
    return v16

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
    shr-long/2addr v14, v5

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ne v4, v5, :cond_5

    .line 106
    .line 107
    :cond_4
    if-eq v6, v7, :cond_5

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return v17
.end method

.method public final hashCode()I
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v10, v0, LX/00AG;->A02:[I

    .line 3
    .line 4
    iget-object v9, v0, LX/00AG;->A04:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v8, v0, LX/00AG;->A03:[J

    .line 7
    .line 8
    array-length v0, v8

    .line 9
    add-int/lit8 v7, v0, -0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v7, :cond_5

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    :goto_0
    aget-wide v13, v8, v6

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
    sub-int v0, v6, v7

    .line 35
    .line 36
    xor-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    ushr-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v4, v0, 0x8

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_1
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v13

    .line 50
    const-wide/16 v1, 0x80

    .line 51
    .line 52
    cmp-long v0, v11, v1

    .line 53
    .line 54
    if-gez v0, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v0, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    aget v1, v10, v0

    .line 60
    .line 61
    aget-object v0, v9, v0

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_2
    xor-int/2addr v0, v1

    .line 70
    add-int/2addr v15, v0

    .line 71
    :cond_0
    shr-long/2addr v13, v5

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-ne v4, v5, :cond_4

    .line 78
    .line 79
    :cond_3
    if-eq v6, v7, :cond_4

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return v15

    .line 85
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget v0, v12, LX/00AG;->A01:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "{}"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "{"

    .line 10
    .line 11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v12, LX/00AG;->A02:[I

    .line 17
    .line 18
    iget-object v9, v12, LX/00AG;->A04:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v8, v12, LX/00AG;->A03:[J

    .line 21
    .line 22
    array-length v0, v8

    .line 23
    add-int/lit8 v7, v0, -0x2

    .line 24
    .line 25
    if-ltz v7, :cond_5

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    aget-wide v17, v8, v6

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    xor-long v3, v3, v17

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    shl-long/2addr v3, v0

    .line 37
    and-long v3, v3, v17

    .line 38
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
    if-eqz v0, :cond_4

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
    const/16 v4, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v3, v0, 0x8

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-ge v2, v3, :cond_3

    .line 61
    .line 62
    const-wide/16 v15, 0xff

    .line 63
    .line 64
    and-long v15, v15, v17

    .line 65
    .line 66
    const-wide/16 v13, 0x80

    .line 67
    .line 68
    cmp-long v0, v15, v13

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    shl-int/lit8 v1, v6, 0x3

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    aget v0, v10, v1

    .line 76
    .line 77
    aget-object v1, v9, v1

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, "="

    .line 83
    .line 84
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-ne v1, v12, :cond_1

    .line 88
    .line 89
    const-string v1, "(this)"

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    iget v0, v12, LX/00AG;->A01:I

    .line 97
    .line 98
    if-ge v5, v0, :cond_2

    .line 99
    .line 100
    const-string v0, ", "

    .line 101
    .line 102
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    shr-long v17, v17, v4

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-ne v3, v4, :cond_5

    .line 111
    .line 112
    :cond_4
    if-eq v6, v7, :cond_5

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 v0, 0x7d

    .line 118
    .line 119
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
