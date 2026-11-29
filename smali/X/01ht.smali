.class public final LX/01ht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:B

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:LX/01im;

.field public final A08:Ljava/nio/MappedByteBuffer;

.field public final A09:[B

.field public final A0A:[B

.field public final A0B:[I

.field public final A0C:[I

.field public final A0D:B

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/01im;Ljava/nio/MappedByteBuffer;[IBIZ)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iput-boolean v4, p0, LX/01ht;->A04:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/01ht;->A00:I

    .line 8
    .line 9
    if-lez p5, :cond_b

    .line 10
    .line 11
    const/16 v1, 0x7fff

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-gt p5, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput-boolean v0, p0, LX/01ht;->A0E:Z

    .line 18
    .line 19
    iput-object p2, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    iput p5, p0, LX/01ht;->A05:I

    .line 22
    .line 23
    iput-object p1, p0, LX/01ht;->A07:LX/01im;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, LX/01im;->Co4()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v1, v7, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/01ht;->A07:LX/01im;

    .line 36
    .line 37
    invoke-interface {v0, v1}, LX/01im;->DPD(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v5, v0

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-le v5, p5, :cond_3

    .line 46
    .line 47
    const-string v1, "Header size too big"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    const/4 v7, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    :cond_3
    new-array v0, v7, [I

    .line 58
    .line 59
    iput-object v0, p0, LX/01ht;->A0B:[I

    .line 60
    .line 61
    iget-boolean v1, p0, LX/01ht;->A0E:Z

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    :cond_4
    add-int/lit8 v6, v0, 0xa

    .line 68
    .line 69
    iget-object v0, p0, LX/01ht;->A07:LX/01im;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    move v3, v6

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    if-ge v2, v7, :cond_6

    .line 76
    .line 77
    if-lez v2, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, LX/01ht;->A07:LX/01im;

    .line 80
    .line 81
    add-int/lit8 v0, v2, -0x1

    .line 82
    .line 83
    invoke-interface {v1, v0}, LX/01im;->DPD(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v3, v0

    .line 88
    :cond_5
    iget-object v0, p0, LX/01ht;->A0B:[I

    .line 89
    .line 90
    aput v3, v0, v2

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    iput-byte p4, p0, LX/01ht;->A0D:B

    .line 96
    .line 97
    add-int/2addr v5, v6

    .line 98
    iput v5, p0, LX/01ht;->A06:I

    .line 99
    .line 100
    array-length v3, p3

    .line 101
    const/16 v0, 0x7f

    .line 102
    .line 103
    if-ge v3, v0, :cond_a

    .line 104
    .line 105
    iput-object p3, p0, LX/01ht;->A0C:[I

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_2
    if-ge v1, v3, :cond_8

    .line 110
    .line 111
    aget v0, p3, v1

    .line 112
    .line 113
    if-le v0, v2, :cond_7

    .line 114
    .line 115
    move v2, v0

    .line 116
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    iget v0, p0, LX/01ht;->A05:I

    .line 120
    .line 121
    sub-int/2addr v0, v5

    .line 122
    if-gt v2, v0, :cond_9

    .line 123
    .line 124
    iput-boolean p6, p0, LX/01ht;->A0F:Z

    .line 125
    .line 126
    new-array v0, v4, [B

    .line 127
    .line 128
    iput-object v0, p0, LX/01ht;->A0A:[B

    .line 129
    .line 130
    new-array v0, v4, [B

    .line 131
    .line 132
    iput-object v0, p0, LX/01ht;->A09:[B

    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    const-string v0, "Record size of "

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " too big"

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_a
    const-string v1, "Too many record types"

    .line 161
    .line 162
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_b
    const-string v1, "Invalid buffer size"

    .line 169
    .line 170
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method private A00(I)I
    .locals 14

    .line 0
    iget v2, p0, LX/01ht;->A01:I

    .line 1
    .line 2
    if-nez v2, :cond_5

    .line 3
    .line 4
    iget v2, p0, LX/01ht;->A05:I

    .line 5
    .line 6
    iget-object v4, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr v2, v0

    .line 13
    :cond_0
    :goto_0
    iget-object v7, p0, LX/01ht;->A0C:[I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sub-int/2addr p1, v0

    .line 17
    aget v3, v7, p1

    .line 18
    .line 19
    iget-object v8, p0, LX/01ht;->A0A:[B

    .line 20
    .line 21
    array-length v6, v8

    .line 22
    add-int/2addr v3, v6

    .line 23
    iget-object v0, p0, LX/01ht;->A09:[B

    .line 24
    .line 25
    array-length v5, v0

    .line 26
    add-int/2addr v3, v5

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-le v3, v2, :cond_8

    .line 30
    .line 31
    iget v0, p0, LX/01ht;->A01:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    iget v0, p0, LX/01ht;->A01:I

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    if-ge v11, v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v11, :cond_2

    .line 53
    .line 54
    if-nez v10, :cond_2

    .line 55
    .line 56
    :goto_3
    invoke-virtual {v4, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    if-lez v9, :cond_7

    .line 60
    .line 61
    array-length v0, v7

    .line 62
    int-to-byte v0, v0

    .line 63
    if-gt v9, v0, :cond_7

    .line 64
    .line 65
    add-int/lit8 v0, v9, -0x1

    .line 66
    .line 67
    aget v0, v7, v0

    .line 68
    .line 69
    add-int/2addr v0, v6

    .line 70
    add-int/2addr v0, v5

    .line 71
    add-int/2addr v2, v0

    .line 72
    iget v1, p0, LX/01ht;->A01:I

    .line 73
    .line 74
    add-int/2addr v1, v0

    .line 75
    iput v1, p0, LX/01ht;->A01:I

    .line 76
    .line 77
    iget v0, p0, LX/01ht;->A05:I

    .line 78
    .line 79
    if-lt v1, v0, :cond_1

    .line 80
    .line 81
    sub-int/2addr v1, v0

    .line 82
    iget v0, p0, LX/01ht;->A06:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    iput v1, p0, LX/01ht;->A01:I

    .line 86
    .line 87
    :cond_1
    const/4 v1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v0, p0, LX/01ht;->A05:I

    .line 94
    .line 95
    if-lt v1, v0, :cond_3

    .line 96
    .line 97
    iget v0, p0, LX/01ht;->A06:I

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    :cond_3
    aget-byte v0, v8, v11

    .line 103
    .line 104
    if-ne v10, v0, :cond_6

    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-object v4, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v2, v0

    .line 121
    if-gez v2, :cond_0

    .line 122
    .line 123
    iget v1, p0, LX/01ht;->A05:I

    .line 124
    .line 125
    iget v0, p0, LX/01ht;->A06:I

    .line 126
    .line 127
    sub-int/2addr v1, v0

    .line 128
    add-int/2addr v2, v1

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const-string v1, "Invalid start record marker"

    .line 131
    .line 132
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    const-string v0, "Invalid type for next record: "

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " space: "

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " size: "

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_8
    if-eqz v1, :cond_9

    .line 175
    .line 176
    sub-int v13, v2, v3

    .line 177
    .line 178
    :cond_9
    iget v0, p0, LX/01ht;->A01:I

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    :goto_4
    invoke-direct {p0}, LX/01ht;->A02()V

    .line 185
    .line 186
    .line 187
    :cond_a
    return v13

    .line 188
    :cond_b
    iget v0, p0, LX/01ht;->A06:I

    .line 189
    .line 190
    iput v0, p0, LX/01ht;->A01:I

    .line 191
    .line 192
    goto :goto_4
.end method

.method private A01()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v0, p0, LX/01ht;->A06:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/01ht;->A05:I

    .line 11
    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "Wrote past buffer end"

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    const-string v1, "Writing on header"

    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private A02()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :try_start_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LX/01ht;->A0E:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/01ht;->A01:I

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, LX/01ht;->A01:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static A03(I[BI)V
    .locals 2

    .line 0
    ushr-int/lit8 v0, p0, 0x18

    .line 1
    .line 2
    int-to-byte v0, v0

    .line 3
    aput-byte v0, p1, p2

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x10

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    aput-byte v0, p1, v1

    .line 11
    .line 12
    add-int/lit8 v1, p2, 0x2

    .line 13
    .line 14
    ushr-int/lit8 v0, p0, 0x8

    .line 15
    .line 16
    int-to-byte v0, v0

    .line 17
    aput-byte v0, p1, v1

    .line 18
    .line 19
    add-int/lit8 v1, p2, 0x3

    .line 20
    .line 21
    int-to-byte v0, p0

    .line 22
    aput-byte v0, p1, v1

    .line 23
    .line 24
    return-void
.end method

.method public static A04(J[BI)V
    .locals 4

    .line 0
    const/16 v0, 0x38

    .line 1
    .line 2
    ushr-long v1, p0, v0

    .line 3
    .line 4
    long-to-int v0, v1

    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p2, p3

    .line 7
    .line 8
    add-int/lit8 v3, p3, 0x1

    .line 9
    .line 10
    const/16 v0, 0x30

    .line 11
    .line 12
    ushr-long v1, p0, v0

    .line 13
    .line 14
    long-to-int v0, v1

    .line 15
    int-to-byte v0, v0

    .line 16
    aput-byte v0, p2, v3

    .line 17
    .line 18
    add-int/lit8 v3, p3, 0x2

    .line 19
    .line 20
    const/16 v0, 0x28

    .line 21
    .line 22
    ushr-long v1, p0, v0

    .line 23
    .line 24
    long-to-int v0, v1

    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p2, v3

    .line 27
    .line 28
    add-int/lit8 v3, p3, 0x3

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    ushr-long v1, p0, v0

    .line 33
    .line 34
    long-to-int v0, v1

    .line 35
    int-to-byte v0, v0

    .line 36
    aput-byte v0, p2, v3

    .line 37
    .line 38
    add-int/lit8 v3, p3, 0x4

    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    ushr-long v1, p0, v0

    .line 43
    .line 44
    long-to-int v0, v1

    .line 45
    int-to-byte v0, v0

    .line 46
    aput-byte v0, p2, v3

    .line 47
    .line 48
    add-int/lit8 v3, p3, 0x5

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    ushr-long v1, p0, v0

    .line 53
    .line 54
    long-to-int v0, v1

    .line 55
    int-to-byte v0, v0

    .line 56
    aput-byte v0, p2, v3

    .line 57
    .line 58
    add-int/lit8 v3, p3, 0x6

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    ushr-long v1, p0, v0

    .line 63
    .line 64
    long-to-int v0, v1

    .line 65
    int-to-byte v0, v0

    .line 66
    aput-byte v0, p2, v3

    .line 67
    .line 68
    add-int/lit8 v1, p3, 0x7

    .line 69
    .line 70
    long-to-int v0, p0

    .line 71
    int-to-byte v0, v0

    .line 72
    aput-byte v0, p2, v1

    .line 73
    .line 74
    return-void
.end method

.method public static A05(LX/01ht;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01ht;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p0, "Buffer not initialized before write"

    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public static A06([BSI)V
    .locals 2

    .line 0
    ushr-int/lit8 v0, p1, 0x8

    .line 1
    .line 2
    int-to-byte v0, v0

    .line 3
    aput-byte v0, p0, p2

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    int-to-byte v0, p1

    .line 8
    aput-byte v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method private A07(BZ)Z
    .locals 3

    .line 0
    invoke-direct {p0}, LX/01ht;->A01()V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v0, p0, LX/01ht;->A05:I

    .line 13
    .line 14
    if-lt v1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p2}, LX/01ht;->A08(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v0, p0, LX/01ht;->A06:I

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    return v1
.end method

.method private A08(Z)Z
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-byte v1, p0, LX/01ht;->A03:B

    .line 3
    .line 4
    const/16 v0, 0x7f

    .line 5
    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    iput-byte v0, p0, LX/01ht;->A03:B

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    return v1
.end method

.method private varargs A09([BIZ)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, LX/01ht;->A01()V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, p2

    .line 13
    iget v2, p0, LX/01ht;->A05:I

    .line 14
    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p3}, LX/01ht;->A08(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v2, v0

    .line 26
    invoke-virtual {v3, p1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget v0, p0, LX/01ht;->A06:I

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, v2

    .line 35
    invoke-virtual {v3, p1, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move v4, v1

    .line 39
    :goto_0
    iget v0, p0, LX/01ht;->A01:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, LX/01ht;->A06:I

    .line 44
    .line 45
    iput v0, p0, LX/01ht;->A01:I

    .line 46
    .line 47
    :cond_0
    return v4

    .line 48
    :cond_1
    invoke-virtual {v3, p1, v4, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method


# virtual methods
.method public final A0A()J
    .locals 9

    .line 0
    iget-object v6, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    invoke-virtual {v6, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, LX/01ht;->A0D:B

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, LX/01ht;->A0E:Z

    .line 15
    .line 16
    iget v5, p0, LX/01ht;->A06:I

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    int-to-short v0, v5

    .line 21
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v6, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, LX/01ht;->A07:LX/01im;

    .line 32
    .line 33
    if-eqz v7, :cond_5

    .line 34
    .line 35
    :goto_1
    invoke-interface {v7}, LX/01im;->Co4()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v8, v0, :cond_5

    .line 40
    .line 41
    invoke-interface {v7, v8}, LX/01im;->DPD(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq v3, v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq v3, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-eq v3, v0, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-eq v3, v0, :cond_3

    .line 57
    .line 58
    const-string v1, "Invalid field size: "

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_0
    invoke-interface {v7, v8}, LX/01im;->CRO(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-interface {v7, v8}, LX/01im;->DL9(I)S

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {v7, v8}, LX/01im;->BYV(I)B

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v7, v8}, LX/01im;->CaG(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v6, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget v0, p0, LX/01ht;->A05:I

    .line 117
    .line 118
    sub-int/2addr v0, v5

    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, LX/01ht;->A04:Z

    .line 129
    .line 130
    return-wide v1
.end method

.method public final A0B()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v3, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget v0, p0, LX/01ht;->A05:I

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final A0C()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/01ht;->A05(LX/01ht;)V

    .line 1
    .line 2
    .line 3
    iget v1, p0, LX/01ht;->A00:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    iget v0, p0, LX/01ht;->A05:I

    .line 9
    .line 10
    iget-object v4, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/01ht;->A06:I

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, LX/01ht;->A02:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    int-to-byte v0, v0

    .line 37
    iput-byte v0, p0, LX/01ht;->A03:B

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p0, LX/01ht;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_1
    iget v0, p0, LX/01ht;->A00:I

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    iget v1, p0, LX/01ht;->A00:I

    .line 55
    .line 56
    iget v0, p0, LX/01ht;->A06:I

    .line 57
    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iput v3, p0, LX/01ht;->A01:I

    .line 65
    .line 66
    invoke-direct {p0}, LX/01ht;->A02()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput v2, p0, LX/01ht;->A00:I

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    iget v0, p0, LX/01ht;->A00:I

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    iget v1, p0, LX/01ht;->A00:I

    .line 79
    .line 80
    iget v0, p0, LX/01ht;->A06:I

    .line 81
    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iput v3, p0, LX/01ht;->A01:I

    .line 89
    .line 90
    invoke-direct {p0}, LX/01ht;->A02()V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :cond_3
    const-string v0, "Cannot remove"

    .line 95
    .line 96
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    throw v2
.end method

.method public final A0D()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    iget v3, p0, LX/01ht;->A06:I

    .line 3
    .line 4
    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    move v2, v3

    .line 8
    :goto_0
    iget v0, p0, LX/01ht;->A05:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, LX/01ht;->A0E:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    int-to-short v0, v3

    .line 28
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iput v1, p0, LX/01ht;->A01:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    goto :goto_1
.end method

.method public final A0E(IB)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/01ht;->A05(LX/01ht;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01ht;->A0B:[I

    .line 4
    .line 5
    aget v0, v0, p1

    .line 6
    .line 7
    iget-object v2, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final A0F(IJ)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/01ht;->A05(LX/01ht;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/01ht;->A0B:[I

    .line 4
    .line 5
    aget v0, v0, p1

    .line 6
    .line 7
    iget-object v2, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final varargs A0G(I[B)V
    .locals 8

    .line 0
    invoke-static {p0}, LX/01ht;->A05(LX/01ht;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v2, p0, LX/01ht;->A0F:Z

    .line 4
    .line 5
    iget-object v1, p0, LX/01ht;->A0C:[I

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    aget v7, v1, v0

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sub-int/2addr v7, v5

    .line 13
    array-length v0, p2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-lt v0, v7, :cond_e

    .line 17
    .line 18
    iget-object v3, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LX/01ht;->A00:I

    .line 25
    .line 26
    invoke-direct {p0, p1}, LX/01ht;->A00(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v1, p0, LX/01ht;->A0A:[B

    .line 31
    .line 32
    array-length v0, v1

    .line 33
    invoke-direct {p0, v1, v0, v5}, LX/01ht;->A09([BIZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-byte v1, p1

    .line 38
    new-array v0, v5, [B

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-byte v1, v0, v6

    .line 42
    .line 43
    invoke-direct {p0, v0, v5, v5}, LX/01ht;->A09([BIZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 v1, 0x1

    .line 53
    :cond_1
    invoke-direct {p0, p2, v7, v5}, LX/01ht;->A09([BIZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 v2, 0x1

    .line 63
    :cond_3
    iget-object v1, p0, LX/01ht;->A09:[B

    .line 64
    .line 65
    array-length v0, v1

    .line 66
    invoke-direct {p0, v1, v0, v5}, LX/01ht;->A09([BIZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :cond_4
    if-lez v4, :cond_d

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :try_start_0
    new-array v0, v4, [B

    .line 82
    .line 83
    invoke-direct {p0, v0, v4, v6}, LX/01ht;->A09([BIZ)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    if-lt v0, v7, :cond_e

    .line 93
    .line 94
    iget-object v4, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, LX/01ht;->A00:I

    .line 101
    .line 102
    invoke-direct {p0, p1}, LX/01ht;->A00(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v1, p0, LX/01ht;->A0A:[B

    .line 107
    .line 108
    array-length v0, v1

    .line 109
    invoke-direct {p0, v1, v0, v5}, LX/01ht;->A09([BIZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-byte v0, p1

    .line 114
    invoke-direct {p0, v0, v5}, LX/01ht;->A07(BZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v6, 0x0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    :cond_6
    const/4 v2, 0x1

    .line 125
    :cond_7
    const/4 v1, 0x0

    .line 126
    :goto_0
    if-ge v1, v7, :cond_a

    .line 127
    .line 128
    aget-byte v0, p2, v1

    .line 129
    .line 130
    invoke-direct {p0, v0, v5}, LX/01ht;->A07(BZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    move v0, v2

    .line 137
    const/4 v2, 0x0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    :cond_8
    const/4 v2, 0x1

    .line 141
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    iget-object v1, p0, LX/01ht;->A09:[B

    .line 145
    .line 146
    array-length v0, v1

    .line 147
    invoke-direct {p0, v1, v0, v5}, LX/01ht;->A09([BIZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-nez v2, :cond_b

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    :cond_b
    if-lez v3, :cond_d

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v0, 0x0

    .line 163
    :cond_c
    :try_start_1
    invoke-direct {p0, v6, v6}, LX/01ht;->A07(BZ)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    if-lt v0, v3, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :goto_1
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    :cond_d
    :goto_2
    iput-boolean v5, p0, LX/01ht;->A02:Z

    .line 183
    .line 184
    :cond_e
    return-void
.end method

.method public final A0H(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 0
    const-string v0, "Read position: "

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    iget v0, p0, LX/01ht;->A01:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, " cycle counter: "

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, LX/01ht;->A03:B

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " write position: "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/01ht;->A08:Ljava/nio/MappedByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " last record start: "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v0, p0, LX/01ht;->A00:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " last cycled: "

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, LX/01ht;->A02:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    return-void
.end method
