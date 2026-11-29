.class public final LX/0mtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xN;


# instance fields
.field public A00:J

.field public A01:LX/1aNl;

.field public A02:LX/0vby;

.field public A03:Ljava/lang/String;

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0mGI;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/OutputStream;


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v0, "cacheDataSinkSync"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04dl;->A00()V

    iget-object v0, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    iput-object v2, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    iget-object v3, p0, LX/0mtT;->A08:Ljava/io/File;

    iput-object v2, p0, LX/0mtT;->A08:Ljava/io/File;

    iget-object v2, p0, LX/0mtT;->A01:LX/1aNl;

    iget-wide v0, p0, LX/0mtT;->A06:J

    invoke-interface {v2, v3, v0, v1}, LX/1aNl;->Ab0(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/04dl;->A00()V

    iget-object v0, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    iput-object v2, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    iget-object v0, p0, LX/0mtT;->A08:Ljava/io/File;

    iput-object v2, p0, LX/0mtT;->A08:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method private A01(LX/0mGI;)V
    .locals 9

    iget-wide v2, p1, LX/0mGI;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0mtT;->A04:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/0mtT;->A05:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_0
    iget-object v2, p0, LX/0mtT;->A01:LX/1aNl;

    iget-object v3, p1, LX/0mGI;->A08:Ljava/lang/String;

    iget-wide v5, p1, LX/0mGI;->A04:J

    iget-wide v0, p0, LX/0mtT;->A04:J

    add-long/2addr v5, v0

    iget-object v4, p0, LX/0mtT;->A03:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/1aNl;->Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/0mtT;->A08:Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mtT;->A06:J

    return-void
.end method


# virtual methods
.method public final Fv1(LX/0mGI;)V
    .locals 5

    iget-object v0, p1, LX/0mGI;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/0mGI;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget v0, p1, LX/0mGI;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mtT;->A07:LX/0mGI;

    return-void

    :cond_0
    iput-object p1, p0, LX/0mtT;->A07:LX/0mGI;

    const/4 v1, 0x4

    iget v0, p1, LX/0mGI;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, LX/0mtT;->A00:J

    :goto_0
    iput-wide v0, p0, LX/0mtT;->A05:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mtT;->A04:J

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "exo-opencachedatasink"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0mtT;->A01(LX/0mGI;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04dl;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/0K0c;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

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

    iget-object v0, p0, LX/0mtT;->A07:LX/0mGI;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/0mtT;->A00()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0K0c;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final write([BII)V
    .locals 11

    iget-object v10, p0, LX/0mtT;->A07:LX/0mGI;

    if-eqz v10, :cond_1

    :try_start_0
    iget-wide v7, p0, LX/0mtT;->A05:J

    iget-object v9, p0, LX/0mtT;->A02:LX/0vby;

    iget-object v1, p0, LX/0mtT;->A01:LX/1aNl;

    iget-object v0, v9, LX/0vby;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aNl;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_1

    iget-object v1, p0, LX/0mtT;->A01:LX/1aNl;

    iget-object v0, v9, LX/0vby;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1aNl;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    iget-wide v0, p0, LX/0mtT;->A06:J

    cmp-long v2, v0, v7

    if-ltz v2, :cond_0

    invoke-direct {p0}, LX/0mtT;->A00()V

    invoke-direct {p0, v10}, LX/0mtT;->A01(LX/0mGI;)V

    :cond_0
    sub-int v0, p3, v4

    int-to-long v5, v0

    iget-wide v2, p0, LX/0mtT;->A06:J

    sub-long v0, v7, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/0mtT;->A09:Ljava/io/OutputStream;

    add-int v0, p2, v4

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v4, v2

    iget-wide v0, p0, LX/0mtT;->A06:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0mtT;->A06:J

    iget-wide v0, p0, LX/0mtT;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0mtT;->A04:J

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0K0c;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
