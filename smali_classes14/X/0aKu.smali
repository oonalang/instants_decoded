.class public final LX/0aKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02vb;


# static fields
.field public static final A0E:LX/03yp;

.field public static final A0F:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00DF;

.field public A06:LX/00DF;

.field public A07:Ljava/nio/IntBuffer;

.field public A08:LX/0pip;

.field public A09:LX/0pip;

.field public A0A:LX/0V7k;

.field public A0B:LX/0Uq0;

.field public A0C:Ljava/io/RandomAccessFile;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03yp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aKu;->A0E:LX/03yp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0aKu;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Ljava/lang/String;II)I
    .locals 5

    invoke-direct {p0}, LX/0aKu;->A05()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Uq0;->A02:LX/0aKX;

    iput p2, v2, LX/0aKX;->A01:I

    iput p3, v2, LX/0aKX;->A00:I

    iget-object v0, v1, LX/0Uq0;->A01:LX/0Wwk;

    iget-object v1, v1, LX/0Uq0;->A03:LX/0aKY;

    invoke-virtual {v0, v2, v1}, LX/0Wwk;->A04(LX/0mdS;LX/0mIm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/0aKY;->A00:I

    if-eqz v1, :cond_0

    const/high16 v0, 0x78000000

    and-int/2addr v0, v1

    ushr-int/lit8 v4, v0, 0x1b

    const/16 v0, 0xa

    if-lt v4, v0, :cond_1

    iget-object v0, p0, LX/0aKu;->A08:LX/0pip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sw;

    if-eqz v1, :cond_0

    const-string v0, "exceeded number of annotations/points per event"

    invoke-virtual {v1, p2, p1, v0}, LX/02sw;->A04(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    const v0, 0x7ffffff

    and-int v3, v1, v0

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    add-int/lit8 v0, v4, 0x1

    shl-int/lit8 v0, v0, 0x1b

    or-int/2addr v3, v0

    if-eqz v1, :cond_2

    or-int/2addr v3, v2

    :cond_2
    iget-object v0, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, v3}, LX/0Uq0;->A01(III)V

    return v3
.end method

.method private final A01(II)V
    .locals 3

    iget-object v2, p0, LX/0aKu;->A05:LX/00DF;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0aKu;->A06:LX/00DF;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, LX/00DF;->A01(II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0aKu;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0aKu;->A01:I

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/00DF;->A01(II)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0aKu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0aKu;->A00:I

    :cond_1
    iget-object v2, p0, LX/0aKu;->A07:Ljava/nio/IntBuffer;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0aKu;->A00:I

    iget v0, p0, LX/0aKu;->A01:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    :cond_2
    return-void
.end method

.method private final A02(IIZ)V
    .locals 3

    iget-object v2, p0, LX/0aKu;->A05:LX/00DF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aKu;->A06:LX/00DF;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    iget v0, p0, LX/0aKu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0aKu;->A01:I

    invoke-virtual {v1, p1, p2}, LX/00DF;->A00(II)V

    :goto_0
    iget-object v2, p0, LX/0aKu;->A07:Ljava/nio/IntBuffer;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0aKu;->A00:I

    iget v0, p0, LX/0aKu;->A01:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0aKu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0aKu;->A00:I

    invoke-virtual {v2, p1, p2}, LX/00DF;->A00(II)V

    goto :goto_0
.end method

.method private final A03(ILjava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0aKu;->A08:LX/0pip;

    if-eqz v2, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sw;

    const-string v0, "annotation key"

    invoke-virtual {v1, p1, p2, v0}, LX/02sw;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sw;

    const-string v0, "annotation value"

    invoke-virtual {v1, p1, p2, v0}, LX/02sw;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0aKu;II)V
    .locals 4

    iget-object v0, p0, LX/0aKu;->A0A:LX/0V7k;

    if-eqz v0, :cond_2

    :goto_0
    if-lez p2, :cond_2

    iget-object v3, p0, LX/0aKu;->A0A:LX/0V7k;

    if-eqz v3, :cond_0

    and-int/lit8 v0, p2, 0xf

    iget-object v2, v3, LX/0V7k;->A00:LX/0aKV;

    iput p1, v2, LX/0aKV;->A01:I

    iput v0, v2, LX/0aKV;->A00:I

    iget-object v1, v3, LX/0V7k;->A02:LX/0Wwk;

    iget-object v0, v3, LX/0V7k;->A01:LX/0aKj;

    invoke-virtual {v1, v2, v0}, LX/0Wwk;->A05(LX/0mdS;LX/0mIm;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0aKu;->A0A:LX/0V7k;

    if-eqz v3, :cond_1

    and-int/lit8 v0, p2, 0xf

    or-int/lit8 v0, v0, 0x10

    iget-object v2, v3, LX/0V7k;->A00:LX/0aKV;

    iput p1, v2, LX/0aKV;->A01:I

    iput v0, v2, LX/0aKV;->A00:I

    iget-object v1, v3, LX/0V7k;->A02:LX/0Wwk;

    iget-object v0, v3, LX/0V7k;->A01:LX/0aKj;

    invoke-virtual {v1, v2, v0}, LX/0Wwk;->A05(LX/0mdS;LX/0mIm;)Z

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A05()Z
    .locals 3

    iget-object v0, p0, LX/0aKu;->A0B:LX/0Uq0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uq0;->A01:LX/0Wwk;

    invoke-static {v0}, LX/0Wwk;->A01(LX/0Wwk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0aKu;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aKu;->A0D:Z

    iget-object v0, p0, LX/0aKu;->A08:LX/0pip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sw;

    if-eqz v1, :cond_0

    const-string v0, "Crash resiliency buffer invalidated: MappedByteBuffer is null or has zero capacity"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02sw;->A0B(Ljava/lang/Throwable;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/io/RandomAccessFile;J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "qpl.cr.ResilientMarkersStorage4.createFile.file"

    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    move-wide v6, p2

    long-to-int v0, p2

    add-int/lit8 v3, v0, 0x10

    iget v2, p0, LX/0aKu;->A03:I

    add-int v0, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v8, 0x10

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    iput-object v1, p0, LX/0aKu;->A07:Ljava/nio/IntBuffer;

    if-lez v2, :cond_0

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    int-to-long v6, v3

    int-to-long v8, v2

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    new-instance v1, LX/0Uq0;

    invoke-direct {v1, v2}, LX/0Uq0;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v1, p0, LX/0aKu;->A0B:LX/0Uq0;

    :cond_0
    iget v1, p0, LX/0aKu;->A02:I

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    int-to-long v4, v0

    int-to-long v6, v1

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    new-instance v0, LX/0V7k;

    invoke-direct {v0, v1}, LX/0V7k;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v0, p0, LX/0aKu;->A0A:LX/0V7k;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    iget-object v2, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v2, :cond_2

    new-instance v1, LX/0aLR;

    invoke-direct {v1, p0}, LX/0aLR;-><init>(LX/0aKu;)V

    new-instance v0, LX/0TGD;

    invoke-direct {v0, v1}, LX/0TGD;-><init>(LX/0mCG;)V

    iput-object v0, v2, LX/0Uq0;->A00:LX/0TGD;

    :cond_2
    invoke-static {}, LX/02vt;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final DEV()J
    .locals 2

    iget v0, p0, LX/0aKu;->A03:I

    add-int/lit8 v1, v0, 0x10

    iget v0, p0, LX/0aKu;->A02:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method

.method public final DEY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0aKu;->A0F:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DEZ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final declared-synchronized Doe(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/qpl_v4_"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "rw"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v2, v0, v1}, LX/0aKu;->A06(Ljava/io/RandomAccessFile;J)V

    iput-object v2, p0, LX/0aKu;->A0C:Ljava/io/RandomAccessFile;

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final Dof(Ljava/io/RandomAccessFile;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/0aKu;->A06(Ljava/io/RandomAccessFile;J)V

    return-void
.end method

.method public final FrV(IILjava/lang/String;I)V
    .locals 4

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p3, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/0aKu;->A00(Ljava/lang/String;II)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0aKu;->A0A:LX/0V7k;

    if-eqz v2, :cond_1

    const v0, 0x7ffffff

    and-int v1, v3, v0

    const/high16 v0, 0x78000000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x1b

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v2, v1, v0, p4, p3}, LX/0V7k;->A00(IIILjava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, p1, p3, v0}, LX/0aKu;->A03(ILjava/lang/String;I)V

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public final FrW(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p3, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/0aKu;->A00(Ljava/lang/String;II)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, p0, LX/0aKu;->A0A:LX/0V7k;

    if-eqz v2, :cond_2

    const v0, 0x7ffffff

    and-int v1, v3, v0

    const/high16 v0, 0x78000000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x1b

    and-int/lit8 v0, v0, 0xf

    if-nez p4, :cond_1

    const-string p4, "null"

    :cond_1
    invoke-virtual {v2, p3, p4, v1, v0}, LX/0V7k;->A01(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0, p1, p3, v0}, LX/0aKu;->A03(ILjava/lang/String;I)V

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public final FrX(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0aKu;->FrY(II)V

    return-void
.end method

.method public final declared-synchronized FrY(II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0aKu;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget-object v0, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Uq0;->A00(II)I

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x7ffffff

    and-int v1, v2, v0

    const/high16 v0, 0x78000000

    and-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x1b

    invoke-static {p0, v1, v0}, LX/0aKu;->A04(LX/0aKu;II)V

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0aKu;->A01(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FrZ(IILjava/lang/String;J)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p3, p1, p2}, LX/0aKu;->A00(Ljava/lang/String;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0aKu;->A0A:LX/0V7k;

    if-eqz v3, :cond_1

    const v0, 0x7ffffff

    and-int v2, v1, v0

    const/high16 v0, 0x78000000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v1, v0, 0x10

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p3, v0, v2, v1}, LX/0V7k;->A01(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    iget-object v1, p0, LX/0aKu;->A08:LX/0pip;

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sw;

    const-string v0, "point name"

    invoke-virtual {v1, p1, p3, v0}, LX/02sw;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized Fra(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0aKu;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    iget v0, p0, LX/0aKu;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0aKu;->A04:I

    const/high16 v0, 0x78000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iput v1, p0, LX/0aKu;->A04:I

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    :cond_2
    invoke-virtual {v1, p1, p2, v2}, LX/0Uq0;->A01(III)V

    :cond_3
    invoke-direct {p0, p1, p2, p3}, LX/0aKu;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Frb()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0aKu;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Uq0;->A01:LX/0Wwk;

    invoke-static {v5}, LX/0Wwk;->A01(LX/0Wwk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0Wwk;->A05:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    iget v8, v5, LX/0Wwk;->A02:I

    if-ge v6, v8, :cond_1

    mul-int v0, v3, v8

    add-int/2addr v0, v6

    iget v7, v5, LX/0Wwk;->A01:I

    mul-int/2addr v0, v7

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, LX/0Wwk;->A03:LX/0mdS;

    invoke-interface {v0, v4}, LX/0mdS;->Fo2(Ljava/nio/ByteBuffer;)V

    invoke-interface {v0}, LX/0mdS;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Wwk;->A04:LX/0mIm;

    invoke-interface {v0, v4}, LX/0mIm;->Fo2(Ljava/nio/ByteBuffer;)V

    check-cast v0, LX/0aKY;

    iget v2, v0, LX/0aKY;->A00:I

    const/high16 v0, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, 0x7ffffff

    and-int v1, v2, v0

    const/high16 v0, 0x78000000

    and-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x1b

    invoke-static {p0, v1, v0}, LX/0aKu;->A04(LX/0aKu;II)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    mul-int v0, v3, v8

    add-int/2addr v0, v6

    mul-int/2addr v0, v7

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, LX/0Wwk;->A06:[B

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aKu;->A05:LX/00DF;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aKu;->A06:LX/00DF;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LX/0aKu;->A01:I

    iput v0, v1, LX/00DF;->A00:I

    iget-object v2, p0, LX/0aKu;->A07:Ljava/nio/IntBuffer;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0aKu;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Frc(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0aKu;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    iget-object v0, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0Uq0;->A00(II)I

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7ffffff

    and-int v2, v1, v0

    const/high16 v0, 0x78000000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x1b

    iget-object v1, p0, LX/0aKu;->A0B:LX/0Uq0;

    if-eqz v1, :cond_2

    shl-int/lit8 v0, v0, 0x1b

    or-int/2addr v2, v0

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    :cond_1
    invoke-virtual {v1, p1, p2, v2}, LX/0Uq0;->A01(III)V

    :cond_2
    invoke-direct {p0, p1, p2}, LX/0aKu;->A01(II)V

    invoke-direct {p0, p1, p2, p3}, LX/0aKu;->A02(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GLZ(LX/06fb;)V
    .locals 0

    return-void
.end method
