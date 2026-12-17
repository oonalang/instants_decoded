.class public final LX/02vf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02vb;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/0pip;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0pip;[LX/02ux;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02vf;->A01:LX/0pip;

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    aget-object v0, p2, v1

    .line 20
    .line 21
    iget-object v0, v0, LX/02ux;->A04:LX/14dz;

    .line 22
    .line 23
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/02vf;->A02:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method private final A00(Ljava/io/RandomAccessFile;J)V
    .locals 19

    .line 0
    move-wide/from16 v0, p2

    .line 1
    .line 2
    :try_start_0
    move-object/from16 v2, p1

    .line 3
    .line 4
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x4

    .line 12
    .line 13
    add-long v0, p2, v3

    .line 14
    .line 15
    move-object/from16 v6, p0

    .line 16
    .line 17
    iget-object v3, v6, LX/02vf;->A02:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, LX/02uy;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 36
    .line 37
    .line 38
    iget v5, v7, LX/02uy;->A01:I

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget v3, v7, LX/02uy;->A03:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v17, 0x8

    .line 56
    .line 57
    add-long v15, v0, v17

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    sget-object v14, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 64
    .line 65
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-wide/16 v3, 0x10

    .line 74
    .line 75
    add-long/2addr v0, v3

    .line 76
    iget v9, v7, LX/02uy;->A00:I

    .line 77
    .line 78
    iget v3, v7, LX/02uy;->A02:I

    .line 79
    .line 80
    mul-int/2addr v9, v3

    .line 81
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    int-to-long v3, v9

    .line 86
    move-wide v15, v0

    .line 87
    move-wide/from16 v17, v3

    .line 88
    .line 89
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    add-long/2addr v0, v3

    .line 94
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, LX/03xg;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v11, v10, LX/03xg;->A04:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-object v7, v10, LX/03xg;->A03:LX/02uy;

    .line 105
    .line 106
    iget v4, v7, LX/02uy;->A00:I

    .line 107
    .line 108
    iput v4, v10, LX/03xg;->A00:I

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v10, LX/03xg;->A05:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v10, LX/03xg;->A06:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    const/4 v3, -0x1

    .line 126
    iput v3, v10, LX/03xg;->A01:I

    .line 127
    .line 128
    iget v3, v7, LX/02uy;->A02:I

    .line 129
    .line 130
    mul-int/2addr v4, v3

    .line 131
    if-lt v9, v4, :cond_0

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lt v3, v9, :cond_0

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 141
    .line 142
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v6, LX/02vf;->A01:LX/0pip;

    .line 146
    .line 147
    new-instance v4, LX/03xk;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v7, v4, LX/03xk;->A02:LX/02uy;

    .line 153
    .line 154
    iput-object v8, v4, LX/03xk;->A03:Ljava/nio/IntBuffer;

    .line 155
    .line 156
    iput-object v10, v4, LX/03xk;->A01:LX/03xg;

    .line 157
    .line 158
    iput-object v3, v4, LX/03xk;->A04:LX/0pip;

    .line 159
    .line 160
    new-instance v3, Landroid/util/SparseArray;

    .line 161
    .line 162
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v4, LX/03xk;->A00:Landroid/util/SparseArray;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 169
    .line 170
    iget-object v3, v6, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_0
    const-string v1, "Buffer is not suitable to store the current schema information. Should be at least "

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 198
    .line 199
    .line 200
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    :try_start_3
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 208
    :catch_0
    return-void
.end method


# virtual methods
.method public final DEV()J
    .locals 4

    .line 0
    iget-object v0, p0, LX/02vf;->A02:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/02uy;

    .line 18
    .line 19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, LX/02uy;->A00:I

    .line 23
    .line 24
    iget v0, v0, LX/02uy;->A02:I

    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/lit8 v0, v1, 0x10

    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 v0, v2, 0x4

    .line 32
    .line 33
    int-to-long v0, v0

    .line 34
    return-wide v0
.end method

.method public final DEY()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/03wz;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DEZ()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Doe(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "/qpl_higher_guarantee_"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    const-string/jumbo v0, "rw"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-direct {p0, v2, v0, v1}, LX/02vf;->A00(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 38
    .line 39
    .line 40
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :catch_0
    return-void
.end method

.method public final Dof(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/02vf;->A00(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final FrV(IILjava/lang/String;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, LX/03xk;->FrV(IILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final FrW(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, LX/03xk;->FrW(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final FrX(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/03xk;->FrX(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final FrY(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/03xk;->FrY(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final FrZ(IILjava/lang/String;J)V
    .locals 6

    .line 0
    move-object v3, p3

    .line 1
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 5
    .line 6
    move v1, p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/03xk;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, p2

    .line 16
    move-wide v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, LX/03xk;->FrZ(IILjava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Fra(IIZ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/03xk;->Fra(IIZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final Frb()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/03xk;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/03xk;->Frb()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final Frc(IIZ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03xk;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/03xk;->Frc(IIZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final GLZ(LX/06fb;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/02vf;->A00:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
