.class public final LX/0kxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1EAN;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/1Hzl;

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0jKO;

.field public A07:LX/0TJU;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/OutputStream;


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    iput-object v2, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    iget-object v3, p0, LX/0kxo;->A08:Ljava/io/File;

    iput-object v2, p0, LX/0kxo;->A08:Ljava/io/File;

    iget-object v2, p0, LX/0kxo;->A02:LX/1Hzl;

    iget-wide v0, p0, LX/0kxo;->A05:J

    invoke-interface {v2, v3, v0, v1}, LX/1Hzl;->Abv(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    iput-object v2, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    iget-object v0, p0, LX/0kxo;->A08:Ljava/io/File;

    iput-object v2, p0, LX/0kxo;->A08:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method private A01(LX/0jKO;)V
    .locals 8

    iget-wide v2, p1, LX/0jKO;->A03:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0kxo;->A03:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/0kxo;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_0
    iget-object v2, p0, LX/0kxo;->A02:LX/1Hzl;

    iget-object v3, p1, LX/0jKO;->A08:Ljava/lang/String;

    iget-wide v4, p1, LX/0jKO;->A04:J

    iget-wide v0, p0, LX/0kxo;->A03:J

    add-long/2addr v4, v0

    invoke-interface/range {v2 .. v7}, LX/1Hzl;->GZ9(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0kxo;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    iget v1, p0, LX/0kxo;->A00:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0kxo;->A07:LX/0TJU;

    if-nez v0, :cond_2

    new-instance v0, LX/0TJU;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v0, p0, LX/0kxo;->A07:LX/0TJU;

    :goto_0
    move-object v2, v0

    :cond_1
    iput-object v2, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kxo;->A05:J

    return-void

    :cond_2
    invoke-virtual {v0, v2}, LX/0TJU;->A00(Ljava/io/OutputStream;)V

    goto :goto_0
.end method


# virtual methods
.method public final FgK(LX/0jKO;)V
    .locals 5

    iget-object v0, p1, LX/0jKO;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/0jKO;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget v0, p1, LX/0jKO;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kxo;->A06:LX/0jKO;

    return-void

    :cond_0
    iput-object p1, p0, LX/0kxo;->A06:LX/0jKO;

    const/4 v1, 0x4

    iget v0, p1, LX/0jKO;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, LX/0kxo;->A01:J

    :goto_0
    iput-wide v0, p0, LX/0kxo;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kxo;->A03:J

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, LX/0kxo;->A01(LX/0jKO;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0FTH;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0kxo;->A06:LX/0jKO;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/0kxo;->A00()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0FTH;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final write([BII)V
    .locals 8

    iget-object v7, p0, LX/0kxo;->A06:LX/0jKO;

    if-eqz v7, :cond_1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_1

    :try_start_0
    iget-wide v2, p0, LX/0kxo;->A05:J

    iget-wide v0, p0, LX/0kxo;->A04:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_0

    invoke-direct {p0}, LX/0kxo;->A00()V

    invoke-direct {p0, v7}, LX/0kxo;->A01(LX/0jKO;)V

    :cond_0
    sub-int v0, p3, v4

    int-to-long v5, v0

    iget-wide v0, p0, LX/0kxo;->A04:J

    iget-wide v2, p0, LX/0kxo;->A05:J

    sub-long/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, LX/0898;->A06(JJ)I

    move-result v2

    iget-object v1, p0, LX/0kxo;->A09:Ljava/io/OutputStream;

    add-int v0, p2, v4

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v4, v2

    iget-wide v0, p0, LX/0kxo;->A05:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0kxo;->A05:J

    iget-wide v0, p0, LX/0kxo;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0kxo;->A03:J

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0FTH;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
