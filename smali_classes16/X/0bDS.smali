.class public final LX/0bDS;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/18wm;


# direct methods
.method public constructor <init>(LX/18wm;)V
    .locals 0

    iput-object p1, p0, LX/0bDS;->A00:LX/18wm;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object v1, p0, LX/0bDS;->A00:LX/18wm;

    iget-boolean v0, v1, LX/18wm;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/18wm;->A01:LX/18wl;

    iget-wide v2, v0, LX/18wl;->A00:J

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0bDS;->A00:LX/18wm;

    invoke-virtual {v0}, LX/18wm;->close()V

    return-void
.end method

.method public final read()I
    .locals 7

    iget-object v6, p0, LX/0bDS;->A00:LX/18wm;

    iget-boolean v0, v6, LX/18wm;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/18wm;->A01:LX/18wl;

    iget-wide v3, v5, LX/18wl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v5}, LX/18wl;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final read([BII)I
    .locals 12

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v5, p0, LX/0bDS;->A00:LX/18wm;

    .line 268435460
    .line 268435461
    iget-boolean v0, v5, LX/18wm;->A00:Z

    .line 268435462
    .line 268435463
    if-nez v0, :cond_1

    .line 268435464
    .line 268435465
    array-length v0, p1

    .line 268435466
    int-to-long v6, v0

    .line 268435467
    int-to-long v8, p2

    .line 268435468
    int-to-long v10, p3

    .line 268435469
    invoke-static/range {v6 .. v11}, LX/0mlV;->A01(JJJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    iget-object v6, v5, LX/18wm;->A01:LX/18wl;

    .line 268435473
    .line 268435474
    iget-wide v1, v6, LX/18wl;->A00:J

    .line 268435475
    .line 268435476
    const-wide/16 v3, 0x0

    .line 268435477
    .line 268435478
    cmp-long v0, v1, v3

    .line 268435479
    .line 268435480
    if-nez v0, :cond_0

    .line 268435481
    .line 268435482
    invoke-static {v6, v5}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-wide v3

    .line 268435486
    const-wide/16 v1, -0x1

    .line 268435487
    .line 268435488
    cmp-long v0, v3, v1

    .line 268435489
    .line 268435490
    if-nez v0, :cond_0

    .line 268435491
    .line 268435492
    const/4 v0, -0x1

    .line 268435493
    return v0

    .line 268435494
    :cond_0
    invoke-virtual {v6, p1, p2, p3}, LX/18wl;->A02([BII)I

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v0

    .line 268435498
    return v0

    .line 268435499
    :cond_1
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0bDS;->A00:LX/18wm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".inputStream()"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bDS;->A00:LX/18wm;

    iget-boolean v0, v7, LX/18wm;->A00:Z

    if-nez v0, :cond_3

    const-wide/16 v13, 0x0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v6, v7, LX/18wm;->A01:LX/18wl;

    iget-wide v1, v6, LX/18wl;->A00:J

    cmp-long v0, v1, v13

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/1dA2;->A00(LX/18wl;LX/18wm;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-wide v9

    :cond_1
    iget-wide v11, v6, LX/18wl;->A00:J

    add-long/2addr v9, v11

    move-wide v15, v11

    invoke-static/range {v11 .. v16}, LX/0mlV;->A01(JJJ)V

    iget-object v5, v6, LX/18wl;->A01:LX/0ntB;

    :goto_0
    move-object v15, v5

    :cond_2
    cmp-long v0, v11, v13

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/0ntB;->A00:I

    iget v2, v5, LX/0ntB;->A01:I

    sub-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {v11, v12, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v1

    iget-object v0, v5, LX/0ntB;->A06:[B

    invoke-virtual {v8, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v4, v5, LX/0ntB;->A01:I

    add-int/2addr v4, v1

    iput v4, v5, LX/0ntB;->A01:I

    iget-wide v2, v6, LX/18wl;->A00:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/18wl;->A00:J

    sub-long/2addr v11, v0

    iget v0, v5, LX/0ntB;->A00:I

    if-ne v4, v0, :cond_2

    invoke-virtual {v5}, LX/0ntB;->A01()LX/0ntB;

    move-result-object v5

    iput-object v5, v6, LX/18wl;->A01:LX/0ntB;

    invoke-static {v15}, LX/0npV;->A01(LX/0ntB;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
