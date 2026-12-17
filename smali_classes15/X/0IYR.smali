.class public abstract LX/0IYR;
.super LX/0kBN;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:I

.field public A01:LX/02cA;

.field public A02:LX/0J0T;

.field public A03:LX/0phq;

.field public A04:LX/0dc8;

.field public A05:LX/0WiS;

.field public A06:Ljava/lang/Class;

.field public transient A07:LX/06cj;

.field public transient A08:LX/0pgw;

.field public transient A09:Ljava/text/DateFormat;

.field public transient A0A:LX/0fto;

.field public transient A0B:LX/0doZ;


# virtual methods
.method public final A0H(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/0IYR;->A03:LX/0phq;

    iget-object v0, p0, LX/0IYR;->A04:LX/0dc8;

    invoke-virtual {v1, p0, p2, v0}, LX/0phq;->A02(LX/0IYR;LX/0IWZ;LX/0dc8;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0IYR;->A0J(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p3, LX/19zf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    new-instance v1, LX/0WiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WiS;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0WiS;->A00:LX/0WiS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IYR;->A05:LX/0WiS;

    :try_start_0
    check-cast p3, LX/19zf;

    invoke-interface {p3, p1, p0}, LX/19zf;->Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    iget-object v0, v0, LX/0WiS;->A00:LX/0WiS;

    iput-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    iget-object v0, v0, LX/0WiS;->A00:LX/0WiS;

    iput-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    throw v1

    :cond_0
    return-object p3
.end method

.method public final A0J(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p3, LX/19zf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    new-instance v1, LX/0WiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WiS;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0WiS;->A00:LX/0WiS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IYR;->A05:LX/0WiS;

    :try_start_0
    check-cast p3, LX/19zf;

    invoke-interface {p3, p1, p0}, LX/19zf;->Ah1(LX/1Jel;LX/0IYR;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    iget-object v0, v0, LX/0WiS;->A00:LX/0WiS;

    iput-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    iget-object v0, v0, LX/0WiS;->A00:LX/0WiS;

    iput-object v0, p0, LX/0IYR;->A05:LX/0WiS;

    throw v1

    :cond_0
    return-object p3
.end method

.method public final A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v0, p0, LX/0IYR;->A03:LX/0phq;

    iget-object v3, p0, LX/0IYR;->A04:LX/0dc8;

    invoke-virtual {v0, p0, p1, v3}, LX/0phq;->A02(LX/0IYR;LX/0IWZ;LX/0dc8;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/0IYR;->A0J(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v3, v0, p1}, LX/0dc8;->A07(LX/0J0T;LX/0IWZ;)LX/0JI9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0iej;->A02(LX/1Jel;)LX/0iej;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;->A01:LX/0iej;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0L(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, p1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    instance-of v0, v1, LX/19zh;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/19zh;

    invoke-interface {v0, p0}, LX/19zh;->Fy9(LX/0IYR;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p1, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<JsonDeserializer>"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AnnotationIntrospector returned deserializer definition of type "

    invoke-static {p1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type JsonDeserializer or Class<JsonDeserializer> instead"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/0IWZ;)LX/0cUL;
    .locals 23

    :try_start_0
    move-object/from16 v13, p0

    move-object/from16 v12, p1

    iget-object v11, v13, LX/0IYR;->A04:LX/0dc8;

    const-string v0, "Null \'type\' passed"

    invoke-static {v12, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0J0b;

    iget-object v5, v13, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v12, v5}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v12, v5, v5}, LX/0kBZ;->A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;

    move-result-object v0

    invoke-static {v12, v5, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    :cond_0
    iget-object v1, v0, LX/0ihp;->A03:LX/0J7K;

    sget-object v0, LX/0J0b;->$redex_init_class:LX/0J0b;

    invoke-static {v13}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0phy;->A0Y(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, LX/0IYR;->A0N(Ljava/lang/Object;)LX/0cUL;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_1
    iget-object v0, v11, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A03:[LX/12xs;

    array-length v0, v1

    if-lez v0, :cond_19

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/0tlm;->next()Ljava/lang/Object;

    iget-object v4, v12, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0kRM;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    :cond_3
    const-class v0, Ljava/lang/String;

    if-eq v4, v0, :cond_18

    const-class v0, Ljava/lang/Object;

    if-eq v4, v0, :cond_17

    const-class v0, Ljava/lang/CharSequence;

    if-eq v4, v0, :cond_16

    const-class v0, Ljava/io/Serializable;

    if-eq v4, v0, :cond_16

    const-class v0, Ljava/util/UUID;

    if-ne v4, v0, :cond_4

    goto :goto_0

    :cond_4
    const-class v0, Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    goto :goto_1

    :cond_5
    const-class v0, Ljava/lang/Long;

    if-ne v4, v0, :cond_6

    goto :goto_2

    :cond_6
    const-class v0, Ljava/util/Date;

    if-ne v4, v0, :cond_7

    goto :goto_3

    :cond_7
    const-class v0, Ljava/util/Calendar;

    if-ne v4, v0, :cond_8

    goto :goto_4

    :cond_8
    const-class v0, Ljava/lang/Boolean;

    if-ne v4, v0, :cond_9

    goto :goto_5

    :cond_9
    const-class v0, Ljava/lang/Byte;

    if-ne v4, v0, :cond_a

    goto :goto_6

    :cond_a
    const-class v0, Ljava/lang/Character;

    if-ne v4, v0, :cond_b

    goto :goto_7

    :cond_b
    const-class v0, Ljava/lang/Short;

    if-ne v4, v0, :cond_c

    goto :goto_8

    :cond_c
    const-class v0, Ljava/lang/Float;

    if-ne v4, v0, :cond_d

    goto :goto_9

    :cond_d
    const-class v0, Ljava/lang/Double;

    if-ne v4, v0, :cond_e

    goto :goto_a

    :cond_e
    const-class v0, Ljava/math/BigInteger;

    if-ne v4, v0, :cond_f

    goto :goto_b

    :cond_f
    const-class v0, Ljava/math/BigDecimal;

    if-ne v4, v0, :cond_10

    goto :goto_c

    :cond_10
    const-class v0, Ljava/net/URI;

    if-ne v4, v0, :cond_11

    goto :goto_d

    :cond_11
    const-class v0, Ljava/net/URL;

    if-ne v4, v0, :cond_12

    goto :goto_e

    :cond_12
    const-class v0, Ljava/lang/Class;

    if-ne v4, v0, :cond_13

    goto :goto_f

    :cond_13
    const-class v1, Ljava/util/Locale;

    if-ne v4, v1, :cond_14

    const/16 v0, 0x8

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput v0, v3, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_14
    const-class v1, Ljava/util/Currency;

    if-ne v4, v1, :cond_15

    const/4 v0, 0x6

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;

    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput v0, v3, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_15
    const-class v0, [B

    if-ne v4, v0, :cond_2

    goto :goto_13

    :goto_0
    const/16 v0, 0xc

    goto/16 :goto_21

    :goto_1
    const/4 v0, 0x5

    goto/16 :goto_21

    :goto_2
    const/4 v0, 0x6

    goto/16 :goto_21

    :goto_3
    const/16 v0, 0xa

    goto/16 :goto_21

    :goto_4
    const/16 v0, 0xb

    goto/16 :goto_21

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_21

    :goto_6
    const/4 v0, 0x2

    goto/16 :goto_21

    :goto_7
    const/4 v0, 0x4

    goto/16 :goto_21

    :goto_8
    const/4 v0, 0x3

    goto/16 :goto_21

    :goto_9
    const/4 v0, 0x7

    goto/16 :goto_21

    :goto_a
    const/16 v0, 0x8

    goto/16 :goto_21

    :goto_b
    const/16 v0, 0x12

    goto/16 :goto_21

    :goto_c
    const/16 v0, 0x13

    goto/16 :goto_21

    :goto_d
    const/16 v0, 0xd

    goto/16 :goto_21

    :goto_e
    const/16 v0, 0xe

    goto/16 :goto_21

    :goto_f
    const/16 v0, 0xf

    goto/16 :goto_21

    :goto_10
    const/16 v0, 0x9

    goto :goto_12

    :goto_11
    const/16 v0, 0x10

    :goto_12
    new-instance v2, LX/0IZH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0IZH;->A00:I

    iput-object v4, v2, LX/0IZH;->A02:Ljava/lang/Class;

    iput-object v3, v2, LX/0IZH;->A01:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :goto_13
    const/16 v0, 0x11

    goto/16 :goto_21

    :cond_16
    const/4 v0, -0x1

    new-instance v2, LX/0J4y;

    invoke-direct {v2, v4, v0}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    goto/16 :goto_22

    :cond_17
    sget-object v2, LX/0J4y;->A00:LX/0J4y;

    goto/16 :goto_22

    :cond_18
    sget-object v2, LX/0J4y;->A01:LX/0J4y;

    goto/16 :goto_22

    :cond_19
    invoke-virtual {v12}, LX/0IWZ;->A0R()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v10, v13, LX/0IYR;->A02:LX/0J0T;

    iget-object v9, v12, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, v10, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v10, v12, v10}, LX/0JF8;->A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;

    move-result-object v8

    iget-object v14, v8, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v13}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v14}, LX/0phy;->A0Y(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13, v0}, LX/0IYR;->A0N(Ljava/lang/Object;)LX/0cUL;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto/16 :goto_22

    :cond_1a
    invoke-static {v11}, LX/0tlm;->A00(LX/0J0b;)LX/0tlm;

    move-result-object v1

    :goto_14
    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    invoke-static {v13, v14}, LX/0J0b;->A02(LX/0IYR;LX/0drk;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v12, LX/0IWZ;->A01:Ljava/lang/Class;

    new-instance v2, LX/0IZD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IZD;->A01:Ljava/lang/Class;

    iput-object v1, v2, LX/0IZD;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_1c
    invoke-static {v10, v8}, LX/0J0b;->A03(LX/0J0T;LX/0ihp;)LX/0phw;

    move-result-object v7

    invoke-static {v10, v14}, LX/0phy;->A03(LX/0nCo;LX/0J7K;)V

    const/4 v15, 0x0

    invoke-static {v10, v14}, LX/0phw;->A00(LX/0J0T;LX/0J7K;)LX/0phw;

    move-result-object v6

    invoke-virtual {v10}, LX/0nCo;->A00()LX/0phy;

    move-result-object v5

    sget-object v0, LX/0UOB;->A03:LX/0UOB;

    invoke-virtual {v10, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v21

    iget-object v0, v14, LX/0J7K;->A06:Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0phw;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    array-length v2, v4

    :goto_16
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1d

    aget-object v1, v4, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_1d
    if-eqz v5, :cond_1e

    goto :goto_17

    :cond_1e
    const/16 v18, 0x0

    goto :goto_18

    :goto_17
    invoke-virtual {v5, v14, v4}, LX/0phy;->A0R(LX/0J7K;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    :goto_18
    const/4 v0, 0x0

    new-instance v1, LX/0phw;

    move-object/from16 v20, v4

    move/from16 v22, v0

    move-object/from16 v17, v16

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0phw;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    invoke-virtual {v8}, LX/0ihp;->A05()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J8K;

    invoke-virtual {v10}, LX/0nCo;->A00()LX/0phy;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v4}, LX/0phy;->A06(LX/0drk;)LX/0To6;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/0To6;->A02:LX/0To6;

    if-eq v3, v2, :cond_1f

    invoke-virtual {v4}, LX/0J8Q;->A0D()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_22

    iget-object v2, v4, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v4, v0}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/String;

    if-ne v3, v2, :cond_1f

    invoke-virtual {v10}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iget-object v0, v13, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v2}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_20
    const/4 v3, -0x1

    iget-object v0, v7, LX/0phw;->A00:Ljava/lang/Class;

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v3}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    iput-object v7, v2, LX/0J4w;->A01:LX/0phw;

    iput-object v4, v2, LX/0J4w;->A00:LX/0J8K;

    iget-object v0, v7, LX/0phw;->A01:Ljava/lang/Enum;

    iput-object v0, v2, LX/0J4w;->A02:Ljava/lang/Enum;

    :goto_19
    iput-object v6, v2, LX/0J4w;->A04:LX/0phw;

    iput-object v1, v2, LX/0J4w;->A03:LX/0phw;

    goto/16 :goto_15

    :cond_21
    const/4 v3, -0x1

    iget-object v0, v7, LX/0phw;->A00:Ljava/lang/Class;

    new-instance v2, LX/0J4w;

    invoke-direct {v2, v0, v3}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    iput-object v7, v2, LX/0J4w;->A01:LX/0phw;

    iput-object v15, v2, LX/0J4w;->A00:LX/0J8K;

    iget-object v0, v7, LX/0phw;->A01:Ljava/lang/Enum;

    iput-object v0, v2, LX/0J4w;->A02:Ljava/lang/Enum;

    goto :goto_19

    :cond_22
    const-string v0, "Unsuitable method ("

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") decorated with @JsonCreator (for Enum type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v5, v12}, LX/0J0T;->A09(LX/0IWZ;)LX/0ihp;

    move-result-object v7

    iget-object v0, v7, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v0}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v0

    iget-object v1, v0, LX/0XCv;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wi7;

    iget-object v2, v6, LX/0Wi7;->A00:LX/0drk;

    check-cast v2, LX/0J8Q;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_25

    goto :goto_1b

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0drk;

    iget-object v0, v7, LX/0ihp;->A00:LX/0phy;

    invoke-virtual {v0, v3}, LX/0phy;->A06(LX/0drk;)LX/0To6;

    move-result-object v2

    sget-object v0, LX/0To6;->A02:LX/0To6;

    if-eq v2, v0, :cond_27

    new-instance v1, LX/0Wi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wi7;->A00:LX/0drk;

    iput-object v2, v1, LX/0Wi7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_29

    iget-object v0, v6, LX/0Wi7;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_29

    goto/16 :goto_20

    :cond_29
    iget-object v0, v7, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v0}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v0

    iget-object v1, v0, LX/0XCv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_2a
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8K;

    iget-object v0, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v7, LX/0ihp;->A01:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0ihp;->A00:LX/0phy;

    invoke-virtual {v0, v3}, LX/0phy;->A06(LX/0drk;)LX/0To6;

    move-result-object v2

    if-eqz v2, :cond_2b

    sget-object v0, LX/0To6;->A02:LX/0To6;

    if-ne v2, v0, :cond_2c

    goto :goto_1c

    :cond_2b
    iget-object v0, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "valueOf"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, LX/0J8Q;->A0D()I

    move-result v0

    if-ne v0, v1, :cond_2d

    :cond_2c
    :goto_1d
    new-instance v1, LX/0Wi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wi7;->A00:LX/0drk;

    iput-object v2, v1, LX/0Wi7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_2d
    const-string v0, "fromString"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, LX/0J8Q;->A0D()I

    move-result v0

    if-ne v0, v1, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_2c

    const-class v0, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1d

    :goto_1e
    if-nez v4, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2e
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    if-nez v4, :cond_31

    :cond_30
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_31
    const/4 v7, 0x0

    new-instance v0, LX/0uhn;

    invoke-direct {v0, v7}, LX/0uhn;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_32
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wi7;

    iget-object v0, v1, LX/0Wi7;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0Wi7;->A00:LX/0drk;

    if-nez v2, :cond_33

    move-object v2, v0

    check-cast v2, LX/0J9J;

    goto :goto_1f

    :cond_33
    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Multiple suitable annotated Creator factory methods to be used as the Key deserializer for type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    if-eqz v2, :cond_35

    invoke-static {v5, v2}, LX/0nCj;->A00(LX/0J0T;LX/0J9J;)LX/0IZH;

    move-result-object v2

    goto :goto_22

    :cond_35
    if-nez v6, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wi7;

    :cond_36
    :goto_20
    iget-object v0, v6, LX/0Wi7;->A00:LX/0drk;

    check-cast v0, LX/0J9J;

    invoke-static {v5, v0}, LX/0nCj;->A00(LX/0J0T;LX/0J9J;)LX/0IZH;

    move-result-object v2

    goto :goto_22

    :cond_37
    const-string v0, "Cannot find a (Map) Key deserializer for type "

    invoke-static {v0, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_21
    new-instance v2, LX/0IZH;

    invoke-direct {v2, v4, v0}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    :cond_38
    :goto_22
    iget-object v0, v11, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_39

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "modifyKeyDeserializer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_39
    instance-of v0, v2, LX/19zh;

    if-eqz v0, :cond_3a

    move-object v0, v2

    check-cast v0, LX/19zh;

    invoke-interface {v0, v13}, LX/19zh;->Fy9(LX/0IYR;)V

    :cond_3a
    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Ljava/lang/Object;)LX/0cUL;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0cUL;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/0IZB;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0cUL;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, p1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, LX/0cUL;

    instance-of v0, v1, LX/19zh;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/19zh;

    invoke-interface {v0, p0}, LX/19zh;->Fy9(LX/0IYR;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p1, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<KeyDeserializer>"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-static {p1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/0pfy;LX/12xo;Ljava/lang/Object;)LX/0YSL;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0IY9;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    check-cast p1, LX/0ITG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p1, LX/0ITG;->A00:Ljava/lang/Class;

    new-instance v4, LX/0pfA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pfA;->A02:Ljava/lang/Class;

    iput-object v2, v4, LX/0pfA;->A01:Ljava/lang/Class;

    iput-object p3, v4, LX/0pfA;->A03:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iput v1, v4, LX/0pfA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0IY9;->A01:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0IY9;->A01:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v0, v5, LX/0IY9;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0IY9;->A00:Ljava/util/List;

    :cond_2
    new-instance v2, LX/0nBu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0IY9;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, LX/0YSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YSL;->A00:LX/0pfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0YSL;->A01:LX/12xo;

    iget-object v0, v5, LX/0IY9;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSL;

    if-eqz v0, :cond_1

    :cond_6
    return-object v0
.end method

.method public final A0P(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/0J5Q;
    .locals 2

    invoke-static {p1}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/0kBN;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from String %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IYR;->A07:LX/06cj;

    invoke-static {v0, p2, v1}, LX/0J5Q;->A06(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0J5Q;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(Ljava/lang/Class;Ljava/lang/Throwable;)LX/0IYe;
    .locals 4

    if-nez p2, :cond_2

    const-string v1, "N/A"

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot construct instance of %s, problem: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0IYR;->A07:LX/06cj;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0IYe;

    invoke-direct {v1, v2, v3, p2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0IYe;->A00:LX/0IWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, p1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0R()LX/0fto;
    .locals 1

    iget-object v0, p0, LX/0IYR;->A0A:LX/0fto;

    if-nez v0, :cond_0

    new-instance v0, LX/0fto;

    invoke-direct {v0}, LX/0fto;-><init>()V

    iput-object v0, p0, LX/0IYR;->A0A:LX/0fto;

    :cond_0
    return-object v0
.end method

.method public final A0S()LX/0doZ;
    .locals 2

    iget-object v1, p0, LX/0IYR;->A0B:LX/0doZ;

    if-nez v1, :cond_0

    new-instance v1, LX/0doZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IYR;->A0B:LX/0doZ;

    return-object v1
.end method

.method public final A0T(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v3, v1, LX/0J0T;->A05:LX/0pgv;

    iget-object v0, v3, LX/0pgv;->A01:LX/0J07;

    iget-object v0, v0, LX/0pgt;->A00:[Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0UO2;->A03:LX/0UO2;

    :goto_0
    invoke-virtual {v1, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0UO2;->A0E:LX/0UO2;

    invoke-virtual {v1, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq p1, v4, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    sget-object v0, LX/0UOB;->A06:LX/0UOB;

    invoke-virtual {v1, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-nez v0, :cond_6

    if-ne p1, v4, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne p2, v0, :cond_9

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq p1, v0, :cond_8

    if-nez v2, :cond_0

    sget-object v0, LX/0UO2;->A04:LX/0UO2;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0UO2;->A05:LX/0UO2;

    invoke-virtual {v1, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_9
    iget-object v0, v3, LX/0pgv;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0U(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v3, LX/0J0T;->A05:LX/0pgv;

    iget-object v0, v0, LX/0pgv;->A01:LX/0J07;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0pgt;->A00:[Ljava/lang/Integer;

    const/16 v0, 0x9

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0UO2;->A04:LX/0UO2;

    invoke-virtual {v3, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v1

    :cond_2
    return-object p2
.end method

.method public final A0V(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0IYR;->A09:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, LX/0IYR;->A09:Ljava/text/DateFormat;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse Date value \'%s\': %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p4, p4, p5}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleUnexpectedToken"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    if-nez v2, :cond_3

    invoke-static {p3}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected end-of-input when trying read value of type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0IYR;->A07:LX/06cj;

    new-instance v1, LX/0IYd;

    invoke-direct {v1, v0, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    throw v1

    :cond_2
    invoke-static {p2}, LX/06ck;->A00(LX/06ck;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from %s (token `JsonToken.%s`)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_1

    :goto_1
    iget-boolean v0, p2, LX/06ck;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0X(LX/06cj;LX/0IWZ;)V
    .locals 6

    move-object v1, p1

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0IYR;->A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(LX/06cj;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleUnknownProperty"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/0UO2;->A0I:LX/0UO2;

    invoke-virtual {p0, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0h()Ljava/util/Collection;

    move-result-object v5

    iget-object v4, p0, LX/0IYR;->A07:LX/06cj;

    instance-of v0, p3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/Class;

    :goto_0
    invoke-static {v0, p4}, LX/0951;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized field \"%s\" (class %s), not marked as ignorable"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A1S()LX/0phj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0J5j;

    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0IUf;->A00:LX/0phj;

    iput-object v4, v1, LX/0IY7;->A01:Ljava/io/Closeable;

    iput-object v5, v1, LX/0J6Z;->A00:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p3, p4}, LX/0IUd;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0Z(LX/06cj;Ljava/lang/Class;)V
    .locals 7

    move-object v1, p0

    if-nez p2, :cond_0

    const/4 v4, 0x0

    :goto_0
    move-object v2, p1

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v3

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0IYR;->A0W(LX/06cj;LX/06ck;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, p2}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v4

    goto :goto_0
.end method

.method public final varargs A0a(LX/06ck;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2, p2, p3}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0IYR;->A07:LX/06cj;

    invoke-virtual {v2}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0IYd;

    invoke-direct {v1, v2, v0}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    throw v1
.end method

.method public final varargs A0b(LX/06ck;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2, p2, p3}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0IYR;->A07:LX/06cj;

    invoke-virtual {v2}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0IYd;

    invoke-direct {v0, v2, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0c(LX/1Jel;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2, p2, p3}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IYR;->A07:LX/06cj;

    new-instance v2, LX/0IYd;

    invoke-direct {v2, v0, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/1Jel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IUd;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    throw v2
.end method

.method public final A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V
    .locals 3

    sget-object v1, LX/0UOB;->A0K:LX/0UOB;

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Z()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid configuration: values of type %s cannot be merged"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IYR;->A07:LX/06cj;

    invoke-static {v0, v2, v1}, LX/0IZ7;->A06(LX/06cj;LX/0IWZ;Ljava/lang/String;)LX/0IZ7;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v2

    goto :goto_0
.end method

.method public final varargs A0e(LX/0dx0;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3, p3, p4}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleMissingInstantiator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p2}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Cannot construct instance of %s: %s"

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0kBN;->A0G(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0dx0;->A0A()Z

    move-result v1

    invoke-static {p2}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    const-string v0, "Cannot construct instance of %s (no Creators, like default constructor, exist): %s"

    goto :goto_0

    :cond_2
    const-string v0, "Cannot construct instance of %s (although at least one Creator exists): %s"

    invoke-static {p0, v0, v2}, LX/0IUf;->A01(LX/0IYR;Ljava/lang/String;[Ljava/lang/Object;)LX/0IYd;

    move-result-object v0

    throw v0
.end method

.method public final A0f(LX/0peu;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0peu;->A04:LX/0phx;

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No Object Id found for an instance of %s, to assign to property \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0peu;->A05:LX/0JH6;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, LX/0IYR;->A0c(LX/1Jel;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0g(LX/0ihp;LX/0hLM;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3, p3, p4}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {p2}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ihp;->A01:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid definition for property %s (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0IYR;->A07:LX/06cj;

    new-instance v0, LX/0IZ7;

    invoke-direct {v0, v1, p1, p2, v2}, LX/0IZ7;-><init>(LX/06cj;LX/0ihp;LX/0hLM;Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0h(LX/0ihp;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, LX/0ihp;->A01:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2, p3}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid type definition for type %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0IYR;->A07:LX/06cj;

    const/4 v1, 0x0

    new-instance v0, LX/0IZ7;

    invoke-direct {v0, v2, p1, v1, v3}, LX/0IZ7;-><init>(LX/06cj;LX/0ihp;LX/0hLM;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0i(LX/0doZ;)V
    .locals 3

    iget-object v2, p0, LX/0IYR;->A0B:LX/0doZ;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0doZ;->A01:[Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0doZ;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lt v1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0IYR;->A0B:LX/0doZ;

    :cond_1
    return-void

    :cond_2
    array-length v1, v0

    goto :goto_0
.end method

.method public final varargs A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3, p3, p4}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleWeirdNumberValue"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0IYR;->A07:LX/06cj;

    invoke-static {p1}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from number %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0J5Q;->A06(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0J5Q;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3, p3, p4}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleWeirdKey"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0IYR;->A07:LX/06cj;

    invoke-static {p1}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/0kBN;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize Map key of type %s from String %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0J5Q;->A06(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0J5Q;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3, p3, p4}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleWeirdStringValue"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, LX/0IYR;->A0P(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/0J5Q;

    move-result-object v0

    throw v0
.end method

.method public final A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    iget-object v0, v0, LX/0J0T;->A08:LX/0WiS;

    if-eqz v0, :cond_0

    const-string v0, "handleInstantiationProblem"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    instance-of v0, p2, Ljava/io/IOException;

    if-nez v0, :cond_2

    sget-object v0, LX/0UO2;->A0T:LX/0UO2;

    invoke-virtual {p0, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0IYR;->A0Q(Ljava/lang/Class;Ljava/lang/Throwable;)LX/0IYe;

    move-result-object v0

    throw v0

    :cond_2
    throw p2
.end method

.method public final A0n(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0kBN;->A0G(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0
.end method

.method public final varargs A0o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p1, p2}, LX/0kBN;->A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0IYR;->A07:LX/06cj;

    new-instance v0, LX/0IYd;

    invoke-direct {v0, v1, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0p(LX/02bz;)Z
    .locals 2

    iget-object v0, p0, LX/0IYR;->A01:LX/02cA;

    invoke-virtual {p1}, LX/02bz;->CJP()I

    move-result v1

    iget v0, v0, LX/02cA;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0q(LX/0UO2;)Z
    .locals 2

    iget v1, p0, LX/0IYR;->A00:I

    iget v0, p1, LX/0UO2;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
