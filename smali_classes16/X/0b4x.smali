.class public final LX/0b4x;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0I4u;


# direct methods
.method public constructor <init>(LX/0I4u;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/0b4x;->A01:LX/0I4u;

    return-void
.end method

.method private final A00(J)Ljava/lang/Integer;
    .locals 7

    iget-object v6, p0, LX/0b4x;->A01:LX/0I4u;

    iget-wide v2, v6, LX/0I4u;->A00:J

    const/4 v5, 0x0

    const/4 v4, 0x1

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v6, LX/0I4u;->A01:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final read()I
    .locals 5

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v4

    if-ltz v4, :cond_1

    iget-wide v0, p0, LX/0b4x;->A00:J

    invoke-direct {p0, v0, v1}, LX/0b4x;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    iget-wide v2, p0, LX/0b4x;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0b4x;->A00:J

    :cond_1
    return v4
.end method

.method public final read([BII)I
    .locals 13

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    move/from16 v0, p3

    .line 268435460
    .line 268435461
    invoke-super {p0, p1, p2, v0}, Ljava/io/FilterInputStream;->read([BII)I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v6

    .line 268435465
    if-lez v6, :cond_2

    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/0b4x;->A01:LX/0I4u;

    .line 268435468
    .line 268435469
    iget-wide v2, v0, LX/0I4u;->A00:J

    .line 268435470
    .line 268435471
    const-wide/16 v11, 0x1

    .line 268435472
    .line 268435473
    add-long v9, v2, v11

    .line 268435474
    .line 268435475
    cmp-long v0, v2, v9

    .line 268435476
    .line 268435477
    if-gtz v0, :cond_1

    .line 268435478
    .line 268435479
    :goto_0
    iget-wide v0, p0, LX/0b4x;->A00:J

    .line 268435480
    .line 268435481
    sub-long v4, v2, v0

    .line 268435482
    .line 268435483
    const-wide/16 v7, 0x0

    .line 268435484
    .line 268435485
    cmp-long v0, v7, v4

    .line 268435486
    .line 268435487
    if-gtz v0, :cond_0

    .line 268435488
    .line 268435489
    int-to-long v0, v6

    .line 268435490
    cmp-long v7, v4, v0

    .line 268435491
    .line 268435492
    if-gez v7, :cond_0

    .line 268435493
    .line 268435494
    invoke-direct {p0, v2, v3}, LX/0b4x;->A00(J)Ljava/lang/Integer;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    if-eqz v0, :cond_0

    .line 268435499
    .line 268435500
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v0

    .line 268435504
    long-to-int v1, v4

    .line 268435505
    add-int/2addr v1, p2

    .line 268435506
    int-to-byte v0, v0

    .line 268435507
    aput-byte v0, p1, v1

    .line 268435508
    .line 268435509
    :cond_0
    cmp-long v0, v2, v9

    .line 268435510
    .line 268435511
    if-eqz v0, :cond_1

    .line 268435512
    .line 268435513
    add-long/2addr v2, v11

    .line 268435514
    goto :goto_0

    .line 268435515
    :cond_1
    iget-wide v2, p0, LX/0b4x;->A00:J

    .line 268435516
    .line 268435517
    int-to-long v0, v6

    .line 268435518
    add-long/2addr v2, v0

    .line 268435519
    iput-wide v2, p0, LX/0b4x;->A00:J

    .line 268435520
    .line 268435521
    :cond_2
    return v6
.end method

.method public final skip(J)J
    .locals 4

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0b4x;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0b4x;->A00:J

    return-wide v2
.end method
