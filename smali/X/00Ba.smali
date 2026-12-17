.class public abstract LX/00Ba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[F

.field public A03:[J

.field public A04:[Ljava/lang/Object;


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
    iput-object v0, p0, LX/00Ba;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LX/00A3;->A00:[F

    .line 12
    .line 13
    iput-object v0, p0, LX/00Ba;->A02:[F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00Ba;->A03(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    const-string v0, "There is no key "

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " in the map"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    iget-object v0, p0, LX/00Ba;->A02:[F

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    return v0
.end method

.method public final A03(Ljava/lang/Object;)I
    .locals 20

    .line 0
    const/16 v19, 0x0

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    const v0, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v0

    .line 17
    ushr-int/lit8 v0, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v0

    .line 20
    and-int/lit8 v7, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    iget v6, v9, LX/00Ba;->A00:I

    .line 25
    .line 26
    ushr-int/lit8 v18, v1, 0x7

    .line 27
    .line 28
    :goto_1
    and-int v18, v18, v6

    .line 29
    .line 30
    iget-object v3, v9, LX/00Ba;->A03:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v18, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v18, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v10, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v10, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v16, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long v16, v16, v0

    .line 48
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
    and-long v16, v16, v1

    .line 55
    .line 56
    or-long v16, v16, v10

    .line 57
    .line 58
    int-to-long v4, v7

    .line 59
    const-wide v2, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long/2addr v4, v2

    .line 65
    xor-long v4, v4, v16

    .line 66
    .line 67
    sub-long v0, v4, v2

    .line 68
    .line 69
    const-wide/16 v14, -0x1

    .line 70
    .line 71
    xor-long/2addr v4, v14

    .line 72
    and-long/2addr v4, v0

    .line 73
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v4, v12

    .line 79
    :goto_2
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    cmp-long v0, v4, v10

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    shr-int/lit8 v1, v0, 0x3

    .line 90
    .line 91
    add-int v1, v1, v18

    .line 92
    .line 93
    and-int/2addr v1, v6

    .line 94
    iget-object v0, v9, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 95
    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    const-wide/16 v2, 0x1

    .line 105
    .line 106
    sub-long v0, v4, v2

    .line 107
    .line 108
    and-long/2addr v4, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    xor-long v1, v16, v14

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    shl-long/2addr v1, v0

    .line 114
    and-long v16, v16, v1

    .line 115
    .line 116
    and-long v16, v16, v12

    .line 117
    .line 118
    cmp-long v0, v16, v10

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    const/4 v1, -0x1

    .line 123
    return v1

    .line 124
    :cond_1
    add-int/lit8 v19, v19, 0x8

    .line 125
    .line 126
    add-int v18, v18, v19

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v1, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return v1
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
    instance-of v0, v11, LX/00Ba;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast v11, LX/00Ba;

    .line 15
    .line 16
    iget v1, v11, LX/00Ba;->A01:I

    .line 17
    .line 18
    iget v0, v2, LX/00Ba;->A01:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object v10, v2, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v9, v2, LX/00Ba;->A02:[F

    .line 25
    .line 26
    iget-object v8, v2, LX/00Ba;->A03:[J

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
    if-eqz v0, :cond_2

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
    if-ge v3, v4, :cond_1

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
    if-gez v0, :cond_0

    .line 73
    .line 74
    shl-int/lit8 v1, v6, 0x3

    .line 75
    .line 76
    add-int/2addr v1, v3

    .line 77
    aget-object v0, v10, v1

    .line 78
    .line 79
    aget v2, v9, v1

    .line 80
    .line 81
    invoke-virtual {v11, v0}, LX/00Ba;->A03(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ltz v1, :cond_3

    .line 86
    .line 87
    iget-object v0, v11, LX/00Ba;->A02:[F

    .line 88
    .line 89
    aget v0, v0, v1

    .line 90
    .line 91
    cmpg-float v0, v2, v0

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    :cond_0
    shr-long/2addr v14, v5

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    if-ne v4, v5, :cond_4

    .line 100
    .line 101
    :cond_2
    if-eq v6, v7, :cond_4

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return v16

    .line 107
    :cond_4
    return v17
.end method

.method public final hashCode()I
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v10, v0, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v9, v0, LX/00Ba;->A02:[F

    .line 5
    .line 6
    iget-object v8, v0, LX/00Ba;->A03:[J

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
    aget-object v1, v10, v0

    .line 60
    .line 61
    aget v0, v9, v0

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/2addr v0, v1

    .line 74
    add-int/2addr v15, v0

    .line 75
    :cond_0
    shr-long/2addr v13, v5

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-ne v4, v5, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v6, v7, :cond_4

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return v15

    .line 89
    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget v0, v12, LX/00Ba;->A01:I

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
    iget-object v10, v12, LX/00Ba;->A04:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, v12, LX/00Ba;->A02:[F

    .line 21
    .line 22
    iget-object v8, v12, LX/00Ba;->A03:[J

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
    shl-int/lit8 v1, v6, 0x3

    .line 75
    .line 76
    add-int/2addr v1, v2

    .line 77
    aget-object v0, v10, v1

    .line 78
    .line 79
    aget v1, v9, v1

    .line 80
    .line 81
    if-ne v0, v12, :cond_1

    .line 82
    .line 83
    const-string v0, "(this)"

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "="

    .line 89
    .line 90
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    iget v0, v12, LX/00Ba;->A01:I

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
