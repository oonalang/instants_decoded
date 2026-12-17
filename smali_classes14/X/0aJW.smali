.class public final LX/0aJW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:Ljava/io/RandomAccessFile;

.field public final A06:LX/0mIl;

.field public final A07:LX/0mdE;

.field public final A08:LX/0Upy;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0mIl;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aDT;

    invoke-direct {v1, p0}, LX/0aDT;-><init>(LX/0aJW;)V

    iput-object v1, p0, LX/0aJW;->A07:LX/0mdE;

    new-instance v0, LX/0Upy;

    invoke-direct {v0, v1}, LX/0Upy;-><init>(LX/0mdE;)V

    iput-object v0, p0, LX/0aJW;->A08:LX/0Upy;

    iput-object p1, p0, LX/0aJW;->A06:LX/0mIl;

    iput-boolean p2, p0, LX/0aJW;->A09:Z

    return-void
.end method


# virtual methods
.method public final synthetic GZy(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0WdC;
    .locals 1

    const-string v0, "Recording to a FileDescriptor not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GZz(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0WdC;
    .locals 17

    move/from16 v15, p5

    const/4 v11, 0x0

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0aJW;->A09:Z

    move-object/from16 v2, p1

    if-nez v0, :cond_2

    const/16 v0, 0x5a

    const/4 v10, 0x1

    if-eq v15, v0, :cond_5

    const/16 v0, 0x10e

    if-eq v15, v0, :cond_5

    iget v8, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v7, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_0
    iget v9, v5, LX/0aJW;->A02:I

    iget v0, v5, LX/0aJW;->A00:I

    add-int/2addr v9, v0

    rem-int/lit16 v0, v9, 0xb4

    if-eqz v0, :cond_4

    iget v1, v5, LX/0aJW;->A01:I

    iget v0, v5, LX/0aJW;->A03:I

    :goto_1
    int-to-float v6, v8

    int-to-float v4, v7

    div-float v3, v6, v4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    mul-float/2addr v4, v1

    float-to-int v8, v4

    :goto_2
    rem-int/lit8 v0, v8, 0x10

    sub-int/2addr v8, v0

    rem-int/lit8 v0, v7, 0x10

    sub-int/2addr v7, v0

    rem-int/lit16 v15, v9, 0x168

    rem-int/lit16 v1, v15, 0xb4

    move v0, v7

    if-nez v1, :cond_0

    const/4 v10, 0x0

    move v0, v8

    :cond_0
    iput v0, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-nez v10, :cond_1

    move v8, v7

    :cond_1
    iput v8, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :cond_2
    const-string v1, "rws"

    new-instance v0, Ljava/io/RandomAccessFile;

    move-object/from16 v12, p2

    invoke-direct {v0, v12, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0aJW;->A05:Ljava/io/RandomAccessFile;

    iget-object v1, v5, LX/0aJW;->A08:LX/0Upy;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    move/from16 v6, p8

    move/from16 v5, p9

    move v4, v15

    invoke-virtual/range {v1 .. v6}, LX/0Upy;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v13, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v14, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v10, LX/0WnT;

    move/from16 v16, p4

    invoke-direct/range {v10 .. v16}, LX/0WnT;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    invoke-static {v2, v10}, LX/0WnT;->A00(Landroid/media/CamcorderProfile;LX/0WnT;)V

    sget-object v1, LX/0WdC;->A0Z:LX/0TGC;

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0WnT;->A02(LX/0TGC;Ljava/lang/Object;)V

    new-instance v0, LX/0WdC;

    invoke-direct {v0, v10}, LX/0WdC;-><init>(LX/0WnT;)V

    return-object v0

    :cond_3
    div-float/2addr v6, v1

    float-to-int v7, v6

    goto :goto_2

    :cond_4
    iget v1, v5, LX/0aJW;->A03:I

    iget v0, v5, LX/0aJW;->A01:I

    goto :goto_1

    :cond_5
    iget v8, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v7, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto :goto_0
.end method

.method public final Gae(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0aJW;->A08:LX/0Upy;

    invoke-virtual {v0}, LX/0Upy;->A00()V

    iget-object v0, p0, LX/0aJW;->A06:LX/0mIl;

    invoke-interface {v0}, LX/0mIl;->All()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0aJW;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/0aJW;->A04:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/0aJW;->A05:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, LX/0aJW;->A05:Ljava/io/RandomAccessFile;

    return-void

    :cond_1
    return-void

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aJW;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/0aJW;->A04:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, LX/0aJW;->A05:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v2, p0, LX/0aJW;->A05:Ljava/io/RandomAccessFile;

    :cond_3
    throw v1
.end method
