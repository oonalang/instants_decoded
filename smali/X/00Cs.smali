.class public final LX/00Cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:[I

.field public synthetic A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v2, 0x28

    .line 268435460
    .line 268435461
    const/4 v1, 0x4

    .line 268435462
    :cond_0
    const/4 v0, 0x1

    .line 268435463
    shl-int/2addr v0, v1

    .line 268435464
    add-int/lit8 v0, v0, -0xc

    .line 268435465
    .line 268435466
    if-le v2, v0, :cond_1

    .line 268435467
    .line 268435468
    add-int/lit8 v1, v1, 0x1

    .line 268435469
    .line 268435470
    const/16 v0, 0x20

    .line 268435471
    .line 268435472
    if-lt v1, v0, :cond_0

    .line 268435473
    .line 268435474
    const/16 v0, 0x28

    .line 268435475
    .line 268435476
    :cond_1
    div-int/lit8 v1, v0, 0x4

    .line 268435477
    .line 268435478
    new-array v0, v1, [I

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/00Cs;->A02:[I

    .line 268435481
    .line 268435482
    new-array v0, v1, [Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    mul-int/lit8 v2, p1, 0x4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    shl-int/2addr v0, v1

    .line 8
    add-int/lit8 v0, v0, -0xc

    .line 9
    .line 10
    if-le v2, v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    :cond_1
    div-int/lit8 v1, v0, 0x4

    .line 20
    .line 21
    new-array v0, v1, [I

    .line 22
    .line 23
    iput-object v0, p0, LX/00Cs;->A02:[I

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00Cs;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Ct;->A01(LX/00Cs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/00Cs;->A00:I

    .line 8
    .line 9
    return v0
.end method

.method public final A01(I)I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00Cs;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Ct;->A01(LX/00Cs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/00Cs;->A00:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/00Cs;->A02:[I

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final A02(Ljava/lang/Object;)I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/00Cs;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Ct;->A01(LX/00Cs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v2, p0, LX/00Cs;->A00:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :cond_2
    return v1
.end method

.method public final A03()LX/00Cs;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    check-cast v1, LX/00Cs;

    .line 17
    .line 18
    iget-object v0, p0, LX/00Cs;->A02:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    iput-object v0, v1, LX/00Cs;->A02:[I

    .line 27
    .line 28
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, v1, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 37
    .line 38
    return-object v1
.end method

.method public final A04(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00Cs;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Ct;->A01(LX/00Cs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v0, p0, LX/00Cs;->A00:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final A05()V
    .locals 5

    .line 0
    iget v4, p0, LX/00Cs;->A00:I

    .line 1
    .line 2
    iget-object v3, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v4, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, v3, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v2, p0, LX/00Cs;->A00:I

    .line 15
    .line 16
    iput-boolean v2, p0, LX/00Cs;->A01:Z

    .line 17
    .line 18
    return-void
.end method

.method public final A06(I)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/00Cs;->A02:[I

    .line 1
    .line 2
    iget v0, p0, LX/00Cs;->A00:I

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/00Cy;->A00([III)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ltz v3, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v1, v2, v3

    .line 13
    .line 14
    sget-object v0, LX/00Ct;->A00:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, LX/00Cs;->A01:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A07(ILjava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v4, p0, LX/00Cs;->A02:[I

    .line 1
    .line 2
    iget v5, p0, LX/00Cs;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "param at index = "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    add-int/lit8 v2, v5, -0x1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    xor-int/lit8 v3, v1, -0x1

    .line 45
    .line 46
    if-gt v1, v2, :cond_2

    .line 47
    .line 48
    add-int v0, v1, v2

    .line 49
    .line 50
    ushr-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    aget v0, v4, v3

    .line 53
    .line 54
    if-ge v0, p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-le v0, p1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-gez v3, :cond_3

    .line 65
    .line 66
    xor-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    if-ge v3, v5, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v1, v0, v3

    .line 73
    .line 74
    sget-object v0, LX/00Ct;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    aput p1, v4, v3

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, v0, v3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-boolean v0, p0, LX/00Cs;->A01:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    array-length v0, v4

    .line 90
    if-lt v5, v0, :cond_5

    .line 91
    .line 92
    invoke-static {p0}, LX/00Ct;->A01(LX/00Cs;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, LX/00Cs;->A00:I

    .line 96
    .line 97
    invoke-static {v4, v0, p1}, LX/00Cy;->A00([III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    :cond_5
    iget v1, p0, LX/00Cs;->A00:I

    .line 104
    .line 105
    iget-object v4, p0, LX/00Cs;->A02:[I

    .line 106
    .line 107
    array-length v0, v4

    .line 108
    if-lt v1, v0, :cond_8

    .line 109
    .line 110
    add-int/lit8 v0, v1, 0x1

    .line 111
    .line 112
    mul-int/lit8 v2, v0, 0x4

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    :cond_6
    const/4 v0, 0x1

    .line 116
    shl-int/2addr v0, v1

    .line 117
    add-int/lit8 v0, v0, -0xc

    .line 118
    .line 119
    if-le v2, v0, :cond_7

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    const/16 v0, 0x20

    .line 124
    .line 125
    if-lt v1, v0, :cond_6

    .line 126
    .line 127
    move v0, v2

    .line 128
    :cond_7
    div-int/lit8 v1, v0, 0x4

    .line 129
    .line 130
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, LX/00Cs;->A02:[I

    .line 138
    .line 139
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 149
    .line 150
    :cond_8
    iget v1, p0, LX/00Cs;->A00:I

    .line 151
    .line 152
    sub-int v0, v1, v3

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v0, p0, LX/00Cs;->A02:[I

    .line 157
    .line 158
    add-int/lit8 v2, v3, 0x1

    .line 159
    .line 160
    invoke-static {v0, v0, v2, v3, v1}, LX/0S1U;->A0j([I[IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 164
    .line 165
    iget v0, p0, LX/00Cs;->A00:I

    .line 166
    .line 167
    invoke-static {v1, v1, v2, v3, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object v0, p0, LX/00Cs;->A02:[I

    .line 171
    .line 172
    aput p1, v0, v3

    .line 173
    .line 174
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 175
    .line 176
    aput-object p2, v0, v3

    .line 177
    .line 178
    iget v0, p0, LX/00Cs;->A00:I

    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    iput v0, p0, LX/00Cs;->A00:I

    .line 183
    .line 184
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    check-cast v1, LX/00Cs;

    .line 17
    .line 18
    iget-object v0, p0, LX/00Cs;->A02:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    iput-object v0, v1, LX/00Cs;->A02:[I

    .line 27
    .line 28
    iget-object v0, p0, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, v1, LX/00Cs;->A03:[Ljava/lang/Object;

    .line 37
    .line 38
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/00Cs;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/00Ct;->A01(LX/00Cs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget v3, p0, LX/00Cs;->A00:I

    .line 8
    .line 9
    if-gtz v3, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "{}"

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    mul-int/lit8 v0, v3, 0x1c

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x7b

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, LX/00Cs;->A01(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x3d

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, LX/00Cs;->A04(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eq v0, p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-ge v1, v3, :cond_4

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    const-string v0, ", "

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v0, "(this Map)"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/16 v0, 0x7d

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
