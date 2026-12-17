.class public final LX/03ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02vb;


# static fields
.field public static final A0D:LX/0ULd;

.field public static final A0E:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/00DF;

.field public A07:LX/00DF;

.field public A08:Ljava/nio/IntBuffer;

.field public A09:LX/0pip;

.field public A0A:LX/0pip;

.field public A0B:LX/0V7k;

.field public A0C:LX/0Uq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0ULd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ym;->A0D:LX/0ULd;

    .line 6
    .line 7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    sput-object v0, LX/03ym;->A0E:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method private final A00(Ljava/lang/String;II)I
    .locals 6

    .line 0
    iget-object v1, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 1
    .line 2
    const/4 v3, -0x1

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v2, v1, LX/0Uq0;->A02:LX/0aKX;

    .line 6
    .line 7
    iput p2, v2, LX/0aKX;->A01:I

    .line 8
    .line 9
    iput p3, v2, LX/0aKX;->A00:I

    .line 10
    .line 11
    iget-object v0, v1, LX/0Uq0;->A01:LX/0Wwk;

    .line 12
    .line 13
    iget-object v1, v1, LX/0Uq0;->A03:LX/0aKY;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, LX/0Wwk;->A04(LX/0mdS;LX/0mIm;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v5, v1, LX/0aKY;->A00:I

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0x70000000

    .line 26
    .line 27
    and-int/2addr v0, v5

    .line 28
    ushr-int/lit8 v4, v0, 0x1c

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-lt v4, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/03ym;->A09:LX/0pip;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LX/02sw;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v0, "exceeded number of annotations per event"

    .line 46
    .line 47
    invoke-virtual {v1, p2, p1, v0}, LX/02sw;->A04(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    const v0, 0xfffffff

    .line 52
    .line 53
    .line 54
    and-int v3, v5, v0

    .line 55
    .line 56
    const/high16 v2, -0x80000000

    .line 57
    .line 58
    and-int/2addr v5, v2

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_2
    add-int/lit8 v0, v4, 0x1

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x1c

    .line 66
    .line 67
    or-int/2addr v3, v0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    or-int/2addr v3, v2

    .line 71
    :cond_3
    iget-object v0, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 72
    .line 73
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2, p3, v3}, LX/0Uq0;->A01(III)V

    .line 77
    .line 78
    .line 79
    return v3
.end method

.method private final A01(II)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/03ym;->A06:LX/00DF;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/03ym;->A07:LX/00DF;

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
    iget v0, p0, LX/03ym;->A01:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, LX/03ym;->A01:I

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
    iget v0, p0, LX/03ym;->A00:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, LX/03ym;->A00:I

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, LX/03ym;->A08:Ljava/nio/IntBuffer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v1, p0, LX/03ym;->A00:I

    .line 37
    .line 38
    iget v0, p0, LX/03ym;->A01:I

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
    iget-object v2, p0, LX/03ym;->A06:LX/00DF;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03ym;->A07:LX/00DF;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/03ym;->A01:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LX/03ym;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, LX/00DF;->A00(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/03ym;->A08:Ljava/nio/IntBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, LX/03ym;->A00:I

    .line 24
    .line 25
    iget v0, p0, LX/03ym;->A01:I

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
    iget v0, p0, LX/03ym;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/03ym;->A00:I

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
    iget-object v2, p0, LX/03ym;->A09:LX/0pip;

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

.method public static final declared-synchronized A04(LX/03ym;II)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ym;->A0B:LX/0V7k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    if-lez p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/03ym;->A0B:LX/0V7k;

    .line 8
    .line 9
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, LX/0V7k;->A00:LX/0aKV;

    .line 13
    .line 14
    iput p1, v2, LX/0aKV;->A01:I

    .line 15
    .line 16
    iput p2, v2, LX/0aKV;->A00:I

    .line 17
    .line 18
    iget-object v1, v0, LX/0V7k;->A02:LX/0Wwk;

    .line 19
    .line 20
    iget-object v0, v0, LX/0V7k;->A01:LX/0aKj;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, LX/0Wwk;->A05(LX/0mdS;LX/0mIm;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A05(Ljava/io/RandomAccessFile;J)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    move-wide v6, p2

    .line 2
    long-to-int v0, p2

    .line 3
    add-int/lit8 v3, v0, 0x10

    .line 4
    .line 5
    iget v2, p0, LX/03ym;->A03:I

    .line 6
    .line 7
    add-int v0, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 31
    .line 32
    const-wide/16 v8, 0x10

    .line 33
    .line 34
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, LX/03ym;->A08:Ljava/nio/IntBuffer;

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    int-to-long v6, v3

    .line 51
    int-to-long v8, v2

    .line 52
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v1, LX/0Uq0;

    .line 57
    .line 58
    invoke-direct {v1, v2}, LX/0Uq0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 62
    .line 63
    iget v2, p0, LX/03ym;->A04:I

    .line 64
    .line 65
    iget-object v1, v1, LX/0Uq0;->A01:LX/0Wwk;

    .line 66
    .line 67
    iput v2, v1, LX/0Wwk;->A00:I

    .line 68
    .line 69
    :cond_0
    iget v1, p0, LX/03ym;->A02:I

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 78
    .line 79
    int-to-long v4, v0

    .line 80
    int-to-long v6, v1

    .line 81
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v0, LX/0V7k;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/0V7k;-><init>(Ljava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LX/03ym;->A0B:LX/0V7k;

    .line 91
    .line 92
    iget v1, p0, LX/03ym;->A04:I

    .line 93
    .line 94
    iget-object v0, v0, LX/0V7k;->A02:LX/0Wwk;

    .line 95
    .line 96
    iput v1, v0, LX/0Wwk;->A00:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :catch_0
    :cond_1
    :try_start_2
    iget-object v2, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    new-instance v1, LX/0aKz;

    .line 103
    .line 104
    invoke-direct {v1, p0}, LX/0aKz;-><init>(LX/03ym;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, LX/0TGD;

    .line 108
    .line 109
    invoke-direct {v0, v1}, LX/0TGD;-><init>(LX/0mCG;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v2, LX/0Uq0;->A00:LX/0TGD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    :cond_2
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    throw v0
.end method

.method public final DEV()J
    .locals 2

    .line 0
    iget v0, p0, LX/03ym;->A03:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    iget v0, p0, LX/03ym;->A02:I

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
    sget-object v0, LX/03ym;->A0E:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DEZ()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    return v0
.end method

.method public final Doe(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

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
    const-string v0, "/qpl_v3_"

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
    :try_start_0
    const-string/jumbo v0, "rw"

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v2, v0, v1}, LX/03ym;->A05(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 41
    .line 42
    .line 43
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catch_0
    return-void
.end method

.method public final Dof(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, LX/03ym;->A05(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized FrV(IILjava/lang/String;I)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :cond_0
    if-eqz p3, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/03ym;->A00(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, LX/03ym;->A0B:LX/0V7k;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const v0, 0xfffffff

    .line 19
    .line 20
    .line 21
    and-int v1, v3, v0

    .line 22
    .line 23
    const/high16 v0, 0x70000000

    .line 24
    .line 25
    and-int/2addr v3, v0

    .line 26
    ushr-int/lit8 v0, v3, 0x1c

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0, p4, p3}, LX/0V7k;->A00(IIILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, p1, p3, v0}, LX/03ym;->A03(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    monitor-exit p0

    .line 40
    return-void
.end method

.method public final declared-synchronized FrW(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    :cond_0
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    :try_start_0
    const-string p4, "null"

    .line 10
    .line 11
    :cond_1
    invoke-direct {p0, p3, p1, p2}, LX/03ym;->A00(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq v3, v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, LX/03ym;->A0B:LX/0V7k;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const v0, 0xfffffff

    .line 23
    .line 24
    .line 25
    and-int v1, v3, v0

    .line 26
    .line 27
    const/high16 v0, 0x70000000

    .line 28
    .line 29
    and-int/2addr v3, v0

    .line 30
    ushr-int/lit8 v0, v3, 0x1c

    .line 31
    .line 32
    invoke-virtual {v2, p3, p4, v1, v0}, LX/0V7k;->A01(Ljava/lang/String;Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, p1, p3, v0}, LX/03ym;->A03(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_2
    :goto_0
    monitor-exit p0

    .line 44
    return-void
.end method

.method public final FrX(II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/03ym;->FrY(II)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized FrY(II)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0Uq0;->A00(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const v0, 0xfffffff

    .line 16
    .line 17
    .line 18
    and-int v1, v2, v0

    .line 19
    .line 20
    const/high16 v0, 0x70000000

    .line 21
    .line 22
    and-int/2addr v2, v0

    .line 23
    ushr-int/lit8 v0, v2, 0x1c

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, LX/03ym;->A04(LX/03ym;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, LX/03ym;->A01(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final FrZ(IILjava/lang/String;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized Fra(IIZ)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 2
    .line 3
    if-eqz v3, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iget v0, p0, LX/03ym;->A05:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, LX/03ym;->A05:I

    .line 15
    .line 16
    const/high16 v0, 0x70000000

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput v2, p0, LX/03ym;->A05:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    or-int/2addr v1, v0

    .line 29
    :cond_2
    invoke-virtual {v3, p1, p2, v1}, LX/0Uq0;->A01(III)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, LX/03ym;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_3
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final declared-synchronized Frb()V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v5, v0, LX/0Uq0;->A01:LX/0Wwk;

    .line 6
    .line 7
    invoke-static {v5}, LX/0Wwk;->A01(LX/0Wwk;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v4, v5, LX/0Wwk;->A05:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    const/4 v6, 0x0

    .line 21
    :goto_1
    iget v8, v5, LX/0Wwk;->A02:I

    .line 22
    .line 23
    if-ge v6, v8, :cond_1

    .line 24
    .line 25
    mul-int v0, v3, v8

    .line 26
    .line 27
    add-int/2addr v0, v6

    .line 28
    iget v7, v5, LX/0Wwk;->A01:I

    .line 29
    .line 30
    mul-int/2addr v0, v7

    .line 31
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, LX/0Wwk;->A03:LX/0mdS;

    .line 35
    .line 36
    invoke-interface {v0, v4}, LX/0mdS;->Fo2(Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, LX/0mdS;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v5, LX/0Wwk;->A04:LX/0mIm;

    .line 46
    .line 47
    invoke-interface {v0, v4}, LX/0mIm;->Fo2(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, LX/0aKY;

    .line 51
    .line 52
    iget v2, v0, LX/0aKY;->A00:I

    .line 53
    .line 54
    const/high16 v0, -0x80000000

    .line 55
    .line 56
    and-int/2addr v0, v2

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const v0, 0xfffffff

    .line 60
    .line 61
    .line 62
    and-int v1, v2, v0

    .line 63
    .line 64
    const/high16 v0, 0x70000000

    .line 65
    .line 66
    and-int/2addr v2, v0

    .line 67
    ushr-int/lit8 v0, v2, 0x1c

    .line 68
    .line 69
    invoke-static {p0, v1, v0}, LX/03ym;->A04(LX/03ym;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-int v0, v3, v8

    .line 77
    .line 78
    add-int/2addr v0, v6

    .line 79
    mul-int/2addr v0, v7

    .line 80
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, LX/0Wwk;->A06:[B

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    if-ge v3, v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, LX/03ym;->A06:LX/00DF;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, LX/03ym;->A07:LX/00DF;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput v0, p0, LX/03ym;->A01:I

    .line 110
    .line 111
    iput v0, v1, LX/00DF;->A00:I

    .line 112
    .line 113
    iget-object v2, p0, LX/03ym;->A08:Ljava/nio/IntBuffer;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget v1, p0, LX/03ym;->A00:I

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_3
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0
.end method

.method public final declared-synchronized Frc(IIZ)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ym;->A0C:LX/0Uq0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0Uq0;->A00(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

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
    iget-object v1, p0, LX/03ym;->A0C:LX/0Uq0;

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
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const/high16 v0, -0x80000000

    .line 36
    .line 37
    or-int/2addr v2, v0

    .line 38
    :cond_1
    invoke-virtual {v1, p1, p2, v2}, LX/0Uq0;->A01(III)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0, p1, p2}, LX/03ym;->A01(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, LX/03ym;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_3
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final GLZ(LX/06fb;)V
    .locals 0

    .line 0
    return-void
.end method
