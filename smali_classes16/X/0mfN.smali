.class public abstract LX/0mfN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0umN;Ljava/io/InputStream;)LX/0vbx;
    .locals 13

    const-string v2, "Error in decoding CborValue from bytes"

    const-string v3, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, LX/0umN;->A05()LX/0eKo;

    move-result-object v0

    if-eqz v0, :cond_27
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-byte v6, v0, LX/0eKo;->A01:B

    iget-byte v4, v0, LX/0eKo;->A00:B

    const/16 v0, -0x80

    const-wide/16 v11, 0x3e8

    const/4 v5, 0x0

    if-eq v4, v0, :cond_1f

    const/16 v0, -0x60

    if-eq v4, v0, :cond_d

    const/16 v0, -0x40

    if-eq v4, v0, :cond_c

    const/16 v0, -0x20

    if-eq v4, v0, :cond_8

    if-eqz v4, :cond_2

    const/16 v0, 0x20

    if-eq v4, v0, :cond_2

    const/16 v1, 0x40

    if-eq v4, v1, :cond_1

    const/16 v0, 0x60

    if-eq v4, v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-static {p0, v0}, LX/0umN;->A02(LX/0umN;B)V

    invoke-static {p0}, LX/0umN;->A04(LX/0umN;)[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v6}, LX/0mfN;->A01(JB)V

    new-instance v1, LX/0T8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0T8A;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-static {p0, v1}, LX/0umN;->A02(LX/0umN;B)V

    invoke-static {p0}, LX/0umN;->A04(LX/0umN;)[B

    move-result-object v4

    array-length v3, v4

    int-to-long v0, v3

    invoke-static {v0, v1, v6}, LX/0mfN;->A01(JB)V

    invoke-static {v4, v3}, LX/0vdO;->A01([BI)LX/0T7A;

    move-result-object v0

    new-instance v5, LX/0T80;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0T80;->A00:LX/0vdO;

    goto/16 :goto_f

    :cond_2
    invoke-virtual {p0}, LX/0umN;->A05()LX/0eKo;

    iget-object v0, p0, LX/0umN;->A00:LX/0eKo;

    iget-byte v1, v0, LX/0eKo;->A00:B

    if-eqz v1, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected major type 0 or 1 but found %s"

    invoke-static {v0, v1}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_11

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_0
    invoke-static {p0}, LX/0umN;->A00(LX/0umN;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_7

    if-nez v1, :cond_5

    const-wide/16 v0, -0x1

    xor-long/2addr v0, v3

    move-wide v3, v0

    :cond_5
    cmp-long v0, v3, v7

    if-lez v0, :cond_6

    move-wide v0, v3

    goto :goto_1

    :cond_6
    const-wide/16 v0, -0x1

    xor-long/2addr v0, v3

    :goto_1
    invoke-static {v0, v1, v6}, LX/0mfN;->A01(JB)V

    new-instance v1, LX/0T9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0T9L;->A00:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    :try_start_2
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "the maximum supported unsigned/negative integer is %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_11

    :cond_8
    invoke-static {p0, v0}, LX/0umN;->A02(LX/0umN;B)V

    iget-object v0, p0, LX/0umN;->A00:LX/0eKo;

    iget-byte v1, v0, LX/0eKo;->A01:B

    const/16 v0, 0x18

    if-gt v1, v0, :cond_b

    invoke-static {p0}, LX/0umN;->A00(LX/0umN;)J

    move-result-wide v3

    long-to-int v1, v3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_a

    const/16 v0, 0x15

    if-eq v1, v0, :cond_9

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "expected FALSE or TRUE"

    invoke-static {v0, v1}, LX/0BVG;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_11

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    new-instance v5, LX/0T7z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0T7z;->A00:Z

    goto/16 :goto_f

    :cond_b
    const-string v0, "expected simple value"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_11

    :cond_c
    const-string v0, "Tags are currently unsupported"

    new-instance v1, LX/0b8i;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    invoke-static {p0, v0}, LX/0umN;->A02(LX/0umN;B)V

    invoke-static {p0}, LX/0umN;->A01(LX/0umN;)V

    invoke-static {p0}, LX/0umN;->A00(LX/0umN;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-ltz v3, :cond_1e

    const-wide v7, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v0, v7

    if-gtz v3, :cond_1e

    cmp-long v3, v0, v9

    if-lez v3, :cond_e

    iget-object v3, p0, LX/0umN;->A01:LX/0mCa;

    add-long v7, v0, v0

    iget-object v4, v3, LX/0mCa;->A00:Ljava/util/Deque;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_e
    cmp-long v3, v0, v11

    if-gtz v3, :cond_1d

    invoke-static {v0, v1, v6}, LX/0mfN;->A01(JB)V

    long-to-int v7, v0

    new-array v6, v7, [LX/0eKj;

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    int-to-long v3, v9

    cmp-long v8, v3, v0

    if-gez v8, :cond_10

    invoke-static {p0, p1}, LX/0mfN;->A00(LX/0umN;Ljava/io/InputStream;)LX/0vbx;

    move-result-object v8

    if-eqz v10, :cond_f

    invoke-interface {v8, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_f

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b82;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    invoke-static {p0, p1}, LX/0mfN;->A00(LX/0umN;Ljava/io/InputStream;)LX/0vbx;

    move-result-object v3

    new-instance v4, LX/0eKj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0eKj;->A00:LX/0vbx;

    iput-object v3, v4, LX/0eKj;->A01:LX/0vbx;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    aput-object v4, v6, v9

    add-int/lit8 v9, v9, 0x1

    move-object v10, v8

    goto :goto_4

    :cond_10
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    :goto_5
    if-ge v5, v7, :cond_12

    aget-object v3, v6, v5

    iget-object v0, v3, LX/0eKj;->A00:LX/0vbx;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0eKj;->A00:LX/0vbx;

    iget-object v0, v3, LX/0eKj;->A01:LX/0vbx;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_11
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    new-instance v1, LX/0b82;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_12
    sget-object v5, LX/0T0x;->A03:Ljava/util/Comparator;

    invoke-virtual {v4}, Ljava/util/TreeMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_13

    const/4 v6, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v4, LX/10zZ;->A01:[Ljava/util/Map$Entry;

    instance-of v0, v1, Ljava/util/Collection;

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v3}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_14
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/util/Map$Entry;

    array-length v7, v10

    if-eqz v7, :cond_18

    if-eq v7, v11, :cond_17

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    if-nez v6, :cond_16

    new-instance v1, LX/10Xh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/10Xh;->A00:Ljava/util/Comparator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3, v7, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v0, v10, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v9, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v8, v3

    aget-object v0, v9, v3

    invoke-static {v0, v1}, LX/0iPm;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    add-int/lit8 v0, v11, -0x1

    aget-object v6, v10, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v10, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iPm;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v11

    aput-object v0, v8, v11

    invoke-interface {v5, v12, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v11, v11, 0x1

    move-object v12, v1

    if-ge v11, v7, :cond_19

    goto :goto_8

    :cond_15
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Multiple entries with same key: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    :goto_9
    aget-object v0, v10, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iPm;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v3

    aput-object v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_19

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    const/4 v4, 0x0

    aget-object v0, v10, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T21;->A03:LX/0T21;

    invoke-static {v3}, LX/0T0h;->A01(Ljava/lang/Object;)LX/0T0d;

    move-result-object v0

    new-instance v3, LX/0T21;

    invoke-direct {v3, v0, v5}, LX/0T21;-><init>(LX/0T0h;Ljava/util/Comparator;)V

    invoke-static {v1}, LX/0T0h;->A01(Ljava/lang/Object;)LX/0T0d;

    move-result-object v1

    goto :goto_a

    :cond_18
    invoke-static {v5}, LX/0T0x;->A01(Ljava/util/Comparator;)LX/0T0x;

    move-result-object v0

    goto :goto_b

    :cond_19
    sget-object v0, LX/0T21;->A03:LX/0T21;

    sget-object v0, LX/0T0h;->A00:LX/0T4o;

    new-instance v0, LX/0T0d;

    invoke-direct {v0, v9, v7}, LX/0T0d;-><init>([Ljava/lang/Object;I)V

    new-instance v3, LX/0T21;

    invoke-direct {v3, v0, v5}, LX/0T21;-><init>(LX/0T0h;Ljava/util/Comparator;)V

    new-instance v1, LX/0T0d;

    invoke-direct {v1, v8, v7}, LX/0T0d;-><init>([Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/0T0x;

    invoke-direct {v0, v1, v4, v3}, LX/0T0x;-><init>(LX/0T0h;LX/0T0x;LX/0T21;)V

    :goto_b
    new-instance v5, LX/0T9A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0T9A;->A01:LX/0T0x;

    invoke-virtual {v0}, LX/10zZ;->A02()LX/0T2A;

    move-result-object v0

    invoke-virtual {v0}, LX/1ALn;->A06()LX/10ZT;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1a
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbx;

    invoke-virtual {v0}, LX/0vbx;->A02()I

    move-result v0

    if-ge v3, v0, :cond_1b

    move v3, v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbx;

    invoke-virtual {v0}, LX/0vbx;->A02()I

    move-result v0

    if-ge v3, v0, :cond_1a

    move v3, v0

    goto :goto_c

    :cond_1c
    add-int/lit8 v1, v3, 0x1

    iput v1, v5, LX/0T9A;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_24

    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    new-instance v1, LX/0b82;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1d
    const-string v0, "Parser being asked to read a large CBOR map"

    new-instance v1, LX/0b8i;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1e
    const-string v0, "the maximum supported map length is 4611686018427387903L"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_11

    :cond_1f
    invoke-static {p0, v0}, LX/0umN;->A02(LX/0umN;B)V

    invoke-static {p0}, LX/0umN;->A01(LX/0umN;)V

    invoke-static {p0}, LX/0umN;->A00(LX/0umN;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_26

    cmp-long v0, v3, v7

    if-lez v0, :cond_20

    iget-object v0, p0, LX/0umN;->A01:LX/0mCa;

    iget-object v1, v0, LX/0mCa;->A00:Ljava/util/Deque;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_20
    cmp-long v0, v3, v11

    if-gtz v0, :cond_25

    invoke-static {v3, v4, v6}, LX/0mfN;->A01(JB)V

    long-to-int v0, v3

    new-array v7, v0, [LX/0vbx;

    :goto_d
    int-to-long v0, v5

    cmp-long v6, v0, v3

    if-gez v6, :cond_21

    invoke-static {p0, p1}, LX/0mfN;->A00(LX/0umN;Ljava/io/InputStream;)LX/0vbx;

    move-result-object v0

    aput-object v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_21
    invoke-static {v7}, LX/0T0h;->A00([Ljava/lang/Object;)LX/0T0h;

    move-result-object v0

    new-instance v5, LX/0T8L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0T8L;->A01:LX/0T0h;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_e
    iget-object v1, v5, LX/0T8L;->A01:LX/0T0h;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_23

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbx;

    invoke-virtual {v0}, LX/0vbx;->A02()I

    move-result v0

    if-ge v3, v0, :cond_22

    move v3, v0

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_23
    add-int/lit8 v1, v3, 0x1

    iput v1, v5, LX/0T8L;->A00:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_24

    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    new-instance v1, LX/0b82;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_24
    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_25
    :try_start_4
    const-string v0, "Parser being asked to read a large CBOR array"

    new-instance v1, LX/0b8i;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "the maximum supported array length is %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto :goto_11

    :goto_10
    shr-int/lit8 v0, v4, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v3, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b8i;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0b8i;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    const-string v1, "Parser being asked to parse an empty input stream"

    new-instance v0, LX/0b8i;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/0b8i;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(JB)V
    .locals 4

    const-string v3, "Integer value "

    packed-switch p2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const-wide/16 v1, 0x18

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {v3, p0, p1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b82;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-wide/16 v1, 0x100

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {v3, p0, p1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b82;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-wide/32 v1, 0x10000

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {v3, p0, p1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b82;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const-wide v1, 0x100000000L

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {v3, p0, p1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b82;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
