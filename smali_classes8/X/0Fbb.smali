.class public final LX/0Fbb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fbb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fbb;->A00:LX/0Fbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DD)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final A01(D)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "NaN"

    return-object v5

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    cmpg-double v0, p0, v3

    if-gez v0, :cond_1

    const-string v5, "-Infinity"

    return-object v5

    :cond_1
    const-string v5, "Infinity"

    return-object v5

    :cond_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x3

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    cmpg-double v0, p0, v3

    if-ltz v0, :cond_3

    cmpg-double v0, p0, v3

    if-nez v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, p0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "-"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {p0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v0, p0, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 12

    const-string v11, "dropped"

    const/4 v5, 0x0

    const-string v10, "source"

    const/4 v4, 0x1

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05T5;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v8, LX/05T5;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, v8, LX/05T5;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v6, v8, LX/05T5;->A00:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    iget-object v2, v8, LX/05T5;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "1"

    :goto_1
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, v8, LX/05T5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, v8, LX/05T5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {v2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "0"

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v10}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v11}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05I5;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/05I5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v3, LX/05I5;->A00:D

    invoke-static {v2, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/05I5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BZL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05I5;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v2, LX/05I5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v2, LX/05I5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BZL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A06(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0Fbb;->A05(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0Fbb;->A05(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fbb;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/05I5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05I5;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/05I5;->A00:D

    iput-object v0, v1, LX/05I5;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    new-instance v2, LX/0Jug;

    invoke-direct {v2, v0}, LX/0Jug;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Jub;

    invoke-direct {v0, v2, v1}, LX/0Jub;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05I5;

    iget-wide v0, v2, LX/05I5;->A00:D

    invoke-static {v0, v1}, LX/0Fbb;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/05I5;

    iget-object v0, v0, LX/05I5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, LX/0Fbb;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0Fbb;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0Fbb;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fbb;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/063h;

    iget-object p0, p0, LX/063h;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/063h;

    iget-object v0, v6, LX/063h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v4

    iget-object v0, v6, LX/063h;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Ljava/util/Map;

    iget-wide v0, v4, LX/069e;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/069e;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public static final A0B(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065Z;

    iget-wide v0, v0, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0C(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Fbb;->A09(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v2

    iget-object v4, v2, LX/069e;->A03:Ljava/lang/String;

    iget v1, v2, LX/069e;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    iget-wide v2, v2, LX/069e;->A00:D

    new-instance v1, LX/0Ee9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ee9;->A00:D

    const-string v0, "thread"

    iput-object v0, v1, LX/0Ee9;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    iget-object v4, v0, LX/069e;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-wide v2, v0, LX/069e;->A00:D

    new-instance v1, LX/0Ee9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ee9;->A00:D

    const-string v0, "thread"

    iput-object v0, v1, LX/0Ee9;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static final A0D(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/16 v0, 0x8

    new-instance v2, LX/0Jug;

    invoke-direct {v2, v0}, LX/0Jug;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Jub;

    invoke-direct {v0, v2, v1}, LX/0Jub;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A0E(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Fbb;->A09(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    iget-object v2, v0, LX/069e;->A03:Ljava/lang/String;

    iget v1, v0, LX/069e;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A0F(LX/06H8;LX/05X5;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/util/List;
    .locals 45

    const/4 v5, 0x1

    move-object/from16 v6, p1

    iget-object v0, v6, LX/05X5;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v0

    move-object/from16 v7, p2

    if-eqz p2, :cond_1

    iget-object v4, v7, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v7, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v7, LX/0EjJ;->A00:I

    const-string v1, "tstf_merge_odin_call_start"

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    :cond_1
    move-object/from16 v44, p5

    move-object/from16 v0, v44

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v44 .. v44}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/16 v17, 0x0

    :goto_0
    invoke-static/range {v44 .. v44}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/063h;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v11, LX/063h;->A01:Ljava/util/List;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v9, v1}, LX/0Fbb;->A0N(Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    :goto_3
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v11, LX/063h;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "list"

    const-string v0, "candidates"

    filled-new-array {v1, v12, v0, v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BanyanHelper::computeCbrAndOdinScores"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :try_start_1
    sget-object v18, LX/0FZn;->A01:LX/0FZn;

    iget-object v0, v6, LX/05X5;->A07:Ljava/util/List;

    move-object/from16 v26, v0

    iget-wide v0, v6, LX/05X5;->A02:D

    move-wide/from16 v34, v0

    iget-wide v14, v6, LX/05X5;->A00:D

    iget-wide v0, v6, LX/05X5;->A01:D

    iget-object v8, v6, LX/05X5;->A05:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-object v8, v6, LX/05X5;->A06:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v8, v6, LX/05X5;->A03:LX/05Z7;

    move-object/from16 v19, v8

    move-object/from16 v13, p7

    if-eqz p7, :cond_6

    new-instance v12, LX/0Cw0;

    invoke-direct {v12}, LX/0Cw0;-><init>()V

    iget-object v8, v11, LX/063h;->A00:Ljava/lang/String;

    invoke-interface {v13, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    const/16 v29, 0x0

    if-eqz v17, :cond_7

    move-object/from16 v29, v9

    :cond_7
    move-object/from16 v21, p0

    move-object/from16 v28, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move/from16 v39, p11

    move/from16 v38, p12

    move/from16 v41, p13

    move-object/from16 v22, v43

    move-object/from16 v23, v7

    move-object/from16 v25, v20

    move-object/from16 v27, v10

    move-wide/from16 v32, v34

    move-wide/from16 v34, v14

    move-wide/from16 v36, v0

    move/from16 v40, v5

    move-object/from16 v20, v12

    invoke-virtual/range {v18 .. v41}, LX/0FZn;->A0A(LX/05Z7;LX/0Cw0;LX/06H8;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;DDDZZZZ)LX/05N1;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x207bb09b    # -1.90679E19f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    move-object/from16 v1, p6

    if-eqz p6, :cond_9

    iget-object v0, v11, LX/063h;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v12, v11, LX/063h;->A00:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/069e;

    iget v9, v11, LX/069e;->A01:I

    if-ne v9, v5, :cond_a

    iget-object v8, v11, LX/069e;->A03:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v0, v13, LX/05N1;->A01:LX/17xn;

    invoke-static {v8, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-wide v0, v11, LX/069e;->A02:J

    iget-object v14, v11, LX/069e;->A04:Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/069e;

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move/from16 v23, v9

    move-wide/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    :cond_a
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v11, LX/063h;

    invoke-direct {v11, v12, v10}, LX/063h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_c
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063h;

    iget-object v1, v0, LX/063h;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    iget-object v0, v0, LX/069e;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v17, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5e85bc6e

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v4

    :cond_10
    throw v1

    :cond_11
    if-eqz p2, :cond_13

    iget-object v9, v7, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    iget-object v1, v7, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    iget v5, v7, LX/0EjJ;->A00:I

    const-string v1, "tstf_merge_odin_call_end"

    const v0, 0x8b00e95

    invoke-interface {v8, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v9

    throw v1

    :cond_12
    :goto_7
    monitor-exit v9

    :cond_13
    invoke-static/range {v43 .. v43}, LX/0Bbx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;

    move-result-object v7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "fragments"

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fragments_without_thread_scores"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v6, LX/05X5;->A05:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v4, 0x0

    :cond_14
    const-string v0, "has_media_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v6, LX/05X5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "media_embedding_size"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v43 .. v43}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200066e9bL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x0

    invoke-static/range {v43 .. v43}, LX/01J3;->A1R(LX/08fd;)Z

    move-result v15

    move-object/from16 v0, v43

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v8, "odin_prediction_fragment_scores"

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v15}, LX/0Eg9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 25

    const/4 v4, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const/16 v16, 0x0

    :goto_0
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/063h;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v9, v6, LX/063h;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v2, v1}, LX/0Fbb;->A0N(Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v23, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    new-instance v8, LX/0Cw0;

    invoke-direct {v8}, LX/0Cw0;-><init>()V

    iget-object v0, v6, LX/063h;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v16, :cond_2

    move-object/from16 v23, v2

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object/from16 v11, p0

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200086e9dL

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ee9;

    iget-object v12, v1, LX/0Ee9;->A02:Ljava/lang/String;

    const-string v0, "thread"

    if-eqz v12, :cond_4

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-wide v0, v1, LX/0Ee9;->A00:D

    invoke-static {v13, v2, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-virtual {v7, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object/from16 v8, v23

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810fa6001c58fbL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0FZn;->A07(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/0FZn;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v12, v10, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :cond_7
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_5

    :cond_8
    move-object/from16 v19, p1

    move-object/from16 v22, v10

    move/from16 v24, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v24}, LX/0FZn;->A08(LX/0Cw0;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object/from16 v17, v11

    move-object/from16 v18, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v22}, LX/0FZn;->A09(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Map;Ljava/util/Map;J)V

    iget-object v11, v6, LX/063h;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/069e;

    iget v8, v9, LX/069e;->A01:I

    if-ne v8, v4, :cond_9

    iget-object v7, v9, LX/069e;->A03:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    iget-wide v0, v9, LX/069e;->A02:J

    iget-object v6, v9, LX/069e;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/069e;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v22, v8

    move-wide/from16 v23, v0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/069e;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    :cond_9
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v6, LX/063h;

    invoke-direct {v6, v11, v10}, LX/063h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063h;

    iget-object v1, v0, LX/063h;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    iget-object v0, v0, LX/069e;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_10
    return-object v3
.end method

.method public static final A0H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/065Z;

    invoke-direct/range {v4 .. v9}, LX/065Z;-><init>(Ljava/lang/Integer;DJ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/065Z;

    invoke-direct/range {v5 .. v10}, LX/065Z;-><init>(Ljava/lang/Integer;DJ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0Jug;

    invoke-direct {v2, v0}, LX/0Jug;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Jub;

    invoke-direct {v0, v2, v1}, LX/0Jub;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/086g;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget-object v0, p0, LX/086g;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063h;

    iget-object v0, v0, LX/063h;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Fbb;->A0P(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LX/0Fbb;->A0P(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p2, v2}, LX/0Fbb;->A0P(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/0Fxz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 9

    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0Fbb;->A09(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v2

    iget-object v5, v2, LX/069e;->A03:Ljava/lang/String;

    iget v0, v2, LX/069e;->A01:I

    if-ne v0, v7, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    iget-wide v2, v2, LX/069e;->A00:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_0

    :cond_2
    iget-wide v0, v2, LX/069e;->A00:D

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x46

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, p2, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0kiN;

    invoke-direct {v0, v4, v1}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0}, LX/0FZn;->A04(LX/0Fxz;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v0
.end method

.method private final A0K(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05I5;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/05I5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v3, LX/05I5;->A00:D

    invoke-static {v2, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/05I5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BZL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A0L(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 8

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v2

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public static A0M(LX/069e;Ljava/util/AbstractMap;)V
    .locals 3

    iget-wide v0, p0, LX/069e;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/069e;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0N(Ljava/util/AbstractMap;Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 5

    const/4 v1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/069e;

    iget-object v3, v4, LX/069e;->A03:Ljava/lang/String;

    iget v0, v4, LX/069e;->A01:I

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, LX/0Ee9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v4, LX/069e;->A00:D

    iput-wide v0, v2, LX/0Ee9;->A00:D

    const-string v0, "thread"

    iput-object v0, v2, LX/0Ee9;->A02:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/069e;->A04:Ljava/util/Map;

    invoke-virtual {p1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0O(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "entity_type"

    const-string v5, "score"

    const-string v4, "id"

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/063h;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v7

    iget-object v0, v8, LX/063h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v9

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v9, LX/069e;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v9, LX/069e;->A00:D

    invoke-static {v0, v1}, LX/0Fbb;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget v0, v9, LX/069e;->A01:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x89a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/063h;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "entries"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053o;

    iget-object v1, v0, LX/053o;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/065Z;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v7, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-wide v0, v7, LX/065Z;->A00:D

    invoke-static {v0, v1}, LX/0Fbb;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v7, LX/065Z;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final A0P(Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v1

    iget-object v2, v1, LX/069e;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/069e;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Q(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, LX/0Fbb;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x43b0000000000000L    # 1.152921504606847E18

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final A0R(LX/05X5;LX/086g;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/05QT;
    .locals 64

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v30, "source"

    move-object/from16 v46, p3

    move-object/from16 v1, v46

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v63, v1

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    iget-object v1, v7, LX/086g;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0EjJ;->A0M(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v7, LX/086g;->A08:Ljava/util/List;

    move-object/from16 v21, v1

    move-object/from16 v18, v1

    move-object/from16 v5, p6

    if-eqz v1, :cond_a1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a1

    if-eqz p4, :cond_1

    invoke-virtual {v2, v5}, LX/0EjJ;->A0J(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    const/16 v27, 0x1

    move-object/from16 v47, p7

    move/from16 v48, p12

    if-eqz v1, :cond_2

    invoke-static/range {v48 .. v48}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    const-string v28, "trigger"

    const-string v32, "client_heuristics"

    const-string v34, "lists"

    move-object/from16 v29, v47

    move-object/from16 v31, v5

    filled-new-array/range {v28 .. v35}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "TSTFMergeUtil::mergeFromBanyanResponse"

    invoke-static {v1, v3}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v1, v7, LX/086g;->A09:Ljava/util/List;

    move-object/from16 v19, v1

    if-nez v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_1f

    :try_start_1
    sget-object v19, LX/0BUD;->A00:LX/0BUD;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1f

    :cond_3
    :try_start_2
    iget-object v1, v7, LX/086g;->A0A:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/086g;->A0B:Ljava/util/List;

    move-object/from16 v20, v1

    const-string v3, "TSTFMergeUtil.treatmentSampling"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x263356ee
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c
    .catchall {:try_start_2 .. :try_end_2} :catchall_1f

    :try_start_3
    invoke-static {v3, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    const-wide v8, 0x3f60624dd2f1a9fcL    # 0.002

    if-eqz p12, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1f

    :try_start_4
    invoke-static/range {v46 .. v46}, LX/0Bbx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;

    move-result-object v3

    invoke-static {v3}, LX/0Eg9;->A01(LX/0Eg9;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v6, LX/0Fbb;->A00:LX/0Fbb;

    iget-object v1, v7, LX/086g;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8413c2001404f5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v3

    invoke-static {v3, v4, v8, v9}, LX/0Fbb;->A00(DD)D

    move-result-wide v8

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6, v1}, LX/0Fbb;->A0Q(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v1, v3, v8

    const/16 v24, 0x1

    if-lez v1, :cond_7

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1f59977c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    :goto_0
    const/16 v24, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1f

    :cond_7
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2077fbfc
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_1f

    :try_start_7
    invoke-static {v1}, LX/06lp;->A00(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1f

    :cond_8
    :try_start_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v58

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v59

    move-object/from16 v8, p1

    move-object/from16 v1, p9

    if-eqz p15, :cond_9

    if-eqz p12, :cond_9

    if-nez p1, :cond_9

    const/4 v9, 0x1

    if-nez p9, :cond_a

    :cond_9
    const/4 v9, 0x0

    if-eqz p12, :cond_b

    if-eqz p1, :cond_b

    if-eqz p9, :cond_b

    :cond_a
    if-eqz v17, :cond_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_1f

    :try_start_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v6, "__tstf_prod_arm__"

    new-instance v16, LX/063h;

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-direct {v4, v6, v3}, LX/063h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    move-object/from16 v23, v21

    :goto_1
    if-eqz p1, :cond_c

    if-eqz p9, :cond_c

    if-eqz p14, :cond_c

    invoke-static/range {v23 .. v23}, LX/0Fbb;->A0E(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v3, v8, LX/05X5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v4}, LX/0FZn;->A05(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v37

    goto :goto_2

    :cond_c
    const/16 v37, 0x0

    :goto_2
    move-object/from16 v33, p5

    if-eqz p12, :cond_25

    if-eqz p1, :cond_25

    if-eqz p9, :cond_25
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1f

    :try_start_a
    const-string v3, "TSTFMergeUtil::runUnionOdinPrediction"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5058a05
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    :try_start_b
    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1f

    :cond_d
    :try_start_c
    invoke-static/range {v16 .. v16}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v8, LX/05X5;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Fxz;

    invoke-direct {v6, v9}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/0Fxz;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v3, -0x4f66569d

    const-string v0, "TSTFMergeUtil::computeUnionTopNThreadIds"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_e
    :try_start_d
    invoke-static {v6, v4, v1}, LX/0Fbb;->A0J(LX/0Fxz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x17b6794f

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x70609053

    goto/16 :goto_9

    :cond_f
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :cond_10
    :goto_3
    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0Fbb;->A0C(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v8, LX/05X5;->A07:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/05X5;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/05X5;->A03:LX/05Z7;

    move-object/from16 v22, v0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v3, -0x797235c1

    const-string v0, "BanyanHelper::runUnionOdinPrediction"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_11
    :try_start_10
    new-instance v14, LX/0Fxz;

    invoke-direct {v14, v9}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, LX/0Fxz;->A04()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-string v0, "union_prediction_gated_off"

    invoke-static {v3, v0}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x777dfa7b

    goto/16 :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_12
    :try_start_12
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-string v0, "empty_union"

    invoke-static {v3, v0}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x7e6b5f8b

    goto/16 :goto_8

    :cond_13
    if-eqz p4, :cond_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v2}, LX/0EjJ;->A08()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_14
    :try_start_15
    const-string v3, "BanyanHelper.unionScoreMap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x45fb5000

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_15
    :try_start_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_16
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v18 .. v18}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ee9;

    if-eqz v3, :cond_16

    new-instance v0, LX/0Ee9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v3, LX/0Ee9;->A00:D

    iput-wide v3, v0, LX/0Ee9;->A00:D

    const-string v3, "thread"

    iput-object v3, v0, LX/0Ee9;->A02:Ljava/lang/String;

    invoke-static {v10, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_17
    invoke-static {v11}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v43
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x483300b9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    const-string v4, "BanyanHelper::buildEagerFeatureSources"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v43 .. v43}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "candidates"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_19
    :try_start_18
    move-object/from16 v38, v14

    move-object/from16 v39, v22

    move-object/from16 v40, v9

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-object/from16 v44, v37

    move-object/from16 v45, v1

    invoke-static/range {v38 .. v45}, LX/0FZn;->A03(LX/0Fxz;LX/05Z7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x66ab1c5e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06SV;

    iget-object v0, v0, LX/06SV;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    const-string v3, "no_sources_with_embeddings"

    if-eqz p4, :cond_1d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-virtual {v2, v3}, LX/0EjJ;->A0N(Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v3}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x7df396f0

    goto :goto_8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_1e
    :try_start_1d
    new-instance v3, LX/0wAA;

    move/from16 v0, v27

    invoke-direct {v3, v2, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v3}, LX/0FZn;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/06H4;

    move-result-object v4

    iget-boolean v0, v4, LX/06H4;->A02:Z

    if-nez v0, :cond_20

    if-eqz p4, :cond_20

    iget-object v0, v4, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, "size_mismatch"

    :cond_1f
    invoke-virtual {v2, v0}, LX/0EjJ;->A0N(Ljava/lang/String;)V

    :cond_20
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/06H8;

    invoke-direct {v0, v4, v3}, LX/06H8;-><init>(LX/06H4;Ljava/util/List;)V

    goto :goto_7
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_2
    move-exception v3

    :try_start_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x519f99c0

    goto :goto_6
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_3
    move-exception v3

    :try_start_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x3e087194

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_21
    throw v3
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catch_0
    move-exception v0

    :try_start_20
    const-string v3, "BanyanHelper.runUnionOdinPrediction"

    invoke-static {v3, v13, v13, v0}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "unexpected_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :goto_7
    :try_start_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x138917d5

    :goto_8
    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_22
    move-object v13, v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x41e48010

    invoke-static {v3}, LX/06lp;->A00(I)V

    :cond_23
    const/16 v22, 0x1

    goto :goto_a
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_1f

    :catch_1
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catchall_4
    :try_start_24
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4d249777

    :goto_9
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x651bd5cf

    goto :goto_b

    :cond_25
    const/16 v22, 0x0

    if-eqz p1, :cond_2d

    if-eqz p9, :cond_2d

    :goto_a
    const-string v4, "TSTFMergeUtil::applyOdinPredictionToFragmentScores"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x759ae8a7

    invoke-static {v4, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_26
    const/16 v29, 0x0

    if-eqz v22, :cond_27

    move-object/from16 v29, v0

    :cond_27
    if-eqz p12, :cond_28
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_1f

    :try_start_26
    iget-boolean v0, v8, LX/05X5;->A08:Z

    const/16 v41, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v41, 0x0

    :cond_29
    const/16 v38, 0x0

    if-eqz v22, :cond_2a

    move-object/from16 v38, v13

    :cond_2a
    const/16 v35, 0x0

    const/16 v36, 0x0

    if-eqz v24, :cond_2b

    move-object/from16 v35, v58

    move-object/from16 v36, v59

    :cond_2b
    iget-object v0, v7, LX/086g;->A03:Ljava/lang/String;

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v34, v23

    move-object/from16 v39, v1

    move/from16 v40, v48

    move/from16 v42, v48

    invoke-static/range {v29 .. v42}, LX/0Fbb;->A0F(LX/06H8;LX/05X5;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/util/List;

    move-result-object v18
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x40205aa0

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_c
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_e
    .catchall {:try_start_27 .. :try_end_27} :catchall_1f

    :catchall_6
    move-exception v1

    :try_start_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x12bf40fb

    :goto_b
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2c
    throw v1

    :cond_2d
    if-eqz v9, :cond_2f

    const/4 v6, 0x0

    if-eqz v24, :cond_2e

    move-object/from16 v6, v59

    :cond_2e
    const/4 v3, 0x0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_1f

    :try_start_29
    move-object/from16 v4, v46

    move-object/from16 v0, v23

    invoke-static {v4, v2, v0, v6, v1}, LX/0Fbb;->A0G(Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v18

    goto :goto_d

    :cond_2f
    :goto_c
    const/4 v3, 0x0

    :goto_d
    if-eqz p4, :cond_30

    invoke-virtual {v2, v5}, LX/0EjJ;->A0H(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_1f

    :cond_30
    :try_start_2a
    const-string v0, "TSTFMergeUtil.mergeAlgorithm"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    if-eqz v16, :cond_31

    goto :goto_e

    :cond_31
    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_f

    :goto_e
    move-object/from16 v1, v18

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063h;

    iget-object v0, v0, LX/063h;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_f
    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v1, "TSTFMergeUtil.flattenFragmentScores"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x276ba3b8

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1e

    :cond_32
    :try_start_2b
    sget-object v26, LX/0Fbb;->A00:LX/0Fbb;

    invoke-static {v12}, LX/0Fbb;->A0A(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v29
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    :try_start_2c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0xa802c9b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v30

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1e

    :try_start_2d
    const-string v1, "TSTFMergeUtil.prodScoreMaps"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4e839f95

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_34
    if-nez v17, :cond_38

    if-nez v20, :cond_38
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1e

    :try_start_2e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v9}, LX/0Fbb;->A09(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v6

    :cond_36
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v4

    iget v1, v4, LX/069e;->A01:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_10

    :cond_37
    invoke-static {v4, v14}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_10

    :cond_38
    if-nez v4, :cond_39

    move-object/from16 v4, v17

    if-eqz v17, :cond_3a

    :cond_39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_11

    :cond_3a
    if-eqz v20, :cond_3b

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    invoke-static {v0, v14}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_12
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    :cond_3b
    :try_start_2f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x60d0ad77

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz p4, :cond_3d

    const-string v0, "prod_scores_empty"

    invoke-virtual {v2, v5, v0}, LX/0EjJ;->A0P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    invoke-virtual {v2, v5}, LX/0EjJ;->A0G(Ljava/lang/String;)V

    :cond_3d
    invoke-static {}, LX/03uk;->A00()V

    if-eqz p4, :cond_3e

    invoke-virtual {v2, v5}, LX/0EjJ;->A0I(Ljava/lang/String;)V

    :cond_3e
    invoke-static {}, LX/03uk;->A00()V

    return-object v3

    :cond_3f
    :try_start_30
    invoke-static/range {v46 .. v46}, LX/0Bbx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;

    move-result-object v49

    if-eqz v49, :cond_40

    invoke-static/range {v49 .. v49}, LX/0Eg9;->A01(LX/0Eg9;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    :goto_13
    move/from16 v0, v27

    new-array v0, v0, [Z

    move-object/from16 v23, v0

    const-string v1, "TSTFMergeUtil::gifCandidates"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0xc6fe7af

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_14

    :cond_40
    move-object/from16 v49, v3

    move-object/from16 v32, v3

    goto :goto_13
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_7
    .catchall {:try_start_30 .. :try_end_30} :catchall_1e

    :cond_41
    :goto_14
    :try_start_31
    iget-object v0, v7, LX/086g;->A03:Ljava/lang/String;

    move-object/from16 v44, v0

    const/16 v31, 0x2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1a

    :try_start_32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v1, -0x29b835f5

    const-string v0, "TSTFMergeUtil::mergeThreadsAndUsers"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :cond_42
    :try_start_33
    move-object/from16 v0, v30

    invoke-static {v0, v14}, LX/0Fbb;->A0H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v28
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_19

    :try_start_34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x13034945

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_43
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v42, p11

    move/from16 v43, p13

    if-nez v0, :cond_53

    invoke-static/range {v28 .. v28}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1b

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_35
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/065Z;

    iget-wide v0, v0, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_44
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053o;

    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N8;

    iget-wide v9, v0, LX/05N8;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v0, LX/05N8;->A03:Z

    invoke-static {v1, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_16
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1b

    :cond_46
    :try_start_36
    const-string v1, "TSTFMergeUtil.prodCandidateRankIndex"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x13d56ab9

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_47
    if-eqz p13, :cond_48
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    :try_start_37
    invoke-static/range {v28 .. v28}, LX/0Fbb;->A0B(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v39

    goto :goto_17

    :cond_48
    new-instance v1, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/0Fbb;->A0D(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v39
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :goto_17
    :try_start_38
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x688e2483    # 5.3699965E24f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_49
    const-string v0, "TSTFMergeUtil::mergeGIFCandidateFragmentIndex"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v43 .. v43}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v55

    const-string v50, "arms"

    const-string v52, "prod"

    const-string v54, "optimized"

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    :cond_4a
    :try_start_39
    move-object/from16 v34, v26

    move-object/from16 v35, v44

    move-object/from16 v36, v63

    move-object/from16 v37, v19

    move-object/from16 v38, v32

    move-object/from16 v40, v29

    move-object/from16 v41, v23

    invoke-virtual/range {v34 .. v43}, LX/0Fbb;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[ZZZ)Ljava/util/List;

    move-result-object v11
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    :try_start_3a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x55f2e49b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4b
    const-string v1, "TSTFMergeUtil.scoreByPosition"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x156b6a5b

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    :cond_4c
    :try_start_3b
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_18
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_4d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v38

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065Z;

    iget-wide v0, v0, LX/065Z;->A00:D

    move-wide/from16 v40, v0

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065Z;

    if-nez v0, :cond_4e

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v35, LX/0009;->A01:Ljava/lang/Integer;

    :goto_19
    new-instance v0, LX/065Z;

    move-object/from16 v34, v0

    move-wide/from16 v36, v40

    invoke-direct/range {v34 .. v39}, LX/065Z;-><init>(Ljava/lang/Integer;DJ)V

    :cond_4e
    iget-wide v9, v0, LX/065Z;->A01:J

    iget-object v1, v0, LX/065Z;->A02:Ljava/lang/Integer;

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/065Z;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-wide/from16 v36, v40

    move-wide/from16 v38, v9

    invoke-direct/range {v34 .. v39}, LX/065Z;-><init>(Ljava/lang/Integer;DJ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4f
    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_19

    :goto_1a
    move v1, v13

    goto :goto_18
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    :cond_50
    :try_start_3c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x5524c36

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_51
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_54

    const-string v10, "TSTFMergeUtil.gifCandidates.candidateCountMismatch"

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finalCandidates.count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < prodCandidates.count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mergedResultIds.count="

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v44

    move-object/from16 v0, v63

    invoke-static {v10, v4, v1, v0}, LX/0VKI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1b

    :catchall_7
    move-exception v1

    :try_start_3d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x501e9adc

    goto :goto_1b
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1b

    :catchall_8
    move-exception v1

    :try_start_3e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x27ac6a2e

    goto :goto_1b
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    :catchall_9
    move-exception v1

    :try_start_3f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x5aecc5a0    # -1.2769996E-16f

    :goto_1b
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_52
    throw v1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1b

    :catch_2
    :try_start_40
    move-exception v6

    const-string v1, "TSTFMergeUtil"

    const-string v0, "Error in gifCandidates, falling back to prod candidates"

    invoke-static {v1, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "TSTFMergeUtil.gifCandidates"

    move-object/from16 v1, v44

    move-object/from16 v0, v63

    invoke-static {v4, v1, v0, v6}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    aput-boolean v15, v23, v15

    :cond_53
    move-object/from16 v25, v28
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :cond_54
    :goto_1c
    :try_start_41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x61dc4332

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_55
    move-object/from16 v45, p8

    if-eqz v49, :cond_58

    if-eqz v32, :cond_58
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_6
    .catchall {:try_start_41 .. :try_end_41} :catchall_1e

    :try_start_42
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    const-string v1, "TSTFMergeUtil::logDroppedMergeCandidates"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x15989f60

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_a
    .catchall {:try_start_42 .. :try_end_42} :catchall_1e

    :cond_56
    :try_start_43
    const-string v50, "merge_dropped_candidates"

    move-object/from16 v1, v45

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0Fbb;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v51

    invoke-static/range {v46 .. v46}, LX/01J3;->A1R(LX/08fd;)Z

    move-result v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_a

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v57

    :try_start_44
    iget-object v0, v7, LX/086g;->A03:Ljava/lang/String;

    move-object/from16 v52, v63

    move-object/from16 v53, v33

    move-object/from16 v54, v0

    move-object/from16 v55, v3

    move/from16 v56, v48

    invoke-virtual/range {v49 .. v57}, LX/0Eg9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_a

    :try_start_45
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x4c092d02

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_1d
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_a
    .catchall {:try_start_45 .. :try_end_45} :catchall_1e

    :catchall_a
    move-exception v1

    :try_start_46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x72f63e04

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_57
    throw v1

    :cond_58
    :goto_1d
    if-eqz p10, :cond_59

    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-static {v12, v0, v1}, LX/0Fbb;->A0O(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_59
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v1, "TSTFMergeUtil.splitThreadsAndUsers"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x417b74cf

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_a
    .catchall {:try_start_46 .. :try_end_46} :catchall_1e

    :cond_5a
    :try_start_47
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/065Z;

    iget-wide v0, v3, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, LX/065Z;->A00:D

    iget-object v6, v3, LX/065Z;->A02:Ljava/lang/Integer;

    move/from16 v3, v31

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05I5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05I5;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/05I5;->A00:D

    iput-object v6, v3, LX/05I5;->A01:Ljava/lang/Integer;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_18

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_48
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5b

    goto :goto_1f

    :cond_5b
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5c
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :goto_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    :cond_5d
    :try_start_49
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x155d9579

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5e
    if-eqz p4, :cond_5f

    invoke-virtual {v2, v5}, LX/0EjJ;->A0G(Ljava/lang/String;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_a
    .catchall {:try_start_49 .. :try_end_49} :catchall_1e

    :cond_5f
    :try_start_4a
    invoke-static {}, LX/03uk;->A00()V

    if-nez p11, :cond_60

    if-nez p12, :cond_60

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2b

    :cond_60
    if-eqz p4, :cond_61
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_c
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1f

    :try_start_4b
    invoke-virtual {v2, v5}, LX/0EjJ;->A0L(Ljava/lang/String;)V

    goto :goto_20
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    :catchall_b
    move-exception v1

    goto/16 :goto_3b

    :catch_3
    move-exception v8

    const/4 v3, 0x0

    goto/16 :goto_34

    :cond_61
    :goto_20
    :try_start_4c
    const-string v0, "TSTFMergeUtil.mergeValidation"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    invoke-static/range {v46 .. v46}, LX/0Bbx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;

    move-result-object v13

    move-object/from16 v31, p0

    if-eqz p11, :cond_62

    iget-object v9, v7, LX/086g;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8413c2001604f7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v3

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v3, v4, v0, v1}, LX/0Fbb;->A00(DD)D

    move-result-wide v27

    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, LX/0Fbb;->A0Q(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v0, v3, v27

    if-gtz v0, :cond_62

    iget-object v0, v13, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113c2000c6e9fL

    invoke-static {v6, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_63

    :cond_62
    const/4 v0, 0x0

    :cond_63
    invoke-static {v13}, LX/0Eg9;->A01(LX/0Eg9;)Z

    move-result v27

    if-eqz v0, :cond_69

    const-string v1, "TSTFMergeUtil::computeInputPositionHash"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x56dc7802

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_5
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    :cond_64
    :try_start_4d
    move-object/from16 v3, v26

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-direct {v3, v0, v14, v1}, LX/0Fbb;->A08(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v35
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :try_start_4e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, -0x7d10797c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_65
    const-string v1, "TSTFMergeUtil::computeOutputMembershipHash"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x7ce33ce

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_5
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    :cond_66
    :try_start_4f
    invoke-direct {v3, v12, v11}, LX/0Fbb;->A06(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v37
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_d

    :try_start_50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x3ddcd1db

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_67
    const-string v1, "TSTFMergeUtil::computeOutputPositionHash"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x5e176f65

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_5
    .catchall {:try_start_50 .. :try_end_50} :catchall_17

    :cond_68
    :try_start_51
    invoke-virtual {v3, v12, v11}, LX/0Fbb;->A0T(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v36
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_c

    :try_start_52
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, -0x4e3aed70

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_21
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_5
    .catchall {:try_start_52 .. :try_end_52} :catchall_17

    :catchall_c
    move-exception v1

    :try_start_53
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x40e328ee

    goto/16 :goto_27
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_5
    .catchall {:try_start_53 .. :try_end_53} :catchall_17

    :catchall_d
    move-exception v1

    :try_start_54
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x5cebcb96

    goto/16 :goto_27
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_5
    .catchall {:try_start_54 .. :try_end_54} :catchall_17

    :catchall_e
    move-exception v1

    :try_start_55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x6e91d28c

    goto/16 :goto_27

    :cond_69
    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    :cond_6a
    :goto_21
    if-eqz v27, :cond_6d

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "fragmentScoreMap.fragments"

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "fragmentScoreMap.entries"

    invoke-static/range {v29 .. v29}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    add-int/2addr v0, v4

    goto :goto_22

    :cond_6b
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "gifFragmentIndex.arms"

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "gifFragmentIndex.candidates"

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053o;

    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_23

    :cond_6c
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "igThreadScores"

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "igUserScores"

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    iget-object v3, v7, LX/086g;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8413c2001504f6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v9

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v9, v10, v0, v1}, LX/0Fbb;->A00(DD)D

    move-result-wide v9

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, LX/0Fbb;->A0Q(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v0, v3, v9

    const/16 v24, 0x1

    if-lez v0, :cond_6f

    goto :goto_24

    :cond_6d
    const/16 v27, 0x0

    const/16 v38, 0x0

    :cond_6e
    :goto_24
    const/16 v24, 0x0

    :cond_6f
    if-eqz p12, :cond_70

    if-eqz v27, :cond_70

    iget-object v3, v7, LX/086g;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8413c2001404f5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v9

    const-wide v0, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v9, v10, v0, v1}, LX/0Fbb;->A00(DD)D

    move-result-wide v9

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_70

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, LX/0Fbb;->A0Q(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v0, v3, v9

    const/4 v6, 0x1

    if-lez v0, :cond_71

    :cond_70
    const/4 v6, 0x0

    :cond_71
    if-eqz v24, :cond_73

    const-string v1, "TSTFMergeUtil::encodeMergeInputRaw"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x48c6c94a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_5
    .catchall {:try_start_55 .. :try_end_55} :catchall_17

    :cond_72
    :try_start_56
    move-object/from16 v4, v26

    move-object/from16 v3, v19

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-virtual {v4, v3, v1, v0, v14}, LX/0Fbb;->A0W(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    :try_start_57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, -0x5118d454

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_25
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_5
    .catchall {:try_start_57 .. :try_end_57} :catchall_17

    :catchall_f
    move-exception v1

    :try_start_58
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x3a6f2d4a

    goto/16 :goto_27

    :cond_73
    const/16 v39, 0x0

    :cond_74
    :goto_25
    if-eqz v6, :cond_7b

    const-string v1, "TSTFMergeUtil::encodeMergeInputRawPreClientTreatment"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x75e43a01

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_5
    .catchall {:try_start_58 .. :try_end_58} :catchall_17

    :cond_75
    :try_start_59
    move-object/from16 v6, v21

    move-object/from16 v4, v20

    move-object/from16 v3, v26

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-virtual {v3, v6, v1, v0, v4}, LX/0Fbb;->A0V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v40
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_11

    :try_start_5a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x17e065d9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_76
    if-eqz p1, :cond_7c

    invoke-virtual/range {v58 .. v58}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v1, "TSTFMergeUtil::encodeClientTreatmentMetadata"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x4f4158f5

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_77
    if-eqz p12, :cond_78
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_5
    .catchall {:try_start_5a .. :try_end_5a} :catchall_17

    :try_start_5b
    iget-boolean v0, v8, LX/05X5;->A08:Z

    const/16 v60, 0x1

    if-nez v0, :cond_79

    :cond_78
    const/16 v60, 0x0

    :cond_79
    const/16 v61, 0x0

    if-eqz v22, :cond_7a

    const/16 v61, 0x1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_10

    :cond_7a
    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v62

    :try_start_5c
    move-object/from16 v55, v3

    move-object/from16 v56, v8

    move-object/from16 v57, v18

    invoke-virtual/range {v55 .. v62}, LX/0Fbb;->A0S(LX/05X5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZ)Ljava/lang/String;

    move-result-object v41
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_10

    :try_start_5d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, 0x3ba18720

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_26
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_5
    .catchall {:try_start_5d .. :try_end_5d} :catchall_17

    :catchall_10
    move-exception v1

    :try_start_5e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x5635547f

    goto :goto_27
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_5
    .catchall {:try_start_5e .. :try_end_5e} :catchall_17

    :catchall_11
    move-exception v1

    :try_start_5f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x71dda01e

    goto :goto_27

    :cond_7b
    const/16 v40, 0x0

    :cond_7c
    const/16 v41, 0x0

    :cond_7d
    :goto_26
    if-eqz v24, :cond_80

    const-string v1, "TSTFMergeUtil::encodeMergeOutputRaw"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7e

    const v0, -0x437ff9d6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_5
    .catchall {:try_start_5f .. :try_end_5f} :catchall_17

    :cond_7e
    :try_start_60
    move-object/from16 v0, v26

    invoke-virtual {v0, v12, v11}, LX/0Fbb;->A0U(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v42

    goto :goto_28
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_12

    :catchall_12
    move-exception v1

    :try_start_61
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x7dbde5a4

    :goto_27
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7f
    throw v1

    :cond_80
    const/16 v42, 0x0

    goto :goto_29

    :goto_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x582c0a8b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_81
    :goto_29
    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v0, v0, v1}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v44

    const-string v1, "IGShareSheetTargetSideClientLogger::logTargetSideMerge"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x477aac9b

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_5
    .catchall {:try_start_61 .. :try_end_61} :catchall_17

    :cond_82
    :try_start_62
    iget-object v1, v7, LX/086g;->A03:Ljava/lang/String;

    const/4 v3, 0x0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_16

    :try_start_63
    invoke-static/range {v46 .. v46}, LX/01J3;->A1R(LX/08fd;)Z

    move-result v49

    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p13, :cond_83

    const/16 v4, 0x642

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v46

    goto :goto_2a

    :cond_83
    const-string v46, "BASELINE"

    :goto_2a
    const/4 v14, 0x0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_15

    :try_start_64
    aget-boolean v4, v23, v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v31, v13

    move-object/from16 v34, v1

    move-object/from16 v43, v45

    move-object/from16 v45, v0

    invoke-virtual/range {v31 .. v49}, LX/0Eg9;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_14

    :try_start_65
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0xa01f59f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_84
    if-eqz p4, :cond_85

    invoke-virtual {v2, v5}, LX/0EjJ;->A0K(Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_4
    .catchall {:try_start_65 .. :try_end_65} :catchall_21

    :cond_85
    :try_start_66
    invoke-static {}, LX/03uk;->A00()V

    :goto_2b
    const-string v1, "TSTFMergeUtil::buildIgidByEntityId"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, 0x7fb46763

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_d
    .catchall {:try_start_66 .. :try_end_66} :catchall_1f

    :cond_86
    :try_start_67
    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/0Fbb;->A0I(LX/086g;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v6
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_13

    :try_start_68
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_87

    const v0, 0x110db9c6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_87
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_88
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065Z;

    iget-wide v0, v0, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_89
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8a
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/065Z;

    iget-wide v0, v10, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8a

    iget-wide v0, v10, LX/065Z;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_8b
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8c
    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065Z;

    iget-wide v0, v0, LX/065Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8c

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2e

    :cond_8d
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/05QT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05QT;->A01:Ljava/util/List;

    iput-object v11, v1, LX/05QT;->A02:Ljava/util/List;

    iput-object v4, v1, LX/05QT;->A00:Ljava/util/List;

    iput-object v9, v1, LX/05QT;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/05QT;->A03:Ljava/util/Map;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_d
    .catchall {:try_start_68 .. :try_end_68} :catchall_1f

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_8e

    invoke-virtual {v2, v5}, LX/0EjJ;->A0I(Ljava/lang/String;)V

    :cond_8e
    invoke-static {}, LX/03uk;->A00()V

    return-object v1

    :catchall_13
    move-exception v1

    :try_start_69
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, 0x607a6cf0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8f
    throw v1
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_d
    .catchall {:try_start_69 .. :try_end_69} :catchall_1f

    :catchall_14
    move-exception v1

    goto :goto_30

    :catchall_15
    move-exception v1

    goto :goto_2f

    :catchall_16
    move-exception v1

    const/4 v3, 0x0

    :goto_2f
    const/4 v14, 0x0

    :goto_30
    :try_start_6a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, 0x3369024f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_90
    throw v1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_4
    .catchall {:try_start_6a .. :try_end_6a} :catchall_21

    :catch_4
    move-exception v8

    goto :goto_31

    :catchall_17
    move-exception v1

    const/4 v14, 0x0

    goto/16 :goto_38

    :catch_5
    move-exception v8

    const/4 v3, 0x0

    :goto_31
    const/4 v6, 0x0

    const/4 v14, 0x1

    goto :goto_37

    :catchall_18
    move-exception v1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v14, 0x0

    :try_start_6b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, 0x426e007c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_91
    throw v1
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_8
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1e

    :catch_6
    move-exception v8

    goto :goto_33

    :catchall_19
    :try_start_6c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, -0x111aadc9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_92
    throw v1
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1b

    :catchall_1a
    move-exception v1

    goto :goto_32

    :catchall_1b
    move-exception v1

    :goto_32
    const/4 v6, 0x1

    const/4 v14, 0x0

    :try_start_6d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x3d80e8a2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_93
    throw v1
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_8
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1e

    :catchall_1c
    move-exception v1

    :try_start_6e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x40e4553e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_94
    throw v1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_7
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1e

    :catch_7
    move-exception v8

    goto :goto_33

    :catchall_1d
    move-exception v1

    const/4 v6, 0x1

    const/4 v14, 0x0

    :try_start_6f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_95

    const v0, 0x530e2126

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_95
    throw v1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_8
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1e

    :catch_8
    move-exception v8

    goto :goto_37

    :catchall_1e
    move-exception v1

    goto :goto_39

    :catch_9
    move-exception v8

    goto :goto_33

    :catch_a
    move-exception v8

    const/4 v3, 0x0

    :goto_33
    const/4 v6, 0x1

    goto :goto_35

    :catch_b
    move-exception v8

    :goto_34
    const/4 v6, 0x0

    :goto_35
    const/4 v14, 0x0

    goto :goto_37

    :catchall_1f
    move-exception v1

    goto :goto_3a

    :catch_c
    move-exception v8

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto :goto_36

    :catch_d
    move-exception v8

    :goto_36
    const/4 v6, 0x0

    goto :goto_37

    :catch_e
    move-exception v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_37
    if-eqz p4, :cond_96

    :try_start_70
    const-string v0, "exception"

    invoke-virtual {v2, v5, v0}, LX/0EjJ;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    const-string v4, "TSTFMergeUtil.mergeFromBanyanResponse"

    iget-object v1, v7, LX/086g;->A03:Ljava/lang/String;

    move-object/from16 v0, v63

    invoke-static {v4, v1, v0, v8}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_98

    if-eqz p4, :cond_97
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_20

    invoke-virtual {v2, v5}, LX/0EjJ;->A0K(Ljava/lang/String;)V

    :cond_97
    invoke-static {}, LX/03uk;->A00()V

    :cond_98
    if-eqz v6, :cond_9a

    if-eqz p4, :cond_99

    invoke-virtual {v2, v5}, LX/0EjJ;->A0G(Ljava/lang/String;)V

    :cond_99
    invoke-static {}, LX/03uk;->A00()V

    :cond_9a
    if-eqz p4, :cond_9b

    invoke-virtual {v2, v5}, LX/0EjJ;->A0I(Ljava/lang/String;)V

    :cond_9b
    invoke-static {}, LX/03uk;->A00()V

    return-object v3

    :catchall_20
    move-exception v1

    move v0, v14

    move v14, v6

    if-eqz v0, :cond_9d

    goto :goto_38

    :catchall_21
    move-exception v1

    :goto_38
    if-eqz p4, :cond_9c

    invoke-virtual {v2, v5}, LX/0EjJ;->A0K(Ljava/lang/String;)V

    :cond_9c
    invoke-static {}, LX/03uk;->A00()V

    :cond_9d
    if-eqz v14, :cond_9f

    :goto_39
    if-eqz p4, :cond_9e

    invoke-virtual {v2, v5}, LX/0EjJ;->A0G(Ljava/lang/String;)V

    :cond_9e
    invoke-static {}, LX/03uk;->A00()V

    :cond_9f
    :goto_3a
    if-eqz p4, :cond_a0

    :goto_3b
    invoke-virtual {v2, v5}, LX/0EjJ;->A0I(Ljava/lang/String;)V

    :cond_a0
    invoke-static {}, LX/03uk;->A00()V

    throw v1

    :cond_a1
    if-eqz p4, :cond_a2

    iget-object v0, v7, LX/086g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a3

    const-string v0, "fragment_score_map_empty"

    :goto_3c
    invoke-virtual {v2, v5, v0}, LX/0EjJ;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    return-object v13

    :cond_a3
    const-string v0, "no_tstf_payload"

    goto :goto_3c
.end method

.method public final A0S(LX/05X5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZ)Ljava/lang/String;
    .locals 18

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v17, "1"

    const-string v11, "0"

    move-object/from16 v13, p3

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063h;

    iget-object v8, v0, LX/063h;->A00:Ljava/lang/String;

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05N1;

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/063h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v1

    iget-object v5, v1, LX/069e;->A03:Ljava/lang/String;

    iget v0, v1, LX/069e;->A01:I

    if-ne v0, v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/05N1;->A02:LX/17xn;

    invoke-static {v5, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/16 v0, 0xbb8

    if-ne v9, v0, :cond_9

    const/16 v16, 0x1

    :goto_1
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063h;

    iget-object v10, v1, LX/063h;->A00:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw0;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Cw0;->A07:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/063h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v2

    iget-object v1, v2, LX/069e;->A03:Ljava/lang/String;

    iget v0, v2, LX/069e;->A01:I

    if-ne v0, v6, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05N2;

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_6

    const/16 v16, 0x1

    :cond_4
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063h;

    iget-object v0, v0, LX/063h;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cw0;

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/0Cw0;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v0, v3, LX/0Cw0;->A01:D

    invoke-static {v6, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v0, v3, LX/0Cw0;->A00:D

    invoke-static {v6, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v0, v3, LX/0Cw0;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget v0, v3, LX/0Cw0;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/0Cw0;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/0Cw0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/0Cw0;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    iget-wide v0, v2, LX/069e;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    iget-wide v2, v8, LX/05N2;->A01:D

    invoke-static {v0, v2, v3}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v12

    iget-wide v0, v8, LX/05N2;->A00:D

    invoke-static {v12, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v12

    mul-double/2addr v2, v0

    invoke-static {v12, v2, v3}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v1

    iget-boolean v0, v8, LX/05N2;->A03:Z

    if-eqz v0, :cond_7

    const-string v0, "safe"

    :goto_4
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v8, LX/05N2;->A02:Z

    if-eqz v0, :cond_8

    const-string v0, "group"

    goto :goto_4

    :cond_8
    const-string v0, "one_to_one"

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v9

    iget-wide v0, v1, LX/069e;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, v7, LX/05N1;->A03:LX/17yy;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v11

    if-eqz v1, :cond_a

    move-object/from16 v0, v17

    :cond_a
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "multiplicativeEnabled"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    move-object v0, v11

    if-eqz p5, :cond_d

    move-object/from16 v0, v17

    :cond_d
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "unionOdinUsed"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    move-object v0, v11

    if-eqz p6, :cond_e

    move-object/from16 v0, v17

    :cond_e
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "prodArmScored"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    move-object v0, v11

    if-eqz p7, :cond_f

    move-object/from16 v0, v17

    :cond_f
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "cbrFactor"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v6, p1

    iget-wide v0, v6, LX/05X5;->A00:D

    invoke-static {v3, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "cbrFactorGroup"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    iget-wide v0, v6, LX/05X5;->A01:D

    invoke-static {v3, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "defaultSimilarityScore"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    iget-wide v0, v6, LX/05X5;->A02:D

    invoke-static {v3, v0, v1}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mediaEmbeddingSize"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v6, LX/05X5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "treatedFragments"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v16, :cond_10

    move-object/from16 v11, v17

    :cond_10
    const-string v0, "[[\"config\","

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "],[\"candidates\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"convoStarterConfig\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"convoStarterBoost\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"truncated\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0T(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0Fbb;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0Fbb;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fbb;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0, p1}, LX/0Fbb;->A0K(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-direct {p0, p2}, LX/0Fbb;->A0K(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const-string v2, "0"

    :goto_0
    const-string v0, "[[\"threadCandidates\","

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "],[\"userCandidates\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"truncated\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "1"

    goto :goto_0
.end method

.method public final A0V(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-nez p3, :cond_3

    if-nez p4, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0Fbb;->A09(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v2

    iget v1, v2, LX/069e;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, v6}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_6

    :cond_5
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0141;->A09(Ljava/util/Iterator;)LX/069e;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Fbb;->A0M(LX/069e;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0Fbb;->A0A(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v6, v5}, LX/0Fbb;->A0W(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/16 v4, 0xbb8

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v1}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/053o;

    iget-object v0, v7, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05N8;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v7, LX/053o;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v6, LX/05N8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-boolean v0, v6, LX/05N8;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "T"

    :goto_3
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string v0, "U"

    goto :goto_3

    :cond_3
    invoke-static {v9}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move v11, v10

    :cond_6
    invoke-static {p3}, LX/0Fbb;->A0L(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static/range {p4 .. p4}, LX/0Fbb;->A0L(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v11, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    const-string v2, "0"

    :goto_4
    const-string v0, "[[\"fragmentScoreMap\","

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "],[\"gifFragmentIndex\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"igThreadScores\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"igUserScores\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"truncated\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v2, "1"

    goto :goto_4
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[ZZZ)Ljava/util/List;
    .locals 23

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053o;

    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_0
    move-object/from16 v22, p5

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x5a0d1987

    const-string v0, "TSTFMergeUtil.rankFragmentCandidates"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v4, p6

    if-eqz p9, :cond_c

    :try_start_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053o;

    iget-object v0, v1, LX/053o;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v8, Ljava/util/Set;

    iget-object v0, v1, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N8;

    iget-wide v0, v0, LX/05N8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v10, LX/0stl;

    invoke-direct {v10, v0}, LX/0stl;-><init>(I)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :cond_5
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v11}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v11

    cmpl-double v0, v11, v16

    if-gtz v0, :cond_8

    cmpg-double v0, v11, v16

    if-nez v0, :cond_7

    cmp-long v0, v13, v18

    if-gez v0, :cond_7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v2, v3, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10, v9, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0Fbb;->A0D(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_d
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x564ff442

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_7
    const-wide/16 v0, -0x1

    if-ge v2, v5, :cond_f

    invoke-static {v4, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, -0x3fadcdb3

    const-string v0, "TSTFMergeUtil::mergeQEFragmentIndex"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_11
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-object/from16 v10, p4

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053o;

    iget-object v13, v0, LX/053o;->A00:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_12

    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "fragment \""

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " GIF candidates but no entry in qeFragmentScoreMap"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TSTFMergeUtil.mergeQEFragmentIndex.fragmentMissingFromScoreMap"

    invoke-static {v0, v1, v8, v15}, LX/0VKI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05N8;

    iget-wide v0, v8, LX/05N8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    add-int/lit8 v16, v16, 0x1

    if-eqz p4, :cond_13

    iget-boolean v2, v8, LX/05N8;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v8, 0x0

    const-string v3, "no_score_index"

    new-instance v2, LX/05T5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05T5;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/05T5;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/05T5;->A00:J

    iput-object v14, v2, LX/05T5;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/05T5;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/05T5;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    if-lez v16, :cond_17

    invoke-static/range {v16 .. v16}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " GIF candidate(s) had no score-index entry in their fragment and were dropped"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TSTFMergeUtil.mergeQEFragmentIndex.candidatesMissingFromScoreMap"

    invoke-static {v0, v1, v8, v15}, LX/0VKI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xd608f9d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    if-eqz p8, :cond_19

    if-eqz p1, :cond_19

    new-array v12, v7, [J

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v8}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v11, v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_a
    const/16 v1, 0x10

    if-ge v2, v11, :cond_1a

    aget-byte v0, v14, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    const/4 v12, 0x0

    goto :goto_b

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v13, 0x0

    :cond_1b
    const-wide/16 v0, 0x10

    mul-long/2addr v13, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A01(C)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v13, v0

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-lt v3, v0, :cond_1b

    aput-wide v13, v12, v6

    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0x22d49169

    const-string v0, "TSTFMergeUtil.placeSlotsAndConflicts"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_2
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_21

    aput-boolean v7, p7, v6

    if-eqz v12, :cond_1e

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_d
    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_1f

    const-wide/32 v0, 0x19660d

    aget-wide v2, v12, v6

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x3c6ef35f

    add-long/2addr v2, v0

    const-wide v0, 0x100000000L

    rem-long/2addr v2, v0

    aput-wide v2, v12, v6

    add-int/lit8 v0, v11, 0x1

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    invoke-static {v1}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_1f
    invoke-static {v13, v6}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_e
    if-ge v2, v3, :cond_1d

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0, v14}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    invoke-static {v1, v6}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_22

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_23
    const-wide/16 v20, -0x1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_25
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v19 .. v19}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    :goto_11
    if-ge v7, v5, :cond_27

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v0, v11, v20

    if-nez v0, :cond_26

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_27
    add-int/lit8 v18, v18, 0x1

    if-eqz p4, :cond_25

    const-string v12, "conflict_index_out_of_bounds"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_12
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053o;

    iget-object v0, v0, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/05N8;

    iget-wide v0, v0, LX/05N8;->A00:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_29

    :goto_13
    check-cast v14, LX/05N8;

    if-eqz v14, :cond_2a

    iget-boolean v0, v14, LX/05N8;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_14

    :cond_2a
    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_28

    goto :goto_15

    :cond_2b
    const/4 v14, 0x0

    goto :goto_13

    :cond_2c
    const/4 v7, 0x0

    goto :goto_12

    :cond_2d
    const/4 v13, 0x0

    :goto_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/05T5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05T5;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/05T5;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/05T5;->A00:J

    iput-object v13, v1, LX/05T5;->A01:Ljava/lang/Boolean;

    iput-object v11, v1, LX/05T5;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/05T5;->A03:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_2e
    if-lez v18, :cond_2f

    const-string v2, "TSTFMergeUtil.mergeGIFCandidateFragmentIndex.conflictIndexOutOfBounds"

    invoke-static/range {v18 .. v18}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " candidate(s) dropped: conflictIndex >= totalResults="

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v15}, LX/0VKI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1f070490

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, -0x23563436

    const-string v0, "TSTFMergeUtil.backfillProd"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_31
    :try_start_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_16

    :cond_32
    const/4 v3, 0x0

    :goto_17
    if-ge v3, v5, :cond_34

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-nez v0, :cond_33

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_33

    goto :goto_18

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_34
    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x74e9e0b4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_36

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x5640abef

    goto :goto_1a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x5972eb5e

    goto :goto_1a

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x2083784

    goto :goto_1a

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x11470f76

    :goto_1a
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_38
    throw v1
.end method
