.class public final LX/0TOX;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/0vzn;


# direct methods
.method public constructor <init>(LX/0vzn;)V
    .locals 0

    iput-object p1, p0, LX/0TOX;->A00:LX/0vzn;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object v1, p0, LX/0TOX;->A00:LX/0vzn;

    iget-boolean v0, v1, LX/0vzn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vzn;->A01:LX/0vzm;

    iget-wide v2, v0, LX/0vzm;->A00:J

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0TOX;->A00:LX/0vzn;

    invoke-virtual {v0}, LX/0vzn;->close()V

    return-void
.end method

.method public final read()I
    .locals 7

    .line 268435456
    iget-object v6, p0, LX/0TOX;->A00:LX/0vzn;

    .line 268435457
    .line 268435458
    iget-boolean v0, v6, LX/0vzn;->A00:Z

    .line 268435459
    .line 268435460
    if-nez v0, :cond_1

    .line 268435461
    .line 268435462
    iget-object v5, v6, LX/0vzn;->A01:LX/0vzm;

    .line 268435463
    .line 268435464
    iget-wide v3, v5, LX/0vzm;->A00:J

    .line 268435465
    .line 268435466
    const-wide/16 v1, 0x0

    .line 268435467
    .line 268435468
    cmp-long v0, v3, v1

    .line 268435469
    .line 268435470
    if-nez v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-static {v5, v6}, LX/1La7;->A00(LX/0vzm;LX/0vzn;)J

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-wide v3

    .line 268435476
    const-wide/16 v1, -0x1

    .line 268435477
    .line 268435478
    cmp-long v0, v3, v1

    .line 268435479
    .line 268435480
    if-nez v0, :cond_0

    .line 268435481
    .line 268435482
    const/4 v0, -0x1

    .line 268435483
    return v0

    .line 268435484
    :cond_0
    invoke-virtual {v5}, LX/0vzm;->readByte()B

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    and-int/lit16 v0, v0, 0xff

    .line 268435489
    .line 268435490
    return v0

    .line 268435491
    :cond_1
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    throw v0
.end method

.method public final read([BII)I
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TOX;->A00:LX/0vzn;

    iget-boolean v0, v5, LX/0vzn;->A00:Z

    if-nez v0, :cond_1

    array-length v0, p1

    int-to-long v6, v0

    int-to-long v8, p2

    int-to-long v10, p3

    invoke-static/range {v6 .. v11}, LX/0ecI;->A01(JJJ)V

    iget-object v6, v5, LX/0vzn;->A01:LX/0vzm;

    iget-wide v1, v6, LX/0vzm;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/1La7;->A00(LX/0vzm;LX/0vzn;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v6, p1, p2, p3}, LX/0vzm;->A02([BII)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TOX;->A00:LX/0vzn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".inputStream()"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0TOX;->A00:LX/0vzn;

    iget-boolean v0, v7, LX/0vzn;->A00:Z

    if-nez v0, :cond_3

    const-wide/16 v13, 0x0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v6, v7, LX/0vzn;->A01:LX/0vzm;

    iget-wide v1, v6, LX/0vzm;->A00:J

    cmp-long v0, v1, v13

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/1La7;->A00(LX/0vzm;LX/0vzn;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-wide v9

    :cond_1
    iget-wide v11, v6, LX/0vzm;->A00:J

    add-long/2addr v9, v11

    move-wide v15, v11

    invoke-static/range {v11 .. v16}, LX/0ecI;->A01(JJJ)V

    iget-object v5, v6, LX/0vzm;->A01:LX/0ify;

    :goto_0
    move-object v15, v5

    :cond_2
    cmp-long v0, v11, v13

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v5, LX/0ify;->A00:I

    iget v2, v5, LX/0ify;->A01:I

    sub-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {v11, v12, v0, v1}, LX/0898;->A06(JJ)I

    move-result v1

    iget-object v0, v5, LX/0ify;->A06:[B

    invoke-virtual {v8, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v4, v5, LX/0ify;->A01:I

    add-int/2addr v4, v1

    iput v4, v5, LX/0ify;->A01:I

    iget-wide v2, v6, LX/0vzm;->A00:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/0vzm;->A00:J

    sub-long/2addr v11, v0

    iget v0, v5, LX/0ify;->A00:I

    if-ne v4, v0, :cond_2

    invoke-virtual {v5}, LX/0ify;->A01()LX/0ify;

    move-result-object v5

    iput-object v5, v6, LX/0vzm;->A01:LX/0ify;

    invoke-static {v15}, LX/0iBX;->A01(LX/0ify;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
