.class public final LX/00Bu;
.super LX/00Bt;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/17zt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Bt<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/17zt;"
    }
.end annotation


# instance fields
.field public final A00:LX/00Bs;


# direct methods
.method public constructor <init>(LX/00Bs;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Bt;->A00:LX/00Br;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    iput-object p1, p0, LX/00Bu;->A00:LX/00Bs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bu;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Bs;->A07(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 14

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v7, p0, LX/00Bu;->A00:LX/00Bs;

    .line 5
    .line 6
    iget v5, v7, LX/00Br;->A01:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v7, v1}, LX/00Bs;->A01(LX/00Bs;Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    iget-object v0, v7, LX/00Br;->A06:[Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v0, v8

    .line 29
    .line 30
    iget-object v9, v7, LX/00Br;->A05:[J

    .line 31
    .line 32
    iget v4, v7, LX/00Br;->A02:I

    .line 33
    .line 34
    int-to-long v0, v4

    .line 35
    const-wide/32 v11, 0x7fffffff

    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v11

    .line 39
    const-wide v2, 0x3fffffff80000000L    # 1.9999995231628418

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    or-long/2addr v0, v2

    .line 45
    aput-wide v0, v9, v8

    .line 46
    .line 47
    const v10, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eq v4, v10, :cond_1

    .line 51
    .line 52
    aget-wide v2, v9, v4

    .line 53
    .line 54
    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v2, v0

    .line 60
    int-to-long v0, v8

    .line 61
    and-long/2addr v11, v0

    .line 62
    const/16 v0, 0x1f

    .line 63
    .line 64
    shl-long/2addr v11, v0

    .line 65
    or-long/2addr v11, v2

    .line 66
    aput-wide v11, v9, v4

    .line 67
    .line 68
    :cond_1
    iput v8, v7, LX/00Br;->A02:I

    .line 69
    .line 70
    iget v0, v7, LX/00Br;->A03:I

    .line 71
    .line 72
    if-ne v0, v10, :cond_0

    .line 73
    .line 74
    iput v8, v7, LX/00Br;->A03:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget v0, v7, LX/00Br;->A01:I

    .line 78
    .line 79
    if-eq v5, v0, :cond_3

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    :cond_3
    return v6
.end method

.method public final clear()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bu;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Bs;->A05()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/06qf;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/06qf;-><init>(LX/00Bu;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Bu;->A00:LX/00Bs;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 21

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v9, v1, LX/00Bu;->A00:LX/00Bs;

    .line 9
    .line 10
    iget v7, v9, LX/00Br;->A01:I

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v20

    .line 16
    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    ushr-int/lit8 v0, v1, 0x10

    .line 35
    .line 36
    xor-int/2addr v1, v0

    .line 37
    const v0, -0x3361d2af    # -8.293031E7f

    .line 38
    .line 39
    .line 40
    mul-int/2addr v1, v0

    .line 41
    ushr-int/lit8 v0, v1, 0x10

    .line 42
    .line 43
    xor-int/2addr v1, v0

    .line 44
    and-int/lit8 v5, v1, 0x7f

    .line 45
    .line 46
    iget v4, v9, LX/00Br;->A00:I

    .line 47
    .line 48
    ushr-int/lit8 v18, v1, 0x7

    .line 49
    .line 50
    :goto_2
    and-int v18, v18, v4

    .line 51
    .line 52
    iget-object v3, v9, LX/00Br;->A04:[J

    .line 53
    .line 54
    shr-int/lit8 v2, v18, 0x3

    .line 55
    .line 56
    and-int/lit8 v0, v18, 0x7

    .line 57
    .line 58
    shl-int/lit8 v1, v0, 0x3

    .line 59
    .line 60
    aget-wide v10, v3, v2

    .line 61
    .line 62
    ushr-long/2addr v10, v1

    .line 63
    add-int/lit8 v0, v2, 0x1

    .line 64
    .line 65
    aget-wide v16, v3, v0

    .line 66
    .line 67
    rsub-int/lit8 v0, v1, 0x40

    .line 68
    .line 69
    shl-long v16, v16, v0

    .line 70
    .line 71
    int-to-long v2, v1

    .line 72
    neg-long v0, v2

    .line 73
    const/16 v2, 0x3f

    .line 74
    .line 75
    shr-long/2addr v0, v2

    .line 76
    and-long v16, v16, v0

    .line 77
    .line 78
    or-long v16, v16, v10

    .line 79
    .line 80
    int-to-long v0, v5

    .line 81
    const-wide v10, 0x101010101010101L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-long/2addr v0, v10

    .line 87
    xor-long v0, v0, v16

    .line 88
    .line 89
    sub-long v2, v0, v10

    .line 90
    .line 91
    const-wide/16 v14, -0x1

    .line 92
    .line 93
    xor-long/2addr v0, v14

    .line 94
    and-long/2addr v0, v2

    .line 95
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :goto_3
    and-long/2addr v0, v10

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    cmp-long v2, v0, v12

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    shr-int/lit8 v3, v2, 0x3

    .line 112
    .line 113
    add-int v3, v3, v18

    .line 114
    .line 115
    and-int/2addr v3, v4

    .line 116
    iget-object v2, v9, LX/00Br;->A06:[Ljava/lang/Object;

    .line 117
    .line 118
    aget-object v2, v2, v3

    .line 119
    .line 120
    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    if-ltz v3, :cond_0

    .line 127
    .line 128
    invoke-virtual {v9, v3}, LX/00Bs;->A06(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-wide/16 v2, 0x1

    .line 133
    .line 134
    sub-long v10, v0, v2

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    xor-long v1, v16, v14

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    shl-long/2addr v1, v0

    .line 146
    and-long v16, v16, v1

    .line 147
    .line 148
    and-long v16, v16, v10

    .line 149
    .line 150
    cmp-long v0, v16, v12

    .line 151
    .line 152
    if-nez v0, :cond_0

    .line 153
    .line 154
    add-int/lit8 v19, v19, 0x8

    .line 155
    .line 156
    add-int v18, v18, v19

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v1, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget v0, v9, LX/00Br;->A01:I

    .line 162
    .line 163
    if-eq v7, v0, :cond_5

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    :cond_5
    return v8
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00Bu;->A00:LX/00Bs;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/00Bs;->A09(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
