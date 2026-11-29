.class public final LX/0mtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/1aNl;

.field public A07:LX/0vby;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:LX/0mGI;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/io/OutputStream;


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "cacheDataSinkSync"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04dl;->A00()V

    iget-object v0, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iput-object v2, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    iget-object v3, p0, LX/0mtU;->A0D:Ljava/io/File;

    iput-object v2, p0, LX/0mtU;->A0D:Ljava/io/File;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0mtU;->A06:LX/1aNl;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/1aNl;->Ab0(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/04dl;->A00()V

    iget-object v0, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    iput-object v2, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    iget-object v0, p0, LX/0mtU;->A0D:Ljava/io/File;

    iput-object v2, p0, LX/0mtU;->A0D:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method private A01()V
    .locals 9

    iget-object v4, p0, LX/0mtU;->A0C:LX/0mGI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v4, LX/0mGI;->A03:J

    iget-wide v0, p0, LX/0mtU;->A0B:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/0mtU;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v2, p0, LX/0mtU;->A06:LX/1aNl;

    iget-object v3, v4, LX/0mGI;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, LX/0mGI;->A02:J

    iget-wide v0, p0, LX/0mtU;->A0B:J

    add-long/2addr v5, v0

    iget-object v4, p0, LX/0mtU;->A08:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/1aNl;->Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0mtU;->A0D:Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mtU;->A04:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0mtU;->A05:J

    iput-object v2, p0, LX/0mtU;->A0E:Ljava/io/OutputStream;

    return-void
.end method

.method private A02()Z
    .locals 10

    iget-wide v2, p0, LX/0mtU;->A03:J

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mtU;->A0C:LX/0mGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, LX/0mGI;->A03:J

    iget-wide v0, p0, LX/0mtU;->A0B:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/0mtU;->A04:J

    add-long/2addr v3, v5

    iget-wide v1, p0, LX/0mtU;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method


# virtual methods
.method public final Fv1(LX/0mGI;)V
    .locals 5

    iget-wide v3, p1, LX/0mGI;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    :try_start_0
    const-string v0, "exo-opencachedatasink"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mtU;->A0C:LX/0mGI;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mtU;->A0B:J

    invoke-direct {p0}, LX/0mtU;->A01()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0b7p; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04dl;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/0ZEb;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v0, LX/0ZEb;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0
.end method

.method public final close()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, LX/0mtU;->A00()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0ZEb;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write([BII)V
    .locals 19

    :try_start_0
    move-object/from16 v8, p0

    iget-wide v11, v8, LX/0mtU;->A00:J

    move-wide/from16 v17, v11

    iget-object v7, v8, LX/0mtU;->A07:LX/0vby;

    iget-boolean v0, v8, LX/0mtU;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0mtU;->A06:LX/1aNl;

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0vby;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aNl;->EG4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v11, v8, LX/0mtU;->A02:J

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move/from16 v13, p3

    if-ge v6, v13, :cond_a

    iget-boolean v0, v8, LX/0mtU;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0mtU;->A06:LX/1aNl;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget v0, v7, LX/0vby;->A00:I

    if-lez v0, :cond_5

    iget-wide v4, v8, LX/0mtU;->A03:J

    const/4 v1, 0x1

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_4

    iget-wide v2, v8, LX/0mtU;->A04:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0mtU;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, v8, LX/0mtU;->A0A:Z

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v9, v8, LX/0mtU;->A05:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v9, v15

    if-nez v14, :cond_2

    iput-wide v0, v8, LX/0mtU;->A05:J

    :cond_2
    cmp-long v9, v2, v4

    if-ltz v9, :cond_3

    invoke-direct {v8}, LX/0mtU;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-wide v2, v8, LX/0mtU;->A05:J

    sub-long/2addr v0, v2

    iget-wide v2, v8, LX/0mtU;->A01:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_5

    :cond_4
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-wide v0, v8, LX/0mtU;->A04:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_6

    invoke-direct {v8}, LX/0mtU;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    :goto_3
    iget-object v1, v8, LX/0mtU;->A06:LX/1aNl;

    iget-object v0, v7, LX/0vby;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aNl;->AOH(Ljava/lang/String;)V

    :cond_7
    invoke-direct {v8}, LX/0mtU;->A00()V

    invoke-direct {v8}, LX/0mtU;->A01()V

    :cond_8
    sub-int v0, p3, v6

    int-to-long v4, v0

    iget-wide v2, v8, LX/0mtU;->A04:J

    sub-long v0, v17, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, v8, LX/0mtU;->A0E:Ljava/io/OutputStream;

    if-eqz v1, :cond_9

    add-int v0, p2, v6

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_9
    add-int/2addr v6, v2

    iget-wide v0, v8, LX/0mtU;->A04:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0mtU;->A04:J

    iget-wide v0, v8, LX/0mtU;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0mtU;->A0B:J

    goto/16 :goto_0

    :cond_a
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0ZEb;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
