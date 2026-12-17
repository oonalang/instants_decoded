.class public final LX/0mTM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/nio/channels/FileChannel;

.field public A02:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0mTM;JJ)Ljava/lang/String;
    .locals 4

    sub-long/2addr p3, p1

    const-wide/32 v0, 0x10000

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {p0, v0, p1, p2}, LX/0mTM;->A01(LX/0mTM;IJ)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v0, 0x0

    aput-char v0, v1, v0

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0mTM;IJ)[B
    .locals 3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mTM;->A01:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, v2, p2, p3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    int-to-long v0, v0

    add-long/2addr p2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(JJ)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    sub-long v2, p3, p1

    const-wide/16 v4, 0x8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget v0, p0, LX/0mTM;->A00:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0mTM;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {p0, v4, p1, p2}, LX/0mTM;->A01(LX/0mTM;IJ)[B

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    sget v0, LX/0n2l;->A07:I

    aget-byte v0, v8, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v8, v0, v1}, LX/0955;->A09([BII)I

    move-result v0

    int-to-long v4, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    const/4 v1, 0x4

    aget-byte v0, v8, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v8, v0, v1}, LX/0955;->A09([BII)I

    move-result v7

    const-wide/16 v9, 0x1

    const/16 v1, 0x8

    cmp-long v0, v4, v9

    if-nez v0, :cond_1

    array-length v4, v8

    const/16 v0, 0x10

    if-lt v4, v0, :cond_2

    aget-byte v0, v8, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v8, v0, v1}, LX/0955;->A09([BII)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v11

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const/16 v5, 0xc

    aget-byte v4, v8, v5

    and-int/lit16 v4, v4, 0xff

    invoke-static {v8, v4, v5}, LX/0955;->A09([BII)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v11

    or-long/2addr v4, v0

    const/16 v1, 0x10

    :cond_0
    :goto_1
    int-to-long v0, v1

    cmp-long v8, v4, v0

    if-ltz v8, :cond_2

    cmp-long v8, v4, v2

    if-gtz v8, :cond_2

    add-long v2, p1, v0

    add-long/2addr p1, v4

    new-instance v1, LX/0cMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0cMV;->A00:I

    iput-wide v2, v1, LX/0cMV;->A02:J

    iput-wide p1, v1, LX/0cMV;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-nez v0, :cond_0

    move-wide v4, v2

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final A03(LX/0cMV;)V
    .locals 12

    iget-wide v4, p1, LX/0cMV;->A01:J

    iget-wide v2, p1, LX/0cMV;->A02:J

    sub-long/2addr v4, v2

    const-wide/16 v10, 0x8

    cmp-long v0, v4, v10

    if-ltz v0, :cond_6

    const/16 v0, 0x8

    invoke-static {p0, v0, v2, v3}, LX/0mTM;->A01(LX/0mTM;IJ)[B

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v1, 0x4

    sget v0, LX/0n2l;->A07:I

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v4, v0, v1}, LX/0955;->A09([BII)I

    move-result v1

    sget v0, LX/0n2l;->A01:I

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    :cond_0
    iget-wide v0, p1, LX/0cMV;->A01:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0mTM;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0cMV;

    iget v1, v0, LX/0cMV;->A00:I

    sget v0, LX/0n2l;->A02:I

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v4, LX/0cMV;

    if-eqz v4, :cond_6

    iget-wide v2, v4, LX/0cMV;->A02:J

    iget-wide v0, v4, LX/0cMV;->A01:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0mTM;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cMV;

    sget-object v1, LX/0n2l;->A04:Ljava/util/Map;

    iget v0, v4, LX/0cMV;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-wide v2, v4, LX/0cMV;->A02:J

    iget-wide v0, v4, LX/0cMV;->A01:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0mTM;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0cMV;

    iget v1, v0, LX/0cMV;->A00:I

    sget v0, LX/0n2l;->A00:I

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v2, LX/0cMV;

    if-eqz v2, :cond_2

    iget-wide v5, v2, LX/0cMV;->A01:J

    iget-wide v3, v2, LX/0cMV;->A02:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v10

    if-ltz v0, :cond_2

    add-long/2addr v3, v10

    invoke-static {p0, v3, v4, v5, v6}, LX/0mTM;->A00(LX/0mTM;JJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0mTM;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v2, v9

    goto :goto_2

    :cond_5
    move-object v4, v9

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final A04(LX/0cMV;)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v2, p1, LX/0cMV;->A02:J

    iget-wide v0, p1, LX/0cMV;->A01:J

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0mTM;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cMV;

    iget v1, v11, LX/0cMV;->A00:I

    sget v0, LX/0n2l;->A03:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v11}, LX/0mTM;->A03(LX/0cMV;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0n2l;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-wide v5, v11, LX/0cMV;->A01:J

    iget-wide v3, v11, LX/0cMV;->A02:J

    sub-long v1, v5, v3

    const-wide/16 v7, 0x4

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0, v3, v4}, LX/0mTM;->A01(LX/0mTM;IJ)[B

    move-result-object v2

    if-eqz v2, :cond_0

    aget-byte v0, v2, v10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    add-long/2addr v3, v7

    int-to-long v1, v0

    iget-wide v5, v11, LX/0cMV;->A01:J

    sub-long v7, v5, v3

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    add-long/2addr v1, v3

    invoke-static {p0, v3, v4, v1, v2}, LX/0mTM;->A00(LX/0mTM;JJ)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mTM;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-wide v0, v11, LX/0cMV;->A02:J

    invoke-static {p0, v0, v1, v5, v6}, LX/0mTM;->A00(LX/0mTM;JJ)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    return-void
.end method
