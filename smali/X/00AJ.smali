.class public abstract LX/00AJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J

.field public A04:[J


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
    iput-object v0, p0, LX/00AJ;->A04:[J

    .line 6
    .line 7
    sget-object v0, LX/00AS;->A01:[J

    .line 8
    .line 9
    iput-object v0, p0, LX/00AJ;->A03:[J

    .line 10
    .line 11
    sget-object v0, LX/00AF;->A01:[I

    .line 12
    .line 13
    iput-object v0, p0, LX/00AJ;->A02:[I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A03(J)I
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
    iget v6, v8, LX/00AJ;->A00:I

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
    iget-object v3, v8, LX/00AJ;->A04:[J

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
    if-eqz v0, :cond_0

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
    iget-object v0, v8, LX/00AJ;->A03:[J

    .line 90
    .line 91
    aget-wide v1, v0, v3

    .line 92
    .line 93
    cmp-long v0, v1, p1

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-wide/16 v2, 0x1

    .line 98
    .line 99
    sub-long v0, v4, v2

    .line 100
    .line 101
    and-long/2addr v4, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    xor-long v1, v15, v13

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    shl-long/2addr v1, v0

    .line 107
    and-long/2addr v15, v1

    .line 108
    and-long/2addr v15, v11

    .line 109
    cmp-long v0, v15, v9

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const/4 v3, -0x1

    .line 114
    return v3

    .line 115
    :cond_1
    add-int/lit8 v17, v17, 0x8

    .line 116
    .line 117
    add-int v18, v18, v17

    .line 118
    .line 119
    and-int v18, v18, v6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return v3
.end method

.method public final A04(J)I
    .locals 2

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00AJ;->A03(J)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "Cannot find value for key "

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v0, p0, LX/00AJ;->A02:[I

    .line 27
    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    return v0
.end method

.method public final A05(JI)I
    .locals 2

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00AJ;->A03(J)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00AJ;->A02:[I

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    return p3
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
    if-eq v11, v2, :cond_4

    .line 7
    .line 8
    instance-of v0, v11, LX/00AJ;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v11, LX/00AJ;

    .line 15
    .line 16
    iget v1, v11, LX/00AJ;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00AJ;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v10, v2, LX/00AJ;->A03:[J

    .line 23
    .line 24
    iget-object v9, v2, LX/00AJ;->A02:[I

    .line 25
    .line 26
    iget-object v8, v2, LX/00AJ;->A04:[J

    .line 27
    .line 28
    array-length v0, v8

    .line 29
    add-int/lit8 v7, v0, -0x2

    .line 30
    .line 31
    if-ltz v7, :cond_4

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
    if-eqz v0, :cond_3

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
    if-ge v3, v4, :cond_2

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
    if-gez v0, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v2, v6, 0x3

    .line 75
    .line 76
    add-int/2addr v2, v3

    .line 77
    aget-wide v0, v10, v2

    .line 78
    .line 79
    aget v2, v9, v2

    .line 80
    .line 81
    invoke-virtual {v11, v0, v1}, LX/00AJ;->A03(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ltz v1, :cond_0

    .line 86
    .line 87
    iget-object v0, v11, LX/00AJ;->A02:[I

    .line 88
    .line 89
    aget v0, v0, v1

    .line 90
    .line 91
    if-eq v2, v0, :cond_1

    .line 92
    .line 93
    :cond_0
    return v16

    .line 94
    :cond_1
    shr-long/2addr v14, v5

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-ne v4, v5, :cond_4

    .line 99
    .line 100
    :cond_3
    if-eq v6, v7, :cond_4

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return v17
.end method

.method public final hashCode()I
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v12, v0, LX/00AJ;->A03:[J

    .line 3
    .line 4
    iget-object v11, v0, LX/00AJ;->A02:[I

    .line 5
    .line 6
    iget-object v10, v0, LX/00AJ;->A04:[J

    .line 7
    .line 8
    array-length v0, v10

    .line 9
    add-int/lit8 v9, v0, -0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz v9, :cond_4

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
    if-eqz v0, :cond_2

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
    if-ge v5, v6, :cond_1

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
    aget v2, v11, v0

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
    long-to-int v0, v3

    .line 69
    xor-int/2addr v2, v0

    .line 70
    add-int/2addr v15, v2

    .line 71
    :cond_0
    shr-long/2addr v13, v7

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v6, v7, :cond_3

    .line 76
    .line 77
    :cond_2
    if-eq v8, v9, :cond_3

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return v15

    .line 83
    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget v14, v1, LX/00AJ;->A01:I

    .line 3
    .line 4
    if-nez v14, :cond_0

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
    new-instance v13, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v12, v1, LX/00AJ;->A03:[J

    .line 19
    .line 20
    iget-object v11, v1, LX/00AJ;->A02:[I

    .line 21
    .line 22
    iget-object v10, v1, LX/00AJ;->A04:[J

    .line 23
    .line 24
    array-length v0, v10

    .line 25
    add-int/lit8 v9, v0, -0x2

    .line 26
    .line 27
    if-ltz v9, :cond_4

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    aget-wide v17, v10, v8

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
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sub-int v0, v8, v9

    .line 52
    .line 53
    xor-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    ushr-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    const/16 v6, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v5, v0, 0x8

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_1
    if-ge v4, v5, :cond_2

    .line 63
    .line 64
    const-wide/16 v15, 0xff

    .line 65
    .line 66
    and-long v15, v15, v17

    .line 67
    .line 68
    const-wide/16 v1, 0x80

    .line 69
    .line 70
    cmp-long v0, v15, v1

    .line 71
    .line 72
    if-gez v0, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v0, v8, 0x3

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    aget-wide v2, v12, v0

    .line 78
    .line 79
    aget v1, v11, v0

    .line 80
    .line 81
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, "="

    .line 85
    .line 86
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    if-ge v7, v14, :cond_1

    .line 95
    .line 96
    const-string v0, ", "

    .line 97
    .line 98
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_1
    shr-long v17, v17, v6

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-ne v5, v6, :cond_4

    .line 107
    .line 108
    :cond_3
    if-eq v8, v9, :cond_4

    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/16 v0, 0x7d

    .line 114
    .line 115
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
