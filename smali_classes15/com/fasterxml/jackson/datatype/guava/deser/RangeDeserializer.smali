.class public Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/19zf;


# static fields
.field public static final A06:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/0UIh;

.field public A01:LX/0IWZ;

.field public A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A03:LX/0cUL;

.field public A04:LX/0pgz;

.field public A05:Lcom/google/common/collect/BoundType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\.\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A06:Ljava/util/regex/Pattern;

    return-void
.end method

.method private A00(LX/06cj;LX/0IYR;)Lcom/google/common/collect/BoundType;
    .locals 4

    sget-object v1, LX/06ck;->A0J:LX/06ck;

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/06ck;LX/06ck;LX/0IYR;)V

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "OPEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CLOSED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0UOB;->A03:LX/0UOB;

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "open"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "closed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    return-object v0

    :cond_2
    const-class v2, Lcom/google/common/collect/BoundType;

    invoke-static {}, Lcom/google/common/collect/BoundType;->values()[Lcom/google/common/collect/BoundType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "not a valid BoundType name (should be one of: %s)"

    invoke-virtual {p2, v2, v3, v0, v1}, LX/0IYR;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    return-object v0
.end method

.method private A01(LX/06cj;LX/0IYR;)Ljava/lang/Comparable;
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Comparable;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01:LX/0IWZ;

    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Field \'%s\' deserialized to a %s, which does not implement `Comparable`"

    invoke-static {p2, v2, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/lang/Comparable;

    return-object v3
.end method

.method private A02(LX/0IYR;Ljava/lang/String;)Ljava/lang/Comparable;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03:LX/0cUL;

    invoke-virtual {v0, p1, p2}, LX/0cUL;->A00(LX/0IYR;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Comparable;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01:LX/0IWZ;

    invoke-static {v1}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stringified endpoint \'%s\' deserialized to a %s, which does not implement `Comparable`"

    invoke-static {p1, v2, v0, v1}, LX/0kBN;->A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Comparable;

    return-object v1
.end method

.method private A03(LX/06ck;LX/06ck;LX/0IYR;)V
    .locals 3

    if-eq p2, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01:LX/0IWZ;

    invoke-static {v0}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem deserializing %s: expecting %s, found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p3, v1, v0}, LX/0IYR;->A0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    :cond_0
    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A05:Lcom/google/common/collect/BoundType;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00:LX/0UIh;

    sget-object v0, LX/0UIh;->A0A:LX/0UIh;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    invoke-direct {p0, v0, v2, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/06ck;LX/06ck;LX/0IYR;)V

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x5b

    if-eq v4, v0, :cond_2

    const/16 v0, 0x28

    if-ne v4, v0, :cond_b

    :cond_2
    const/16 v0, 0x5d

    if-eq v2, v0, :cond_3

    const/16 v0, 0x29

    if-ne v2, v0, :cond_b

    :cond_3
    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_0
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_1
    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v6

    array-length v1, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    aget-object v3, v6, v8

    const-string v0, "-\u221e"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    aget-object v1, v6, v7

    const-string v0, "+\u221e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    sget-object v2, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    return-object v2

    :cond_4
    sget-object v4, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_0

    :cond_6
    invoke-direct {p0, p2, v1}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02(LX/0IYR;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/collect/Range;->A01(Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v2

    return-object v2

    :cond_7
    if-eqz v0, :cond_8

    invoke-direct {p0, p2, v3}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02(LX/0IYR;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/common/collect/Range;->A00(Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v2

    return-object v2

    :cond_8
    invoke-direct {p0, p2, v3}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02(LX/0IYR;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v3

    aget-object v0, v6, v7

    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02(LX/0IYR;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object v2

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v5, v0, :cond_a

    new-instance v1, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    :goto_2
    if-ne v4, v0, :cond_9

    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v2}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    :goto_3
    new-instance v2, Lcom/google/common/collect/Range;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    return-object v2

    :cond_9
    new-instance v0, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v0, v2}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v1, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v2

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Invalid Range: should start with \'[\' or \'(\', end with \')\' or \']\'"

    goto/16 :goto_8

    :cond_c
    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v7

    :goto_4
    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    invoke-direct {p0, v0, v2, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03(LX/06ck;LX/06ck;LX/0IYR;)V

    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A04:LX/0pgz;

    iget-object v0, v2, LX/0pgz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01(LX/06cj;LX/0IYR;)Ljava/lang/Comparable;

    move-result-object v6

    goto :goto_5

    :cond_d
    iget-object v0, v2, LX/0pgz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01(LX/06cj;LX/0IYR;)Ljava/lang/Comparable;

    move-result-object v5

    goto :goto_5

    :cond_e
    iget-object v0, v2, LX/0pgz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00(LX/06cj;LX/0IYR;)Lcom/google/common/collect/BoundType;

    move-result-object v7

    goto :goto_5

    :cond_f
    iget-object v0, v2, LX/0pgz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00(LX/06cj;LX/0IYR;)Lcom/google/common/collect/BoundType;

    move-result-object v4

    goto :goto_5

    :cond_10
    const-class v0, Lcom/google/common/collect/Range;

    invoke-virtual {p2, p1, p0, v0, v1}, LX/0IYR;->A0Y(LX/06cj;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/0kBN;->A0G(Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_9

    :cond_11
    const-string v10, "\'upperEndpoint\' field found, but not \'upperBoundType\'"

    const-string v9, "\'lowerEndpoint\' field found, but not \'lowerBoundType\'"

    const/4 v8, 0x1

    if-eqz v6, :cond_18

    if-eqz v5, :cond_16

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    const-string v2, "Endpoint types are not the same - \'lowerEndpoint\' deserialized to [%s], and \'upperEndpoint\' deserialized to [%s]."

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_15
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-static {v0, v9}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    if-nez v4, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-static {v8, v10}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v7, v0, :cond_13

    new-instance v1, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v1, v6}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_6

    :cond_13
    new-instance v1, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v1, v6}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    :goto_6
    if-ne v4, v0, :cond_14

    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v5}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    goto :goto_7

    :cond_14
    new-instance v0, Lcom/google/common/collect/Cut$AboveValue;

    invoke-direct {v0, v5}, Lcom/google/common/collect/Cut$AboveValue;-><init>(Ljava/lang/Comparable;)V

    :goto_7
    new-instance v2, Lcom/google/common/collect/Range;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/Range;-><init>(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;)V

    return-object v2

    :cond_15
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-nez v7, :cond_17

    const/4 v8, 0x0

    :cond_17
    invoke-static {v8, v9}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    invoke-static {v7, v6}, Lcom/google/common/collect/Range;->A00(Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v2

    return-object v2

    :cond_18
    if-eqz v5, :cond_1a

    if-nez v4, :cond_19

    const/4 v8, 0x0

    :cond_19
    invoke-static {v8, v10}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/google/common/collect/Range;->A01(Lcom/google/common/collect/BoundType;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v2

    return-object v2

    :cond_1a
    sget-object v2, Lcom/google/common/collect/Range;->A00:Lcom/google/common/collect/Range;

    return-object v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0p(LX/0IYR;)LX/0IWZ;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Invalid bracket-notation representation (possibly missing \"..\" delimiter in your Stringified Range)"

    new-array v0, v8, [Ljava/lang/Object;

    :goto_8
    invoke-virtual {p2, v2, v3, v1, v0}, LX/0IYR;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 9

    if-eqz p1, :cond_3

    iget-object v0, p2, LX/0IYR;->A02:LX/0J0T;

    invoke-interface {p1, v0}, LX/1Jel;->AvL(LX/0nCo;)LX/0phk;

    move-result-object v0

    :goto_0
    iget-object v7, v0, LX/0phk;->A01:LX/0UIh;

    iget-object v1, p2, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v1, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A02:LX/0pfe;

    invoke-static {v0, v1}, LX/0hxM;->A00(LX/0pfe;LX/0nCo;)LX/0pgz;

    move-result-object v6

    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01:LX/0IWZ;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v8

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-object v3, v4

    if-nez v4, :cond_2

    invoke-virtual {p2, p1, v8}, LX/0IYR;->A0H(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03:LX/0cUL;

    move-object v1, v2

    sget-object v0, LX/0UIh;->A0A:LX/0UIh;

    if-ne v7, v0, :cond_1

    invoke-virtual {p2, v8}, LX/0IYR;->A0M(LX/0IWZ;)LX/0cUL;

    move-result-object v2

    :cond_1
    if-ne v4, v3, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A04:LX/0pgz;

    if-ne v6, v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00:LX/0UIh;

    if-ne v7, v0, :cond_4

    if-ne v2, v1, :cond_4

    return-object p0

    :cond_2
    instance-of v0, v4, LX/19zf;

    if-eqz v0, :cond_0

    check-cast v4, LX/19zf;

    invoke-interface {v4, p1, p2}, LX/19zf;->Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v0, LX/0phk;->A07:LX/0phk;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A05:Lcom/google/common/collect/BoundType;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;

    invoke-direct {v1, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/0IWZ;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A01:LX/0IWZ;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A02:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A03:LX/0cUL;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A05:Lcom/google/common/collect/BoundType;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A04:LX/0pgz;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->A00:LX/0UIh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
