.class public final LX/02ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02vb;


# static fields
.field public static final A0D:LX/0ULZ;

.field public static final A0E:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/IntBuffer;

.field public A04:LX/03wq;

.field public A05:LX/03wt;

.field public final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A07:I

.field public final A08:I

.field public final A09:LX/00DF;

.field public final A0A:LX/00DF;

.field public final A0B:LX/0pip;

.field public final A0C:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0ULZ;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ve;->A0D:LX/0ULZ;

    .line 6
    .line 7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    sput-object v0, LX/02ve;->A0E:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LX/0pip;LX/0pip;IIZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LX/02ve;->A02:I

    .line 12
    .line 13
    mul-int/lit8 v0, p3, 0x18

    .line 14
    .line 15
    iput v0, p0, LX/02ve;->A08:I

    .line 16
    .line 17
    iput p4, p0, LX/02ve;->A07:I

    .line 18
    .line 19
    iput-object p1, p0, LX/02ve;->A0B:LX/0pip;

    .line 20
    .line 21
    iput-object p2, p0, LX/02ve;->A0C:LX/0pip;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xc8

    .line 27
    .line 28
    const/16 v1, 0x3fff

    .line 29
    .line 30
    new-instance v0, LX/00DF;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, LX/00DF;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/02ve;->A0A:LX/00DF;

    .line 36
    .line 37
    new-instance v0, LX/00DF;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/00DF;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, LX/02ve;->A09:LX/00DF;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object v0, p0, LX/02ve;->A0A:LX/00DF;

    .line 46
    .line 47
    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;II)I
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ve;->A04:LX/03wq;

    .line 1
    .line 2
    const/4 v4, -0x1

    .line 3
    if-eqz v5, :cond_0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {v5, p2, p3, v3}, LX/03wq;->A02(III)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v0, v5, LX/03wq;->A00:I

    .line 11
    .line 12
    mul-int/2addr v0, v3

    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    iget-object v2, v5, LX/03wq;->A01:Ljava/nio/IntBuffer;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p2, v1, :cond_1

    .line 30
    .line 31
    if-ne p3, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x70000000

    .line 40
    .line 41
    and-int/2addr v0, v1

    .line 42
    ushr-int/lit8 v5, v0, 0x1c

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    if-lt v5, v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, LX/02ve;->A0B:LX/0pip;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/02sw;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string v0, "exceeded number of annotations per event"

    .line 60
    .line 61
    invoke-virtual {v1, p2, p1, v0}, LX/02sw;->A04(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return v4

    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-ge v3, v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const v0, 0xfffffff

    .line 72
    .line 73
    .line 74
    and-int v4, v1, v0

    .line 75
    .line 76
    const/high16 v3, -0x80000000

    .line 77
    .line 78
    and-int/2addr v1, v3

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    :cond_3
    iget-object v1, p0, LX/02ve;->A04:LX/03wq;

    .line 84
    .line 85
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v5, 0x1

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x1c

    .line 91
    .line 92
    or-int/2addr v0, v4

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    or-int/2addr v0, v3

    .line 96
    :cond_4
    invoke-virtual {v1, p2, p3, v0}, LX/03wq;->A03(III)I

    .line 97
    .line 98
    .line 99
    return v4
.end method

.method private final A01(II)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02ve;->A09:LX/00DF;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02ve;->A0A:LX/00DF;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LX/00DF;->A01(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/02ve;->A01:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, LX/02ve;->A01:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00DF;->A01(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, LX/02ve;->A00:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, LX/02ve;->A00:I

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, LX/02ve;->A03:Ljava/nio/IntBuffer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v1, p0, LX/02ve;->A00:I

    .line 37
    .line 38
    iget v0, p0, LX/02ve;->A01:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final A02(IIZ)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ve;->A09:LX/00DF;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02ve;->A0A:LX/00DF;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/02ve;->A01:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LX/02ve;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, LX/00DF;->A00(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/02ve;->A03:Ljava/nio/IntBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, LX/02ve;->A00:I

    .line 24
    .line 25
    iget v0, p0, LX/02ve;->A01:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget v0, p0, LX/02ve;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/02ve;->A00:I

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, LX/00DF;->A00(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method

.method private final A03(ILjava/lang/String;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ve;->A0B:LX/0pip;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    and-int/lit8 v0, p3, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/02sw;

    .line 13
    .line 14
    const-string v0, "annotation key"

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, v0}, LX/02sw;->A05(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/02sw;

    .line 28
    .line 29
    const-string v0, "annotation value"

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, v0}, LX/02sw;->A05(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Ljava/io/RandomAccessFile;J)V
    .locals 12

    .line 0
    const-string v0, "qpl.cr.ResilientMarkersStorage2.createFile.file"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    move-wide v7, p2

    .line 11
    long-to-int v0, p2

    .line 12
    add-int/lit8 v4, v0, 0x10

    .line 13
    .line 14
    :try_start_0
    iget v3, p0, LX/02ve;->A08:I

    .line 15
    .line 16
    add-int v0, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 40
    .line 41
    const-wide/16 v9, 0x10

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, LX/02ve;->A03:Ljava/nio/IntBuffer;

    .line 52
    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    int-to-long v7, v4

    .line 60
    int-to-long v9, v3

    .line 61
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/lit8 v2, v2, 0x4

    .line 70
    .line 71
    div-int/lit8 v2, v2, 0x3

    .line 72
    .line 73
    div-int/lit8 v4, v2, 0x2

    .line 74
    .line 75
    new-instance v3, LX/03wq;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v3, LX/03wq;->A01:Ljava/nio/IntBuffer;

    .line 85
    .line 86
    iput v4, v3, LX/03wq;->A00:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    :try_start_2
    iput-object v3, p0, LX/02ve;->A04:LX/03wq;

    .line 92
    .line 93
    :cond_0
    iget v5, p0, LX/02ve;->A07:I

    .line 94
    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    if-le v5, v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 104
    .line 105
    int-to-long v8, v0

    .line 106
    int-to-long v10, v5

    .line 107
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v3, LX/03wt;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v2, LX/03wu;

    .line 117
    .line 118
    invoke-direct {v2}, LX/03wu;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v3, LX/03wt;->A01:LX/03wu;

    .line 122
    .line 123
    new-instance v0, LX/03ww;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v3, LX/03wt;->A02:LX/03ww;

    .line 129
    .line 130
    iput-object v4, v3, LX/03wt;->A03:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    iput v5, v3, LX/03wt;->A00:I

    .line 133
    .line 134
    iput v5, v2, LX/03wu;->A01:I

    .line 135
    .line 136
    iget v0, v2, LX/03wu;->A00:I

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    iget v0, v2, LX/03wu;->A02:I

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    iget v0, v2, LX/03wu;->A01:I

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    :try_start_3
    iput-object v3, p0, LX/02ve;->A05:LX/03wt;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    :catch_0
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, LX/02vt;->A00()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final DEV()J
    .locals 2

    .line 0
    iget v0, p0, LX/02ve;->A08:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    iget v0, p0, LX/02ve;->A07:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    int-to-long v0, v1

    .line 8
    return-wide v0
.end method

.method public final DEY()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/02ve;->A0E:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DEZ()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    return v0
.end method

.method public final Doe(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "/qpl_v2_"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "qpl.cr.ResilientMarkersStorage2.createFile.filename"

    .line 28
    .line 29
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v0, "rw"

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v1}, LX/02ve;->A04(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 51
    .line 52
    .line 53
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    :catchall_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, LX/02vt;->A00()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final Dof(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, LX/02ve;->A04(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final FrV(IILjava/lang/String;I)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/02ve;->A00(Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq v4, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, LX/02ve;->A05:LX/03wt;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    sget-object v1, LX/03wt;->A04:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, p3, v0, v4, v2}, LX/03wt;->A00(LX/03wt;Ljava/lang/String;[BII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, p1, p3, v0}, LX/02ve;->A03(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final FrW(IILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/02ve;->A00(Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq v3, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, LX/02ve;->A05:LX/03wt;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    const-string p4, "null"

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, p3, v0, v3, v1}, LX/03wt;->A00(LX/03wt;Ljava/lang/String;[BII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, p1, p3, v0}, LX/02ve;->A03(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final FrX(II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/02ve;->FrY(II)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final FrY(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/02ve;->A04:LX/03wq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/03wq;->A01(II)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, LX/02ve;->A01(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final FrZ(IILjava/lang/String;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fra(IIZ)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v3, p0, LX/02ve;->A04:LX/03wq;

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    iget v0, p0, LX/02ve;->A02:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, LX/02ve;->A02:I

    .line 15
    .line 16
    const/high16 v0, 0x70000000

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput v2, p0, LX/02ve;->A02:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    or-int/2addr v1, v0

    .line 29
    :cond_1
    invoke-virtual {v3, p1, p2, v1}, LX/03wq;->A03(III)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, LX/02ve;->A0B:LX/0pip;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, LX/02sw;

    .line 44
    .line 45
    iget v0, p0, LX/02ve;->A08:I

    .line 46
    .line 47
    div-int/lit8 v0, v0, 0x4

    .line 48
    .line 49
    div-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    div-int/lit8 v2, v0, 0x2

    .line 52
    .line 53
    iget v1, p0, LX/02ve;->A07:I

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {v3, v4, v0, v2, v1}, LX/02sw;->A03(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/02ve;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final Frb()V
    .locals 7

    .line 0
    iget-object v3, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v6, p0, LX/02ve;->A04:LX/03wq;

    .line 6
    .line 7
    if-eqz v6, :cond_3

    .line 8
    .line 9
    iget-object v5, v6, LX/03wq;->A01:Ljava/nio/IntBuffer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget v0, v6, LX/03wq;->A00:I

    .line 18
    .line 19
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/nio/IntBuffer;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v5}, Ljava/nio/IntBuffer;->get()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/nio/IntBuffer;->get()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/high16 v0, -0x80000000

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v0, v6, LX/03wq;->A00:I

    .line 46
    .line 47
    mul-int/2addr v0, v4

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/03wq;->A02:[I

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-lt v4, v2, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, LX/02ve;->A09:LX/00DF;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, LX/02ve;->A0A:LX/00DF;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput v0, p0, LX/02ve;->A01:I

    .line 80
    .line 81
    iput v0, v1, LX/00DF;->A00:I

    .line 82
    .line 83
    iget-object v1, p0, LX/02ve;->A03:Ljava/nio/IntBuffer;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget v0, p0, LX/02ve;->A00:I

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final Frc(IIZ)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ve;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/02ve;->A04:LX/03wq;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/03wq;->A01(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const v0, 0xfffffff

    .line 16
    .line 17
    .line 18
    and-int v2, v1, v0

    .line 19
    .line 20
    const/high16 v0, 0x70000000

    .line 21
    .line 22
    and-int/2addr v1, v0

    .line 23
    ushr-int/lit8 v0, v1, 0x1c

    .line 24
    .line 25
    iget-object v1, p0, LX/02ve;->A04:LX/03wq;

    .line 26
    .line 27
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1c

    .line 31
    .line 32
    or-int/2addr v2, v0

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/high16 v0, -0x80000000

    .line 36
    .line 37
    or-int/2addr v2, v0

    .line 38
    :cond_0
    invoke-virtual {v1, p1, p2, v2}, LX/03wq;->A03(III)I

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, LX/02ve;->A01(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, LX/02ve;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final GLZ(LX/06fb;)V
    .locals 0

    .line 0
    return-void
.end method
