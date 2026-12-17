.class public final LX/0M8O;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0ER9;


# direct methods
.method public constructor <init>(LX/0ER9;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/0M8O;->A01:LX/0ER9;

    return-void
.end method

.method private final A00(J)Ljava/lang/Integer;
    .locals 7

    iget-object v6, p0, LX/0M8O;->A01:LX/0ER9;

    iget-wide v2, v6, LX/0ER9;->A00:J

    const/4 v5, 0x0

    const/4 v4, 0x1

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v6, LX/0ER9;->A01:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    .line 268435456
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v2

    .line 268435460
    if-gez v2, :cond_0

    .line 268435461
    .line 268435462
    return v2

    .line 268435463
    :cond_0
    iget-wide v0, p0, LX/0M8O;->A00:J

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, v1}, LX/0M8O;->A00(J)Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v4

    .line 268435473
    iget-wide v2, p0, LX/0M8O;->A00:J

    .line 268435474
    .line 268435475
    const-wide/16 v0, 0x1

    .line 268435476
    .line 268435477
    add-long/2addr v2, v0

    .line 268435478
    iput-wide v2, p0, LX/0M8O;->A00:J

    .line 268435479
    .line 268435480
    return v4
.end method

.method public final read([BII)I
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v6

    if-lez v6, :cond_2

    iget-object v0, p0, LX/0M8O;->A01:LX/0ER9;

    iget-wide v2, v0, LX/0ER9;->A00:J

    const-wide/16 v11, 0x1

    add-long v9, v2, v11

    cmp-long v0, v2, v9

    if-gtz v0, :cond_1

    :goto_0
    iget-wide v0, p0, LX/0M8O;->A00:J

    sub-long v4, v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v7, v4

    if-gtz v0, :cond_0

    int-to-long v0, v6

    cmp-long v7, v4, v0

    if-gez v7, :cond_0

    invoke-direct {p0, v2, v3}, LX/0M8O;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    long-to-int v1, v4

    add-int/2addr v1, p2

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    :cond_0
    cmp-long v0, v2, v9

    if-eqz v0, :cond_1

    add-long/2addr v2, v11

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/0M8O;->A00:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0M8O;->A00:J

    :cond_2
    return v6
.end method

.method public final skip(J)J
    .locals 4

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0M8O;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0M8O;->A00:J

    return-wide v2
.end method
