.class public abstract LX/02wg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:[LX/01mw;

.field public final A03:LX/02wj;

.field public final A04:LX/02wj;

.field public final A05:LX/02sx;

.field public final A06:LX/02rc;


# direct methods
.method public constructor <init>(LX/02sx;LX/02rc;[LX/01mw;)V
    .locals 19

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    iput-object v13, v14, LX/02wg;->A02:[LX/01mw;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iput-object v2, v14, LX/02wg;->A05:LX/02sx;

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    iput-object v0, v14, LX/02wg;->A06:LX/02rc;

    .line 16
    .line 17
    if-eqz p3, :cond_7

    .line 18
    .line 19
    array-length v12, v13

    .line 20
    if-eqz v12, :cond_7

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-gt v12, v0, :cond_6

    .line 25
    .line 26
    const/16 v0, 0x3a

    .line 27
    .line 28
    if-le v12, v0, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string v0, "We are reaching limit of listeners: "

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " registered"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, LX/02sx;->A0B(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/16 v0, 0x1e

    .line 60
    .line 61
    new-instance v11, LX/02wi;

    .line 62
    .line 63
    invoke-direct {v11, v0}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v11, v14, LX/02wg;->A04:LX/02wj;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    new-instance v10, LX/02wi;

    .line 70
    .line 71
    invoke-direct {v10, v0}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v10, v14, LX/02wg;->A03:LX/02wj;

    .line 75
    .line 76
    const-wide/16 v17, 0x1

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    :cond_1
    aget-object v0, p3, v9

    .line 84
    .line 85
    invoke-virtual {v14, v0}, LX/02wg;->A05(LX/01mw;)[I

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    array-length v15, v4

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_0
    if-ge v3, v15, :cond_4

    .line 96
    .line 97
    aget v2, v4, v3

    .line 98
    .line 99
    const/4 v0, -0x2

    .line 100
    if-eq v2, v0, :cond_3

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    if-eq v2, v0, :cond_2

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    invoke-virtual {v11, v2, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    or-long v0, v0, v17

    .line 112
    .line 113
    invoke-virtual {v11, v2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 114
    .line 115
    .line 116
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    or-long v7, v7, v17

    .line 120
    .line 121
    :cond_3
    or-long v5, v5, v17

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    shl-long v17, v17, v16

    .line 127
    .line 128
    if-lt v9, v12, :cond_1

    .line 129
    .line 130
    iput-wide v7, v14, LX/02wg;->A00:J

    .line 131
    .line 132
    iput-wide v5, v14, LX/02wg;->A01:J

    .line 133
    .line 134
    const-wide/16 v4, 0x1

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_2
    aget-object v0, p3, v3

    .line 138
    .line 139
    invoke-virtual {v14, v0}, LX/02wg;->A04(LX/01mw;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    invoke-virtual {v10, v2, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    or-long/2addr v0, v4

    .line 152
    invoke-virtual {v10, v2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 153
    .line 154
    .line 155
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    shl-long v4, v4, v16

    .line 158
    .line 159
    if-ge v3, v12, :cond_8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-string v1, "We support up to 64 listeners"

    .line 163
    .line 164
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_7
    const/4 v0, 0x0

    .line 171
    iput-object v0, v14, LX/02wg;->A04:LX/02wj;

    .line 172
    .line 173
    iput-object v0, v14, LX/02wg;->A03:LX/02wj;

    .line 174
    .line 175
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    iput-wide v0, v14, LX/02wg;->A00:J

    .line 178
    .line 179
    iput-wide v0, v14, LX/02wg;->A01:J

    .line 180
    .line 181
    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(I)J
    .locals 6

    .line 0
    iget-object v1, p0, LX/02wg;->A04:LX/02wj;

    .line 1
    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02wg;->A02:[LX/01mw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, LX/02wg;->A01:J

    .line 11
    .line 12
    invoke-interface {v1, p1, v4, v5}, LX/02wj;->get(IJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    or-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v4
.end method

.method public final A03(II)J
    .locals 8

    .line 0
    iget-object v7, p0, LX/02wg;->A04:LX/02wj;

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    if-eqz v7, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/02wg;->A02:[LX/01mw;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v6, p0, LX/02wg;->A03:LX/02wj;

    .line 11
    .line 12
    if-eqz v6, :cond_1

    .line 13
    .line 14
    and-int/lit8 v1, p2, 0x20

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    and-int/lit16 v1, p2, 0x80

    .line 21
    .line 22
    const/16 v0, 0x80

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v7, p1, v2, v3}, LX/02wj;->get(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sget-object v0, LX/02wm;->A01:LX/02wm;

    .line 31
    .line 32
    iget v0, v0, LX/02wm;->A00:I

    .line 33
    .line 34
    and-int/2addr p2, v0

    .line 35
    invoke-interface {v6, p2, v2, v3}, LX/02wj;->get(IJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    and-long/2addr v0, v4

    .line 40
    return-wide v0

    .line 41
    :cond_0
    iget-wide v4, p0, LX/02wg;->A00:J

    .line 42
    .line 43
    invoke-interface {v7, p1, v2, v3}, LX/02wj;->get(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    or-long/2addr v4, v0

    .line 48
    invoke-interface {v6, p2, v2, v3}, LX/02wj;->get(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    or-long/2addr v0, v4

    .line 53
    return-wide v0

    .line 54
    :cond_1
    return-wide v2
.end method

.method public A04(LX/01mw;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public abstract A05(LX/01mw;)[I
.end method
