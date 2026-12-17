.class public abstract LX/0oJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xgN;


# virtual methods
.method public final Ajo(LX/0J99;)LX/0mJ0;
    .locals 15

    move-object/from16 v7, p1

    iget-object v3, v7, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    move-object v4, p0

    instance-of v0, p0, LX/0P38;

    if-eqz v0, :cond_14

    check-cast v4, LX/0P38;

    iget-object v0, v4, LX/0P38;->A00:LX/0kFK;

    if-eqz v0, :cond_2

    iget-wide v5, v7, LX/0J99;->A00:J

    invoke-virtual {v0}, LX/0kFK;->A01()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, v7, LX/0J8h;->A01:J

    new-instance v2, LX/0kFK;

    invoke-direct {v2, v0, v1}, LX/0kFK;-><init>(J)V

    iput-object v2, v4, LX/0P38;->A00:LX/0kFK;

    iget-wide v5, v7, LX/0J8h;->A01:J

    iget-wide v0, v7, LX/0J99;->A00:J

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, LX/0kFK;->A02(J)J

    :cond_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v7, v4, LX/0P38;->A02:LX/0nCT;

    invoke-virtual {v7, v1, v0}, LX/0nCT;->A0X([BI)V

    iget-object v3, v4, LX/0P38;->A01:LX/0n7c;

    invoke-virtual {v3, v1, v0}, LX/0n7c;->A0F([BI)V

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, LX/0n7c;->A0A(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v0

    int-to-long v5, v0

    or-long/2addr v1, v5

    const/16 v0, 0x14

    invoke-virtual {v3, v0}, LX/0n7c;->A0A(I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v8

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0n7c;->A06(I)I

    move-result v3

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, LX/0nCT;->A0W(I)V

    if-eqz v3, :cond_13

    const/4 v0, 0x4

    if-eq v3, v0, :cond_c

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1b

    const/16 v0, 0xff

    if-eq v3, v0, :cond_5

    const/4 v0, 0x0

    new-array v4, v0, [LX/0yFA;

    :goto_0
    new-instance v2, LX/0mJ0;

    invoke-direct {v2, v4}, LX/0mJ0;-><init>([LX/0yFA;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {v7}, LX/0nCT;->A0H()J

    move-result-wide v5

    add-int/lit8 v4, v8, -0x4

    new-array v3, v4, [B

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0, v4}, LX/0nCT;->A0Y([BII)V

    new-instance v7, LX/0P79;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0P79;->A01:J

    iput-wide v5, v7, LX/0P79;->A00:J

    iput-object v3, v7, LX/0P79;->A02:[B

    goto/16 :goto_a

    :cond_6
    iget-object v13, v4, LX/0P38;->A00:LX/0kFK;

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v3

    and-int/lit8 v0, v3, 0x40

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v5

    and-int/lit8 v0, v3, 0x20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    and-int/lit8 v0, v3, 0x10

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v11

    if-eqz v5, :cond_a

    if-nez v11, :cond_a

    invoke-static {v7, v1, v2}, LX/0P89;->A00(LX/0nCT;J)J

    move-result-wide v3

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v7}, LX/0nCT;->A09()I

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    :cond_8
    invoke-virtual {v7}, LX/0nCT;->A0D()I

    invoke-virtual {v7}, LX/0nCT;->A09()I

    invoke-virtual {v7}, LX/0nCT;->A09()I

    :cond_9
    invoke-virtual {v13, v3, v4}, LX/0kFK;->A03(J)J

    move-result-wide v0

    new-instance v7, LX/0P7O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0P7O;->A01:J

    iput-wide v0, v7, LX/0P7O;->A00:J

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0P7O;->A02:Ljava/util/List;

    goto/16 :goto_a

    :cond_a
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v5, :cond_7

    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_7

    invoke-virtual {v7}, LX/0nCT;->A09()I

    if-nez v11, :cond_b

    invoke-static {v7, v1, v2}, LX/0P89;->A00(LX/0nCT;J)J

    move-result-wide v5

    :goto_2
    invoke-virtual {v13, v5, v6}, LX/0kFK;->A03(J)J

    new-instance v0, LX/0dgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_b
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_12

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v0, 0x1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_10

    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v3

    and-int/lit8 v0, v3, 0x40

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    and-int/lit8 v0, v3, 0x20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    if-eqz v1, :cond_11

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v7}, LX/0nCT;->A09()I

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    :cond_f
    invoke-virtual {v7}, LX/0nCT;->A0D()I

    invoke-virtual {v7}, LX/0nCT;->A09()I

    invoke-virtual {v7}, LX/0nCT;->A09()I

    :cond_10
    new-instance v1, LX/0dm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dm8;->A00:Ljava/util/List;

    invoke-static {v1, v6, v5}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_3

    :cond_11
    invoke-virtual {v7}, LX/0nCT;->A09()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_e

    invoke-virtual {v7}, LX/0nCT;->A09()I

    invoke-virtual {v7}, LX/0nCT;->A0H()J

    new-instance v0, LX/0dgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    new-instance v7, LX/0P78;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0P78;->A00:Ljava/util/List;

    goto/16 :goto_a

    :cond_13
    new-instance v7, LX/0P84;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_14
    instance-of v0, p0, LX/0P47;

    if-eqz v0, :cond_15

    check-cast v4, LX/0P47;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0P47;->A06([BI)LX/0mJ0;

    move-result-object v2

    return-object v2

    :cond_15
    instance-of v0, p0, LX/0P40;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0P40;

    :try_start_0
    iget-object v2, v4, LX/0P40;->A01:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, v4, LX/0P40;->A01:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :try_start_1
    iget-object v2, v4, LX/0P40;->A00:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    iget-object v0, v4, LX/0P40;->A00:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :goto_6
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v7, v0, [B

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_16

    new-array v4, v6, [LX/0yFA;

    new-instance v1, LX/0nc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nc4;->A02:[B

    iput-object v5, v1, LX/0nc4;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0nc4;->A01:Ljava/lang/String;

    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v8

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0P40;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v3, v5

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "streamurl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "streamtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v5, v2

    :cond_17
    :goto_9
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_8

    :cond_18
    move-object v3, v2

    goto :goto_9

    :cond_19
    new-array v4, v6, [LX/0yFA;

    new-instance v1, LX/0nc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nc4;->A02:[B

    iput-object v5, v1, LX/0nc4;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0nc4;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    instance-of v0, p0, LX/0P3P;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0nCT;->A04:[C

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nCT;->A02:[B

    iput v1, v0, LX/0nCT;->A00:I

    invoke-static {v0}, LX/0P3P;->A00(LX/0nCT;)LX/0nh8;

    move-result-object v7

    goto :goto_b

    :cond_1b
    iget-object v0, v4, LX/0P38;->A00:LX/0kFK;

    invoke-static {v7, v1, v2}, LX/0P89;->A00(LX/0nCT;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/0kFK;->A03(J)J

    move-result-wide v0

    new-instance v7, LX/0P89;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0P89;->A01:J

    iput-wide v0, v7, LX/0P89;->A00:J

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    filled-new-array {v7}, [LX/0yFA;

    move-result-object v4

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_23

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-instance v9, LX/0n7c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0n7c;->A03:[B

    iput v0, v9, LX/0n7c;->A01:I

    const/16 v8, 0xc

    invoke-virtual {v9, v8}, LX/0n7c;->A0A(I)V

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {v9}, LX/0n7c;->A05()I

    move-result v7

    add-int/2addr v7, v0

    const/4 v6, 0x4

    sub-int/2addr v7, v6

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, LX/0n7c;->A0A(I)V

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0n7c;->A0B(I)V

    const/16 v5, 0x10

    invoke-virtual {v9, v5}, LX/0n7c;->A0A(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    :goto_c
    invoke-virtual {v9}, LX/0n7c;->A05()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v7, :cond_22

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/0n7c;->A0A(I)V

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, LX/0n7c;->A06(I)I

    move-result v10

    invoke-virtual {v9, v6}, LX/0n7c;->A0A(I)V

    invoke-virtual {v9, v8}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {v9}, LX/0n7c;->A05()I

    move-result v12

    add-int/2addr v12, v0

    move-object v1, v2

    :goto_d
    invoke-virtual {v9}, LX/0n7c;->A05()I

    move-result v0

    if-ge v0, v12, :cond_21

    invoke-virtual {v9, v13}, LX/0n7c;->A06(I)I

    move-result v14

    invoke-virtual {v9, v13}, LX/0n7c;->A06(I)I

    move-result v11

    invoke-virtual {v9}, LX/0n7c;->A05()I

    move-result v3

    add-int/2addr v3, v11

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1f

    const/16 v0, 0x15

    if-ne v14, v0, :cond_1e

    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v11, [B

    invoke-virtual {v9, v0, v11}, LX/0n7c;->A0E([BI)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1e
    mul-int/lit8 v0, v3, 0x8

    invoke-virtual {v9, v0}, LX/0n7c;->A09(I)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v9, v5}, LX/0n7c;->A06(I)I

    move-result v11

    invoke-virtual {v9, v13}, LX/0n7c;->A0A(I)V

    const/4 v0, 0x3

    if-ne v11, v0, :cond_1e

    :cond_20
    invoke-virtual {v9}, LX/0n7c;->A05()I

    move-result v0

    if-ge v0, v3, :cond_1e

    invoke-virtual {v9, v13}, LX/0n7c;->A06(I)I

    move-result v2

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v2, [B

    invoke-virtual {v9, v0, v2}, LX/0n7c;->A0E([BI)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9, v13}, LX/0n7c;->A06(I)I

    move-result v14

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v14, :cond_20

    invoke-virtual {v9, v13}, LX/0n7c;->A06(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0n7c;->A0B(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_21
    mul-int/lit8 v0, v12, 0x8

    invoke-virtual {v9, v0}, LX/0n7c;->A09(I)V

    if-eqz v2, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0nZm;->A00:I

    iput-object v0, v1, LX/0nZm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0mJ0;

    invoke-direct {v2, v4}, LX/0mJ0;-><init>(Ljava/util/List;)V

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0P40;->A01:Ljava/nio/charset/CharsetDecoder;

    goto :goto_f

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/0P40;->A00:Ljava/nio/charset/CharsetDecoder;

    :goto_f
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    throw v1

    :cond_23
    const/4 v2, 0x0

    return-object v2
.end method
