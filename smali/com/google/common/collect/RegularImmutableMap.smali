.class public final Lcom/google/common/collect/RegularImmutableMap;
.super Lcom/google/common/collect/ImmutableMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableMap;

.field public static final serialVersionUID:J


# instance fields
.field public transient A00:I

.field public transient A01:Ljava/lang/Object;

.field public transient alternatingKeysAndValues:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    new-array v2, v3, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, v1, Lcom/google/common/collect/RegularImmutableMap;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v2, v1, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 12
    .line 13
    iput v3, v1, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 14
    .line 15
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    sput-object v1, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableMap$Builder;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableMap;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "n",
            "alternatingKeysAndValues",
            "builder"
        }
    .end annotation

    .line 0
    if-eqz p2, :cond_3

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    array-length v0, p1

    .line 8
    shr-int/2addr v0, v3

    .line 9
    invoke-static {p2, v0}, LX/06dx;->A02(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, p2, v0, v1}, Lcom/google/common/collect/RegularImmutableMap;->A02([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v0, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aget-object v0, v2, v0

    .line 28
    .line 29
    check-cast v0, LX/0gDx;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap$Builder;->duplicateKey:LX/0gDx;

    .line 34
    .line 35
    aget-object v1, v2, v1

    .line 36
    .line 37
    aget-object v0, v2, v3

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    mul-int/lit8 v0, p2, 0x2

    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, v1

    .line 52
    :cond_0
    :goto_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/google/common/collect/RegularImmutableMap;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, v0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 60
    .line 61
    iput p2, v0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    const/4 p2, 0x1

    .line 69
    aget-object v0, p1, v0

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    aget-object v0, p1, p2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, LX/0gDx;->A00()Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_3
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 87
    .line 88
    check-cast v0, Lcom/google/common/collect/RegularImmutableMap;

    .line 89
    .line 90
    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashTableObject",
            "alternatingKeysAndValues",
            "size",
            "keyOffset",
            "key"
        }
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p3, v1, :cond_1

    .line 5
    .line 6
    aget-object v0, p2, p4

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    xor-int/lit8 v0, p4, 0x1

    .line 18
    .line 19
    aget-object v4, p2, v0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v4

    .line 25
    :cond_1
    if-eqz p0, :cond_0

    .line 26
    .line 27
    instance-of v0, p0, [B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, [B

    .line 32
    .line 33
    array-length v0, p0

    .line 34
    add-int/lit8 v2, v0, -0x1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, LX/02up;->A01(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    and-int/2addr v1, v2

    .line 45
    aget-byte v3, p0, v1

    .line 46
    .line 47
    const/16 v0, 0xff

    .line 48
    .line 49
    and-int/2addr v3, v0

    .line 50
    if-eq v3, v0, :cond_0

    .line 51
    .line 52
    aget-object v0, p2, v3

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p0, [S

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p0, [S

    .line 68
    .line 69
    array-length v0, p0

    .line 70
    add-int/lit8 v2, v0, -0x1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, LX/02up;->A01(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_1
    and-int/2addr v1, v2

    .line 81
    aget-short v3, p0, v1

    .line 82
    .line 83
    const v0, 0xffff

    .line 84
    .line 85
    .line 86
    and-int/2addr v3, v0

    .line 87
    if-eq v3, v0, :cond_0

    .line 88
    .line 89
    aget-object v0, p2, v3

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    check-cast p0, [I

    .line 101
    .line 102
    array-length v2, p0

    .line 103
    sub-int/2addr v2, v1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, LX/02up;->A01(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_2
    and-int/2addr v1, v2

    .line 113
    aget v3, p0, v1

    .line 114
    .line 115
    const/4 v0, -0x1

    .line 116
    if-eq v3, v0, :cond_0

    .line 117
    .line 118
    aget-object v0, p2, v3

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    xor-int/lit8 v0, v3, 0x1

    .line 130
    .line 131
    aget-object v4, p2, v0

    .line 132
    .line 133
    return-object v4
.end method

.method public static A02([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "alternatingKeysAndValues",
            "n",
            "tableSize",
            "keyOffset"
        }
    .end annotation

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    move/from16 v8, p1

    .line 3
    .line 4
    if-ne v8, v5, :cond_0

    .line 5
    .line 6
    aget-object v0, p0, p3

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    xor-int/lit8 v0, p3, 0x1

    .line 12
    .line 13
    aget-object v0, p0, v0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v7

    .line 19
    :cond_0
    move/from16 v1, p2

    .line 20
    .line 21
    add-int/lit8 v15, p2, -0x1

    .line 22
    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    const/4 v6, -0x1

    .line 27
    const/4 v14, 0x2

    .line 28
    const/4 v13, 0x0

    .line 29
    if-gt v1, v0, :cond_5

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_0
    if-ge v4, v8, :cond_4

    .line 39
    .line 40
    mul-int/lit8 v0, v4, 0x2

    .line 41
    .line 42
    add-int v0, v0, p3

    .line 43
    .line 44
    mul-int/lit8 v1, v6, 0x2

    .line 45
    .line 46
    add-int v1, v1, p3

    .line 47
    .line 48
    aget-object v10, p0, v0

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    aget-object v3, p0, v0

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, LX/02up;->A01(I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    :goto_1
    and-int/2addr v12, v15

    .line 69
    aget-byte v11, v2, v12

    .line 70
    .line 71
    const/16 v0, 0xff

    .line 72
    .line 73
    and-int/2addr v11, v0

    .line 74
    if-ne v11, v0, :cond_2

    .line 75
    .line 76
    int-to-byte v0, v1

    .line 77
    aput-byte v0, v2, v12

    .line 78
    .line 79
    if-ge v6, v4, :cond_1

    .line 80
    .line 81
    aput-object v10, p0, v1

    .line 82
    .line 83
    xor-int/lit8 v0, v1, 0x1

    .line 84
    .line 85
    aput-object v3, p0, v0

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    aget-object v0, p0, v11

    .line 93
    .line 94
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    xor-int/lit8 v1, v11, 0x1

    .line 101
    .line 102
    aget-object v0, p0, v1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v7, LX/0gDx;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v10, v7, LX/0gDx;->A00:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v3, v7, LX/0gDx;->A01:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, v7, LX/0gDx;->A02:Ljava/lang/Object;

    .line 117
    .line 118
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    aput-object v3, p0, v1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    if-ne v6, v8, :cond_b

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_5
    const v0, 0x8000

    .line 130
    .line 131
    .line 132
    if-gt v1, v0, :cond_c

    .line 133
    .line 134
    new-array v4, v1, [S

    .line 135
    .line 136
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([SS)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    :goto_3
    if-ge v3, v8, :cond_9

    .line 142
    .line 143
    mul-int/lit8 v0, v3, 0x2

    .line 144
    .line 145
    add-int v0, v0, p3

    .line 146
    .line 147
    mul-int/lit8 v1, v6, 0x2

    .line 148
    .line 149
    add-int v1, v1, p3

    .line 150
    .line 151
    aget-object v10, p0, v0

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    xor-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    aget-object v2, p0, v0

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, LX/02up;->A01(I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_4
    and-int/2addr v12, v15

    .line 172
    aget-short v11, v4, v12

    .line 173
    .line 174
    const v0, 0xffff

    .line 175
    .line 176
    .line 177
    and-int/2addr v11, v0

    .line 178
    if-ne v11, v0, :cond_7

    .line 179
    .line 180
    int-to-short v0, v1

    .line 181
    aput-short v0, v4, v12

    .line 182
    .line 183
    if-ge v6, v3, :cond_6

    .line 184
    .line 185
    aput-object v10, p0, v1

    .line 186
    .line 187
    xor-int/lit8 v0, v1, 0x1

    .line 188
    .line 189
    aput-object v2, p0, v0

    .line 190
    .line 191
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    aget-object v0, p0, v11

    .line 197
    .line 198
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    xor-int/lit8 v1, v11, 0x1

    .line 205
    .line 206
    aget-object v0, p0, v1

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v7, LX/0gDx;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v10, v7, LX/0gDx;->A00:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v7, LX/0gDx;->A01:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v0, v7, LX/0gDx;->A02:Ljava/lang/Object;

    .line 221
    .line 222
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 223
    .line 224
    aput-object v2, p0, v1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    if-ne v6, v8, :cond_a

    .line 231
    .line 232
    return-object v4

    .line 233
    :cond_a
    new-array v1, v9, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v4, v1, v13

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    new-array v1, v9, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v2, v1, v13

    .line 241
    .line 242
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    aput-object v0, v1, v5

    .line 247
    .line 248
    aput-object v7, v1, v14

    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_c
    new-array v5, v1, [I

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v3, 0x0

    .line 258
    :goto_7
    if-ge v4, v8, :cond_10

    .line 259
    .line 260
    mul-int/lit8 v0, v4, 0x2

    .line 261
    .line 262
    add-int v0, v0, p3

    .line 263
    .line 264
    mul-int/lit8 v11, v3, 0x2

    .line 265
    .line 266
    add-int v11, v11, p3

    .line 267
    .line 268
    aget-object v10, p0, v0

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    xor-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    aget-object v2, p0, v0

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, LX/02up;->A01(I)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    :goto_8
    and-int/2addr v9, v15

    .line 289
    aget v1, v5, v9

    .line 290
    .line 291
    if-ne v1, v6, :cond_e

    .line 292
    .line 293
    aput v11, v5, v9

    .line 294
    .line 295
    if-ge v3, v4, :cond_d

    .line 296
    .line 297
    aput-object v10, p0, v11

    .line 298
    .line 299
    xor-int/lit8 v0, v11, 0x1

    .line 300
    .line 301
    aput-object v2, p0, v0

    .line 302
    .line 303
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    aget-object v0, p0, v1

    .line 309
    .line 310
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    xor-int/lit8 v1, v1, 0x1

    .line 317
    .line 318
    aget-object v0, p0, v1

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v7, LX/0gDx;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v10, v7, LX/0gDx;->A00:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v2, v7, LX/0gDx;->A01:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v0, v7, LX/0gDx;->A02:Ljava/lang/Object;

    .line 333
    .line 334
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 335
    .line 336
    aput-object v2, p0, v1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    if-ne v3, v8, :cond_11

    .line 343
    .line 344
    return-object v5

    .line 345
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    filled-new-array {v5, v0, v7}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0
.end method


# virtual methods
.method public final createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 1
    .line 2
    iget v2, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lcom/google/common/collect/RegularImmutableMap$EntrySet;->A02:Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    iput-object v3, v1, Lcom/google/common/collect/RegularImmutableMap$EntrySet;->A03:[Ljava/lang/Object;

    .line 13
    .line 14
    iput v0, v1, Lcom/google/common/collect/RegularImmutableMap$EntrySet;->A00:I

    .line 15
    .line 16
    iput v2, v1, Lcom/google/common/collect/RegularImmutableMap$EntrySet;->A01:I

    .line 17
    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-object v1
.end method

.method public final createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    .line 6
    .line 7
    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lcom/google/common/collect/RegularImmutableMap$KeySet;->A01:Lcom/google/common/collect/ImmutableMap;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/google/common/collect/RegularImmutableMap$KeySet;->A00:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    return-object v1
.end method

.method public final createValues()Lcom/google/common/collect/ImmutableCollection;
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;

    .line 6
    .line 7
    invoke-direct {v0, v3, v2, v1}, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;-><init>([Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 0
    iget-object v3, p0, Lcom/google/common/collect/RegularImmutableMap;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v2, p0, Lcom/google/common/collect/RegularImmutableMap;->alternatingKeysAndValues:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v3, p1, v2, v1, v0}, Lcom/google/common/collect/RegularImmutableMap;->A01(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final isPartialView()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final size()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lcom/google/common/collect/ImmutableMap$SerializedForm;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
