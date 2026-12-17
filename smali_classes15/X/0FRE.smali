.class public final LX/0FRE;
.super LX/0lBv;
.source ""


# instance fields
.field public A00:LX/0TJX;

.field public A01:LX/04fa;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0lBv;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lBv;->A04:[B

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, LX/0lBv;->A03()Z

    move-result v0

    return v0
.end method

.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A06(LX/04fb;)LX/04fb;

    move-result-object v0

    check-cast v0, LX/04fa;

    iput-object v0, p0, LX/0FRE;->A01:LX/04fa;

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0FRE;->A00:LX/0TJX;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TJX;->A00()[B

    move-result-object v0

    iput-object v0, p0, LX/0lBv;->A04:[B

    iput-object v2, p0, LX/0FRE;->A00:LX/0TJX;

    iget-object v0, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0lBv;->A03:LX/1Jim;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Jkl;->close()V

    :cond_2
    iput-object v2, p0, LX/0lBv;->A03:LX/1Jim;

    iput-object v2, p0, LX/0FRE;->A01:LX/04fa;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0FRE;->A01:LX/04fa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/04fa;->FXw(Ljava/io/IOException;)V

    :cond_3
    throw v1
.end method

.method public final open(LX/0jKO;)J
    .locals 31

    const-string v20, "x-fb-product-log"

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0FRE;->A01:LX/04fa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0UIU;->A06:LX/0UIU;

    invoke-interface {v1, v8, v0}, LX/04fa;->FY2(LX/0jKO;LX/0UIU;)V

    :cond_0
    :try_start_0
    iget-object v0, v9, LX/0lBv;->A03:LX/1Jim;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/1Jkl;->open(LX/0jKO;)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v9, LX/0lBv;->A01:I

    iput v13, v9, LX/0lBv;->A00:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1

    new-instance v2, LX/0TJX;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v2, v9, LX/0FRE;->A00:LX/0TJX;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v9, LX/0FRE;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v2, v9, LX/0lBv;->A02:I

    if-gt v3, v2, :cond_2

    new-array v2, v3, [B

    iput-object v2, v9, LX/0lBv;->A04:[B

    :cond_2
    :goto_0
    iget-object v2, v9, LX/0FRE;->A01:LX/04fa;

    if-eqz v2, :cond_a

    iget-object v2, v9, LX/0lBv;->A03:LX/1Jim;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1Jkl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v2, v8, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v9, LX/0FRE;->A02:Ljava/lang/String;

    move-object/from16 v23, v2

    sget-object v2, LX/04iw;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    const-string v2, "x-fb-video-livetrace-parentsource"

    invoke-static {v2, v12}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v25, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2, v13}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    sget-object v4, LX/04iw;->A08:Landroid/util/LruCache;

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-virtual {v4, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v2, "x-fb-video-livetrace-ids"

    invoke-static {v2, v12}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v13}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v2, ",[\\s]*"

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v2, v7

    move/from16 v21, v2

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v18, v25

    goto :goto_1

    :goto_2
    move/from16 v2, v21

    if-ge v6, v2, :cond_4

    aget-object v5, v7, v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v2, v3, v13

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    const/4 v2, 0x1

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v16, 0x3e8

    mul-long v3, v3, v16

    new-instance v2, LX/0eE4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0eE4;->A00:J

    iput-wide v14, v2, LX/0eE4;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v4

    const-string v2, "Malformed live trace id/pts pair: "

    invoke-static {v2, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LiveTrace"

    invoke-static {v2, v3, v4}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v2, v2, [LX/0eE4;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [LX/0eE4;

    sget-object v5, LX/04iw;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    const/4 v4, 0x3

    :goto_4
    aget-object v3, v5, v11

    invoke-virtual {v3}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :cond_5
    const-string v26, "SUCCESS"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/16 v27, 0x0

    new-instance v4, LX/04iw;

    move-object/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v24, v18

    invoke-direct/range {v21 .. v30}, LX/04iw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0eE4;J)V

    iget-object v3, v9, LX/0FRE;->A01:LX/04fa;

    if-eqz v3, :cond_6

    const-string v2, "live_trace"

    invoke-interface {v3, v2, v4}, LX/04fc;->FXz(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v9, LX/0FRE;->A01:LX/04fa;

    invoke-virtual {v9, v2}, LX/0lBv;->A02(LX/04fa;)V

    :cond_7
    iget-object v2, v8, LX/0jKO;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v2

    iget-object v4, v2, LX/0jHn;->A0W:Ljava/util/Map;

    move-object/from16 v2, v20

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v9, LX/0FRE;->A01:LX/04fa;

    if-eqz v3, :cond_a

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v4, :cond_5

    goto :goto_4

    :goto_5
    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-interface {v3, v2}, LX/04fa;->G9C(Ljava/lang/String;)V

    :cond_a
    return-wide v0

    :cond_b
    const-string v0, "No http data source."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v9, LX/0FRE;->A01:LX/04fa;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/04fa;->FXw(Ljava/io/IOException;)V

    :cond_c
    throw v1
.end method

.method public final read([BII)I
    .locals 6

    const/16 v0, 0x669

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0lBv;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget v0, p0, LX/0lBv;->A00:I

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-le p3, v2, :cond_1

    move p3, v2

    :cond_1
    if-lez p3, :cond_d

    :try_start_0
    iget-object v0, p0, LX/0lBv;->A03:LX/1Jim;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2, p3}, LX/1Jkl;->read([BII)I

    move-result p3

    if-lez p3, :cond_b

    iget-object v1, p0, LX/0lBv;->A04:[B

    if-eqz v1, :cond_3

    iget v0, p0, LX/0lBv;->A00:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_0
    iget v0, p0, LX/0lBv;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0lBv;->A00:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0FRE;->A00:LX/0TJX;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    const-string v3, "NonPrefetchDataSource"

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const/16 v0, 0x4f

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
    invoke-static {v0, v3, v2}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8
    iput-object v4, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    :cond_9
    iget-object v0, p0, LX/0FRE;->A00:LX/0TJX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_3
    return p3

    :cond_a
    const/4 p3, -0x1

    :cond_b
    iget v0, p0, LX/0lBv;->A01:I

    if-ne v0, v1, :cond_d

    if-ne p3, v1, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FRE;->A03:Ljava/lang/Integer;

    return p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0FRE;->A01:LX/04fa;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/04fa;->FXw(Ljava/io/IOException;)V

    :cond_c
    throw v1

    :cond_d
    return p3
.end method
