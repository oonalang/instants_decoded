.class public final LX/0JK7;
.super LX/0muI;
.source ""


# instance fields
.field public A00:LX/0ZEV;

.field public A01:LX/04fb;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0muI;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0muI;->A04:[B

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, LX/0muI;->A03()Z

    move-result v0

    return v0
.end method

.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0BW6;->A0T(LX/04fc;)LX/04fc;

    move-result-object v0

    check-cast v0, LX/04fb;

    iput-object v0, p0, LX/0JK7;->A01:LX/04fb;

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0JK7;->A00:LX/0ZEV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZEV;->A00()[B

    move-result-object v0

    iput-object v0, p0, LX/0muI;->A04:[B

    iput-object v2, p0, LX/0JK7;->A00:LX/0ZEV;

    iget-object v0, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19gk;->close()V

    :cond_2
    iput-object v2, p0, LX/0muI;->A03:LX/19ek;

    iput-object v2, p0, LX/0JK7;->A01:LX/04fb;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JK7;->A01:LX/04fb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_3
    throw v1
.end method

.method public final open(LX/0mGI;)J
    .locals 24

    const-string/jumbo v21, "x-fb-product-log"

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0JK7;->A01:LX/04fb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-interface {v1, v12, v0}, LX/04fb;->Fmj(LX/0mGI;LX/0Zl3;)V

    :cond_0
    :try_start_0
    iget-object v0, v13, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, LX/19gk;->open(LX/0mGI;)J

    move-result-wide v5

    long-to-int v1, v5

    iput v1, v13, LX/0muI;->A01:I

    iput v11, v13, LX/0muI;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0ZEV;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, v13, LX/0JK7;->A00:LX/0ZEV;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0JK7;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v0, v13, LX/0muI;->A02:I

    if-gt v1, v0, :cond_2

    new-array v0, v1, [B

    iput-object v0, v13, LX/0muI;->A04:[B

    :cond_2
    :goto_0
    iget-object v0, v13, LX/0JK7;->A01:LX/04fb;

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v0, v12, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v13, LX/0JK7;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    sget-object v0, LX/04ix;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    const-string/jumbo v0, "x-fb-video-livetrace-parentsource"

    invoke-static {v0, v10}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/04ix;->A08:Landroid/util/LruCache;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string/jumbo v0, "x-fb-video-livetrace-ids"

    invoke-static {v0, v10}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, ",[\\s]*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v0, v8

    move/from16 v22, v0

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    move-object v15, v2

    goto :goto_1

    :goto_2
    move/from16 v0, v22

    if-ge v7, v0, :cond_4

    aget-object v4, v8, v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    new-instance v3, LX/0bDD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0bDD;->A00:J

    move-wide/from16 v0, v18

    iput-wide v0, v3, LX/0bDD;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    const-string v0, "Malformed live trace id/pts pair: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTrace"

    invoke-static {v0, v1, v3}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0bDD;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0bDD;

    sget-object v4, LX/04ix;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    const/4 v3, 0x3

    :goto_4
    aget-object v1, v4, v9

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_5
    const-string v8, "SUCCESS"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v4, LX/04ix;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v20

    iput-object v3, v4, LX/04ix;->A04:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v4, LX/04ix;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/04ix;->A07:[LX/0bDD;

    iput-object v15, v4, LX/04ix;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/04ix;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/04ix;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/04ix;->A00:J

    iput-object v7, v4, LX/04ix;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0JK7;->A01:LX/04fb;

    if-eqz v1, :cond_6

    const-string v0, "live_trace"

    invoke-interface {v1, v0, v4}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v13, LX/0JK7;->A01:LX/04fb;

    invoke-virtual {v13, v0}, LX/0muI;->A02(LX/04fb;)V

    :cond_7
    iget-object v0, v12, LX/0mGI;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v2, v0, LX/0mFt;->A0W:Ljava/util/Map;

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v13, LX/0JK7;->A01:LX/04fb;

    if-eqz v1, :cond_a

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v3, :cond_5

    goto :goto_4

    :goto_5
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-interface {v1, v0}, LX/04fb;->GNX(Ljava/lang/String;)V

    :cond_a
    return-wide v5

    :cond_b
    const-string v0, "No http data source."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v13, LX/0JK7;->A01:LX/04fb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_c
    throw v1
.end method

.method public final read([BII)I
    .locals 6

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0muI;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget v0, p0, LX/0muI;->A00:I

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-le p3, v2, :cond_1

    move p3, v2

    :cond_1
    if-lez p3, :cond_d

    :try_start_0
    iget-object v0, p0, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2, p3}, LX/19gk;->read([BII)I

    move-result p3

    if-lez p3, :cond_b

    iget-object v1, p0, LX/0muI;->A04:[B

    if-eqz v1, :cond_3

    iget v0, p0, LX/0muI;->A00:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_0
    iget v0, p0, LX/0muI;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0muI;->A00:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0JK7;->A00:LX/0ZEV;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    const-string v3, "NonPrefetchDataSource"

    invoke-static {v5}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "Canceled"

    goto :goto_2

    :cond_5
    const/16 v0, 0x49

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Partial"

    goto :goto_2

    :cond_7
    const-string v0, "null"

    goto :goto_2

    :goto_1
    const-string v0, "Started"

    :goto_2
    invoke-static {v0, v3, v2}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8
    iput-object v4, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    :cond_9
    iget-object v0, p0, LX/0JK7;->A00:LX/0ZEV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_3
    return p3

    :cond_a
    const/4 p3, -0x1

    :cond_b
    iget v0, p0, LX/0muI;->A01:I

    if-ne v0, v1, :cond_d

    if-ne p3, v1, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JK7;->A03:Ljava/lang/Integer;

    return p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0JK7;->A01:LX/04fb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_c
    throw v1

    :cond_d
    return p3
.end method
