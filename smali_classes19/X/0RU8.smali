.class public final LX/0RU8;
.super LX/0RrE;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/0mww;

.field public A02:Z

.field public A03:J


# virtual methods
.method public final AYA()V
    .locals 0

    return-void
.end method

.method public final EQq()V
    .locals 13

    iget-object v2, p0, LX/0RrE;->A02:LX/0nNg;

    invoke-static {v2}, LX/04fi;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nNg;->A00(J)V

    iget v0, p0, LX/0RU8;->A00:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, LX/0nNg;->Gr8(II)LX/0rJZ;

    move-result-object v3

    iget-object v0, p0, LX/0RU8;->A01:LX/0mww;

    invoke-interface {v3, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    :try_start_0
    iget-object v9, p0, LX/0nPC;->A06:LX/0mGI;

    iget-wide v5, p0, LX/0RU8;->A03:J

    iget-wide v7, v9, LX/0mGI;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v2, v7, v0

    if-eqz v2, :cond_0

    sub-long v0, v7, v5

    :cond_0
    invoke-virtual {v9, v5, v6, v0, v1}, LX/0mGI;->A00(JJ)LX/0mGI;

    move-result-object v0

    iget-object v8, p0, LX/0nPC;->A07:LX/0nIL;

    invoke-virtual {v8, v0}, LX/0nIL;->open(LX/0mGI;)J

    move-result-wide v11

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0RU8;->A03:J

    add-long/2addr v11, v0

    :cond_1
    sget-object v0, LX/0nRj;->$redex_init_class:LX/0nRj;

    iget-wide v9, p0, LX/0RU8;->A03:J

    new-instance v7, LX/0nRj;

    invoke-direct/range {v7 .. v12}, LX/0nRj;-><init>(LX/0qh8;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-wide v0, p0, LX/0RU8;->A03:J

    const/4 v6, 0x1

    const/4 v2, -0x1

    if-eq v4, v2, :cond_2

    int-to-long v4, v4

    add-long/2addr v0, v4

    :try_start_1
    iput-wide v0, p0, LX/0RU8;->A03:J

    const v0, 0x7fffffff

    invoke-interface {v3, v7, v0, v6}, LX/0rJZ;->GEQ(LX/0qh8;IZ)I

    move-result v4

    goto :goto_0

    :cond_2
    long-to-int v2, v0

    iget-wide v0, p0, LX/0nPC;->A04:J

    invoke-static {v3, v6, v2, v0, v1}, LX/0rJZ;->A02(LX/0rJZ;IIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, LX/0nIL;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iput-boolean v6, p0, LX/0RU8;->A02:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0nPC;->A07:LX/0nIL;

    :try_start_3
    invoke-virtual {v0}, LX/0nIL;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw v1
.end method
