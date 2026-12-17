.class public final LX/09Vq;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Jl1;

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    iput-object p3, p0, LX/09Vq;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/09Vq;->A02:J

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/01F1;->A1K(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-static {v3, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/0JkT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0JkT;->A00:Ljava/io/File;

    iput-object v0, v3, LX/0JkT;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v3, LX/0JkT;->A02:Ljava/io/OutputStream;

    iput-boolean v2, v3, LX/0JkT;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Jl1;

    invoke-direct {v2, v3, p1, p3, p4}, LX/0Jl1;-><init>(LX/0JkT;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Spaces cache open failed for "

    invoke-static {v0, p3, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/0Jl1;

    iput-object v2, p0, LX/09Vq;->A01:LX/0Jl1;

    return-void
.end method

.method private final A00()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v5, v1, LX/09Vq;->A01:LX/0Jl1;

    if-eqz v5, :cond_8

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Vq;->A01:LX/0Jl1;

    iget-wide v6, v1, LX/09Vq;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    iget-wide v1, v1, LX/09Vq;->A00:J

    if-ltz v0, :cond_0

    cmp-long v0, v1, v6

    if-nez v0, :cond_7

    :goto_0
    const-string v9, "Failed to commit streamed blob for "

    iget-object v4, v5, LX/0Jl1;->A05:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v2, v4, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0Jl1;->A01:Z

    const/4 v10, 0x0

    if-nez v0, :cond_6

    iget-object v14, v5, LX/0Jl1;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    iget-object v8, v5, LX/0Jl1;->A02:LX/0JkT;

    iget-boolean v0, v8, LX/0JkT;->A03:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iput-boolean v10, v8, LX/0JkT;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/0JkT;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v11, v8, LX/0JkT;->A01:Ljava/io/File;

    iget-object v10, v8, LX/0JkT;->A00:Ljava/io/File;

    invoke-virtual {v11, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-static {v12, v0, v6}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v11, v6, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v6, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    move v13, v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :goto_2
    :try_start_4
    iget-object v0, v8, LX/0JkT;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz v13, :cond_5

    iget-object v0, v5, LX/0Jl1;->A03:Ljava/lang/String;

    iget-wide v12, v5, LX/0Jl1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v11, LX/06H0;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/06H0;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v11, v4, v1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(LX/06H0;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    iget-wide v0, v5, LX/0Jl1;->A00:J

    invoke-static {v4, v3, v0, v1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/Long;J)V

    goto :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0JkT;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :cond_5
    const-string v0, "SpacesDiskCache"

    invoke-static {v9, v14, v0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    invoke-virtual {v5}, LX/0Jl1;->close()V

    :cond_8
    return-void
.end method

.method private final A01(Ljava/io/IOException;)V
    .locals 3

    iget-object v1, p0, LX/09Vq;->A01:LX/0Jl1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Vq;->A01:LX/0Jl1;

    invoke-virtual {v1}, LX/0Jl1;->close()V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/09Vq;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Spaces cache write failed for "

    invoke-static {v0, v2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, LX/09Vq;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/09Vq;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/09Vq;->A00()V

    return-void

    :cond_0
    invoke-direct {p0, v6}, LX/09Vq;->A01(Ljava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v5

    iget-wide v3, p0, LX/09Vq;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v1, p0, LX/09Vq;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/09Vq;->A00()V

    throw v5

    :cond_1
    invoke-direct {p0, v6}, LX/09Vq;->A01(Ljava/io/IOException;)V

    throw v5
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final read()I
    .locals 6

    .line 268435456
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v5

    .line 268435460
    if-gez v5, :cond_1

    .line 268435461
    .line 268435462
    invoke-direct {p0}, LX/09Vq;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return v5

    .line 268435466
    :cond_1
    iget-object v4, p0, LX/09Vq;->A01:LX/0Jl1;

    .line 268435467
    .line 268435468
    if-eqz v4, :cond_0

    .line 268435469
    .line 268435470
    :try_start_0
    const/4 v0, 0x1

    .line 268435471
    invoke-static {v4, v0}, LX/0Jl1;->A00(LX/0Jl1;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v0, v4, LX/0Jl1;->A02:LX/0JkT;

    .line 268435475
    .line 268435476
    iget-object v0, v0, LX/0JkT;->A02:Ljava/io/OutputStream;

    .line 268435477
    .line 268435478
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    iget-wide v0, v4, LX/0Jl1;->A00:J

    .line 268435482
    .line 268435483
    const-wide/16 v2, 0x1

    .line 268435484
    .line 268435485
    add-long/2addr v0, v2

    .line 268435486
    iput-wide v0, v4, LX/0Jl1;->A00:J

    .line 268435487
    .line 268435488
    iget-wide v0, p0, LX/09Vq;->A00:J

    .line 268435489
    .line 268435490
    add-long/2addr v2, v0

    .line 268435491
    iput-wide v2, p0, LX/09Vq;->A00:J

    .line 268435492
    .line 268435493
    return v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435494
    :catch_0
    move-exception v0

    .line 268435495
    invoke-direct {p0, v0}, LX/09Vq;->A01(Ljava/io/IOException;)V

    .line 268435496
    .line 268435497
    .line 268435498
    return v5
.end method

.method public final read([BII)I
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_1

    invoke-direct {p0}, LX/09Vq;->A00()V

    :cond_0
    return v5

    :cond_1
    if-lez v5, :cond_0

    iget-object v4, p0, LX/09Vq;->A01:LX/0Jl1;

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v4, v5}, LX/0Jl1;->A00(LX/0Jl1;I)V

    iget-object v0, v4, LX/0Jl1;->A02:LX/0JkT;

    iget-object v0, v0, LX/0JkT;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, v5}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v0, v4, LX/0Jl1;->A00:J

    int-to-long v2, v5

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Jl1;->A00:J

    iget-wide v0, p0, LX/09Vq;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/09Vq;->A00:J

    return v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/09Vq;->A01(Ljava/io/IOException;)V

    return v5
.end method

.method public final skip(J)J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09Vq;->A01(Ljava/io/IOException;)V

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
.end method
