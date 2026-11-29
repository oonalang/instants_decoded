.class public abstract Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# virtual methods
.method public A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A12(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/06cm;->A0E:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A1F()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A1K(LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p2, p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06cl;LX/0Q11;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    iget v1, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    if-eq v1, v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A1J(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    move-object v3, v1

    :cond_8
    :try_start_0
    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A1L(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "not a valid textual representation, problem: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {p2, v0, v3, v1}, LX/0Q11;->A0N(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/0Q84;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_9
    const-string v1, "not a valid textual representation"

    goto :goto_1
.end method

.method public A1J(LX/0Q11;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0a()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0Q11;->A0R(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A15()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce empty String (\"\") to %s (but could if enabling coercion using `CoercionConfig`)"

    invoke-virtual {p1, v0, v1}, LX/0Q11;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0f(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CnJ(LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A1K(LX/0Q11;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVG;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Don\'t know how to convert embedded Object of type %s into %s"

    invoke-virtual {p1, v0, v1}, LX/0Q11;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A1L(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/InternetDomainNameDeserializer;

    move-object/from16 v4, p2

    if-eqz v0, :cond_a

    new-instance v5, LX/0nhL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0nhL;->A02:LX/0qbN;

    instance-of v0, v6, LX/0TWy;

    if-eqz v0, :cond_3

    check-cast v6, LX/0TWy;

    const/16 v2, 0x2e

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-char v0, v6, LX/0TWy;->A00:C

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v4}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "."

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/0267;->A1U(II)Z

    move-result v1

    const-string v0, "Domain name too long: \'%s\':"

    invoke-static {v6, v0, v1}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v6, v5, LX/0nhL;->A01:Ljava/lang/String;

    sget-object v1, LX/0nhL;->A03:LX/0mIg;

    const/4 v4, 0x1

    new-instance v0, LX/0vcN;

    invoke-direct {v0, v2, v6, v1}, LX/0vcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v5, LX/0nhL;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string v0, "Domain has too many parts: \'%s\'"

    invoke-static {v6, v0, v2}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/0BVC;->A0D(Ljava/util/AbstractCollection;I)I

    move-result v2

    invoke-static {v3, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nhL;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    invoke-static {v3, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0nhL;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0TW1;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0TVi;

    if-eqz v0, :cond_5

    const/16 v1, 0x2e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_0

    :cond_5
    const/16 v3, 0x2e

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0qbN;->A05(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    :goto_2
    aput-char v3, v1, v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    array-length v0, v1

    if-ge v2, v0, :cond_7

    aget-char v0, v1, v2

    invoke-virtual {v6, v0}, LX/0qbN;->A0A(C)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([C)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    const-string v0, "Not a valid domain name: \'%s\'"

    invoke-static {v6, v0, v1}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    instance-of v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0vAj;->A00(Ljava/lang/String;)LX/0vAj;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v1, Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;

    if-eqz v0, :cond_e

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/00M0;->A1V(II)Z

    move-result v1

    const-string v0, "input string (%s) must have at least 2 characters"

    invoke-static {v6, v0, v1}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    rem-int v0, v5, v2

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    const-string v0, "input string (%s) must have an even number of characters"

    invoke-static {v6, v0, v3}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    div-int v0, v5, v2

    new-array v3, v0, [B

    :goto_4
    if-ge v4, v5, :cond_d

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/05at;->A00(C)I

    move-result v0

    shl-int/lit8 v2, v0, 0x4

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/05at;->A00(C)I

    move-result v0

    div-int/lit8 v1, v4, 0x2

    add-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v3, v1

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_d
    new-instance v1, LX/05as;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05as;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer$NodeDeserializer;

    if-nez v0, :cond_4a

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer$DocumentDeserializer;

    if-nez v0, :cond_4a

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;

    move-object/from16 v6, p1

    if-eqz v0, :cond_15

    move-object v2, v1

    check-cast v2, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;

    iget v1, v2, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers$Std;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, Ljavax/xml/namespace/QName;->valueOf(Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v2, v6, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1F(LX/0Q11;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, v6, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A18(LX/0Q11;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch LX/0P99; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, v6, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A0B:Ljava/util/TimeZone;

    if-nez v0, :cond_12

    sget-object v0, LX/0vAV;->A0C:Ljava/util/TimeZone;

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_13
    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, v1}, Ljavax/xml/datatype/DatatypeFactory;->newXMLGregorianCalendar(Ljava/util/GregorianCalendar;)Ljavax/xml/datatype/XMLGregorianCalendar;

    move-result-object v0

    return-object v0

    :catch_0
    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, v4}, Ljavax/xml/datatype/DatatypeFactory;->newXMLGregorianCalendar(Ljava/lang/String;)Ljavax/xml/datatype/XMLGregorianCalendar;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v2, v6, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A1F(LX/0Q11;Ljava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLDeserializers;->A00:Ljavax/xml/datatype/DatatypeFactory;

    invoke-virtual {v0, v4}, Ljavax/xml/datatype/DatatypeFactory;->newDuration(Ljava/lang/String;)Ljavax/xml/datatype/Duration;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;

    if-eqz v0, :cond_19

    move-object v2, v1

    check-cast v2, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x18

    const/16 v0, 0x16

    if-eq v1, v0, :cond_18

    if-eq v1, v3, :cond_17

    const/16 v0, 0x24

    if-ne v1, v0, :cond_16

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_16

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_16

    const/16 v0, 0x12

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_16

    const/16 v0, 0x17

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A1N(LX/0Q11;Ljava/lang/String;I)I

    move-result v0

    int-to-long v7, v0

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    const/16 v0, 0x9

    invoke-virtual {v2, v6, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A1O(LX/0Q11;Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const/16 v5, 0x10

    shl-long/2addr v9, v5

    const/16 v0, 0xe

    invoke-virtual {v2, v6, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A1O(LX/0Q11;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v9, v0

    add-long/2addr v7, v9

    const/16 v0, 0x13

    invoke-virtual {v2, v6, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A1O(LX/0Q11;Ljava/lang/String;I)I

    move-result v1

    shl-int/2addr v1, v5

    invoke-virtual {v2, v6, v4, v3}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A1O(LX/0Q11;Ljava/lang/String;I)I

    move-result v0

    or-int/2addr v0, v1

    int-to-long v9, v0

    shl-long/2addr v9, v11

    const/16 v0, 0x1c

    invoke-virtual {v2, v6, v4, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A1N(LX/0Q11;Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v11

    ushr-long/2addr v1, v11

    or-long/2addr v1, v9

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v7, v8, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0

    :cond_16
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "UUID has to be represented by standard 36-char representation"

    invoke-virtual {v6, v2, v4, v0, v1}, LX/0Q11;->A0j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v1, 0x2d

    const/16 v0, 0x2b

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0nAU;->A01:LX/0vb5;

    goto :goto_5

    :cond_18
    const/16 v1, 0x2b

    const/16 v0, 0x2d

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0nAU;->A02:LX/0vb5;

    :goto_5
    new-instance v0, LX/0bEa;

    invoke-direct {v0}, LX/0bEa;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0vb5;->A06(LX/0bEa;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0bEa;->A06()[B

    move-result-object v0

    invoke-static {v6, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00(LX/0Q11;[B)Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBuilderDeserializer;

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$StringBufferDeserializer;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    instance-of v0, v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    if-eqz v0, :cond_49

    move-object v7, v1

    check-cast v7, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    iget v0, v7, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: this code path should never get executed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_1
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v7, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    const-string v0, "Unrecognized currency"

    goto :goto_6

    :pswitch_2
    :try_start_2
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v7, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    const-string v0, "Invalid Pattern, problem: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/regex/PatternSyntaxException;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v6, v2, v4, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/0Q11;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v6}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0vbJ;->A08(Ljava/lang/String;)LX/0P7O;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x3a

    if-eqz v0, :cond_1e

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1d

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-le v0, v1, :cond_1c

    invoke-static {v0, v4}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_7
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v1, 0x0

    goto :goto_7

    :cond_1d
    iget-object v1, v6, LX/0Q11;->A07:LX/06cl;

    const-string v0, "Bracketed IPv6 address must contain closing bracket"

    invoke-static {v1, v4, v0}, LX/0Q84;->A05(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0Q84;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1f

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_1f

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v4, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :pswitch_9
    :try_start_3
    iget-object v0, v6, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A08:LX/0vbJ;

    invoke-virtual {v0, v4}, LX/0vbJ;->A0D(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v7, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_8

    :cond_20
    invoke-virtual {v6, v1, v2}, LX/0Q11;->A0k(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_21

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_22

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_22

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_21
    const/4 v2, -0x1

    :cond_22
    if-gez v2, :cond_23

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_23
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_24

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_25

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_24
    const/4 v2, -0x1

    :cond_25
    if-gez v2, :cond_26

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v6, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_26
    invoke-virtual {v8, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v0, "_#"

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_27

    invoke-static {v2, v8}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v6, v7, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_27
    const-string v4, ""

    if-lez v1, :cond_28

    if-le v1, v2, :cond_28

    add-int/lit8 v0, v2, 0x1

    :try_start_4
    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_28
    add-int/lit8 v0, v1, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gez v9, :cond_2a

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_29

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_29
    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v3, v8}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v1

    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    add-int/lit8 v0, v9, 0x1

    if-ge v0, v3, :cond_2b

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v9, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    :cond_2b
    invoke-virtual {v2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/util/IllformedLocaleException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v6, v7, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    move-object v12, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, -0x1

    if-ge v8, v0, :cond_2e

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_2d

    const/4 v9, 0x1

    :cond_2c
    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_2d
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_45

    if-nez v9, :cond_46

    const/4 v3, 0x1

    goto :goto_c

    :cond_2e
    const/4 v8, -0x1

    :cond_2f
    if-eqz v3, :cond_44

    if-eqz v9, :cond_30

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mfD;->A00(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2, v5}, LX/0BVC;->A0E([BI)I

    move-result v1

    aget-byte v0, v2, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0BVC;->A0E([BI)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0BVC;->A0G([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_30
    if-eq v8, v13, :cond_31

    invoke-virtual {v12, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_31
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v10, 0x3a

    if-ge v2, v11, :cond_33

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_32

    add-int/lit8 v1, v1, 0x1

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_33
    const/4 v3, 0x2

    if-lt v1, v3, :cond_46

    const/16 v2, 0x8

    if-gt v1, v2, :cond_46

    const/4 v14, 0x1

    add-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v9, v1, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_e
    sub-int v8, v11, v14

    if-ge v15, v8, :cond_37

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_36

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_36

    if-nez v16, :cond_46

    add-int/lit8 v8, v9, 0x1

    if-nez v15, :cond_34

    add-int/lit8 v8, v9, 0x2

    :cond_34
    sub-int v0, v11, v3

    if-ne v15, v0, :cond_35

    add-int/lit8 v8, v8, 0x1

    :cond_35
    move v9, v8

    const/16 v16, 0x1

    :cond_36
    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_37
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_38

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_38

    goto/16 :goto_16

    :cond_38
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_39

    sub-int v0, v11, v3

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_39

    goto :goto_16

    :cond_39
    if-eqz v16, :cond_3a

    if-gtz v9, :cond_3b

    goto :goto_16

    :cond_3a
    if-eq v1, v2, :cond_3b

    goto :goto_16

    :cond_3b
    const/16 v8, 0x10

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :try_start_5
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v10, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    :goto_f
    if-ge v14, v11, :cond_43

    invoke-virtual {v12, v10, v14}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v13, :cond_3d

    move v2, v11

    :cond_3d
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v10, :cond_40

    sub-int v1, v2, v14

    if-lez v1, :cond_42

    const/4 v0, 0x4

    if-gt v1, v0, :cond_42

    const/4 v1, 0x0

    :goto_10
    if-ge v14, v2, :cond_3f

    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x7f

    if-le v15, v0, :cond_3e

    goto :goto_11

    :cond_3e
    invoke-static {v15, v8}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    goto :goto_12

    :goto_11
    const/4 v0, -0x1

    :goto_12
    or-int/2addr v1, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_3f
    int-to-short v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_14

    :cond_40
    :goto_13
    if-ge v0, v9, :cond_41

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_41
    :goto_14
    add-int/lit8 v14, v2, 0x1

    goto :goto_f

    :cond_42
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_43
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_15

    :cond_44
    if-eqz v9, :cond_46

    if-ne v8, v13, :cond_46

    invoke-static {v4}, LX/0mfD;->A00(Ljava/lang/String;)[B

    move-result-object v0

    :goto_15
    const/4 v1, 0x1

    if-nez v0, :cond_47

    goto :goto_16

    :cond_45
    const/16 v0, 0x25

    if-eq v2, v0, :cond_2f

    const/16 v1, 0x10

    const/16 v0, 0x7f

    if-gt v2, v0, :cond_46

    invoke-static {v2, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ne v0, v13, :cond_2c

    :catch_5
    :cond_46
    :goto_16
    const/4 v1, 0x0

    :cond_47
    if-nez v1, :cond_48

    iget-object v1, v7, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    const-string v0, "Not a valid IP address string literal"

    invoke-static {v6, v1, v4, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Q(LX/0Q11;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_49
    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_4a
    move-object v0, v1

    check-cast v0, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer;

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/databind/ext/DOMDeserializer;->A1M(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
