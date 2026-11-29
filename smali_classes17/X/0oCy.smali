.class public final LX/0oCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z5;


# instance fields
.field public A00:LX/0jEi;


# virtual methods
.method public final Gne(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0lc1;
    .locals 14

    const/4 v3, 0x0

    const-string v1, "rws"

    new-instance v0, Ljava/io/RandomAccessFile;

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v10

    move/from16 v7, p5

    move v11, v7

    iget-object v8, p0, LX/0oCy;->A00:LX/0jEi;

    if-nez p7, :cond_0

    const/4 v11, 0x0

    :cond_0
    move-object v9, p1

    move/from16 v13, p8

    move/from16 v12, p9

    invoke-virtual/range {v8 .. v13}, LX/0jEi;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v6, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v2, LX/0mBW;

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/0mBW;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    invoke-static {p1, v2}, LX/0mBW;->A00(Landroid/media/CamcorderProfile;LX/0mBW;)V

    sget-object v1, LX/0lc1;->A0Z:LX/0gFi;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mBW;->A02(LX/0gFi;Ljava/lang/Object;)V

    new-instance v0, LX/0lc1;

    invoke-direct {v0, v2}, LX/0lc1;-><init>(LX/0mBW;)V

    return-object v0
.end method

.method public final Gnf(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/0lc1;
    .locals 14

    const/4 v4, 0x0

    move/from16 v7, p4

    move v11, v7

    iget-object v8, p0, LX/0oCy;->A00:LX/0jEi;

    if-nez p5, :cond_0

    const/4 v11, 0x0

    :cond_0
    move-object v9, p1

    move-object/from16 v3, p2

    move/from16 v13, p6

    move/from16 v12, p7

    move-object v10, v3

    invoke-virtual/range {v8 .. v13}, LX/0jEi;->A01(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IZZ)V

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v6, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    new-instance v2, LX/0mBW;

    move/from16 v8, p3

    invoke-direct/range {v2 .. v8}, LX/0mBW;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/0lc1;->A0Z:LX/0gFi;

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mBW;->A02(LX/0gFi;Ljava/lang/Object;)V

    new-instance v0, LX/0lc1;

    invoke-direct {v0, v2}, LX/0lc1;-><init>(LX/0mBW;)V

    return-object v0
.end method

.method public final GoJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oCy;->A00:LX/0jEi;

    invoke-virtual {v0}, LX/0jEi;->A00()V

    return-void
.end method
