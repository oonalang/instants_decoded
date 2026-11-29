.class public abstract LX/0Q11;
.super LX/0nzD;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:I

.field public A01:LX/02bv;

.field public A02:LX/0Q33;

.field public A03:LX/0vb8;

.field public A04:LX/0mRf;

.field public A05:LX/0eGP;

.field public A06:Ljava/lang/Class;

.field public transient A07:LX/06cl;

.field public transient A08:LX/0var;

.field public transient A09:Ljava/text/DateFormat;

.field public transient A0A:LX/0nb9;

.field public transient A0B:LX/0mca;


# direct methods
.method public static A00(LX/0Q11;)LX/0vbH;
    .locals 0

    iget-object p0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {p0}, LX/0peB;->A00()LX/0vbH;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0vAX;LX/1LeA;LX/0Q11;LX/0P7O;LX/0neW;)LX/0urO;
    .locals 3

    invoke-virtual {p2, p3}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v1, p4, LX/0neW;->A00:LX/0vbG;

    new-instance v0, LX/0urO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0urO;->A02:LX/0P7O;

    iput-object v1, v0, LX/0urO;->A04:LX/0vbG;

    iput-object p0, v0, LX/0urO;->A00:LX/0vAX;

    iput-object p1, v0, LX/0urO;->A01:LX/1LeA;

    iput-object v2, v0, LX/0urO;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method


# virtual methods
.method public final A0F(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/0Q11;->A03:LX/0vb8;

    iget-object v0, p0, LX/0Q11;->A04:LX/0mRf;

    invoke-virtual {v1, p0, p2, v0}, LX/0vb8;->A02(LX/0Q11;LX/0P7O;LX/0mRf;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0Q11;->A0H(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p3, LX/1QA9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    new-instance v1, LX/0eGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eGP;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0eGP;->A00:LX/0eGP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Q11;->A05:LX/0eGP;

    :try_start_0
    check-cast p3, LX/1QA9;

    invoke-interface {p3, p1, p0}, LX/1QA9;->B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    iget-object v0, v0, LX/0eGP;->A00:LX/0eGP;

    iput-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    iget-object v0, v0, LX/0eGP;->A00:LX/0eGP;

    iput-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    throw v1

    :cond_0
    return-object p3
.end method

.method public final A0H(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    instance-of v0, p3, LX/1QA9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    new-instance v1, LX/0eGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eGP;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0eGP;->A00:LX/0eGP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Q11;->A05:LX/0eGP;

    :try_start_0
    check-cast p3, LX/1QA9;

    invoke-interface {p3, p1, p0}, LX/1QA9;->B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    iget-object v0, v0, LX/0eGP;->A00:LX/0eGP;

    iput-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    iget-object v0, v0, LX/0eGP;->A00:LX/0eGP;

    iput-object v0, p0, LX/0Q11;->A05:LX/0eGP;

    throw v1

    :cond_0
    return-object p3
.end method

.method public final A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v0, p0, LX/0Q11;->A03:LX/0vb8;

    iget-object v3, p0, LX/0Q11;->A04:LX/0mRf;

    invoke-virtual {v0, p0, p1, v3}, LX/0vb8;->A02(LX/0Q11;LX/0P7O;LX/0mRf;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/0Q11;->A0H(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v3, v0, p1}, LX/0mRf;->A07(LX/0Q33;LX/0P7O;)LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0nsW;->A02(LX/1aWm;)LX/0nsW;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;->A01:LX/0nsW;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0J(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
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

    invoke-static {p1}, LX/0oZz;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, p1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    instance-of v0, v1, LX/1QAB;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1QAB;

    invoke-interface {v0, p0}, LX/1QAB;->GCl(LX/0Q11;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p1, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<JsonDeserializer>"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AnnotationIntrospector returned deserializer definition of type "

    invoke-static {p1, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type JsonDeserializer or Class<JsonDeserializer> instead"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(LX/0P7O;)LX/0mB5;
    .locals 23

    :try_start_0
    move-object/from16 v13, p0

    move-object/from16 v12, p1

    iget-object v11, v13, LX/0Q11;->A04:LX/0mRf;

    const-string v0, "Null \'type\' passed"

    invoke-static {v12, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Q3P;

    iget-object v5, v13, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v12, v5}, LX/0R1O;->A00(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v12, v5, v5}, LX/0oDz;->A00(LX/0P7O;LX/0peB;LX/1LlA;)LX/0Q89;

    move-result-object v0

    invoke-static {v12, v5, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    :cond_0
    iget-object v1, v0, LX/0ntK;->A03:LX/0Q89;

    sget-object v0, LX/0Q3P;->$redex_init_class:LX/0Q3P;

    invoke-static {v13}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0vbH;->A0Y(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, LX/0Q11;->A0L(Ljava/lang/Object;)LX/0mB5;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_1
    iget-object v0, v11, LX/0Q3P;->A00:LX/0vay;

    iget-object v1, v0, LX/0vay;->A03:[LX/1LgA;

    array-length v0, v1

    if-lez v0, :cond_19

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/10zF;->next()Ljava/lang/Object;

    iget-object v4, v12, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0oZz;->A02(Ljava/lang/Class;)Ljava/lang/Class;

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
    new-instance v2, LX/0Q25;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Q25;->A00:I

    iput-object v4, v2, LX/0Q25;->A02:Ljava/lang/Class;

    iput-object v3, v2, LX/0Q25;->A01:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :goto_13
    const/16 v0, 0x11

    goto/16 :goto_21

    :cond_16
    const/4 v0, -0x1

    new-instance v2, LX/0Q79;

    invoke-direct {v2, v4, v0}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    goto/16 :goto_22

    :cond_17
    sget-object v2, LX/0Q79;->A00:LX/0Q79;

    goto/16 :goto_22

    :cond_18
    sget-object v2, LX/0Q79;->A01:LX/0Q79;

    goto/16 :goto_22

    :cond_19
    invoke-virtual {v12}, LX/0P7O;->A0R()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v10, v13, LX/0Q11;->A02:LX/0Q33;

    iget-object v9, v12, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, v10, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A04:LX/0iEk;

    check-cast v0, LX/0R1O;

    invoke-virtual {v0, v10, v12, v10}, LX/0R1O;->A02(LX/0Q33;LX/0P7O;LX/1LlA;)LX/0ntK;

    move-result-object v8

    iget-object v14, v8, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v13}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v14}, LX/0vbH;->A0Y(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13, v0}, LX/0Q11;->A0L(Ljava/lang/Object;)LX/0mB5;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto/16 :goto_22

    :cond_1a
    invoke-static {v11}, LX/10zF;->A00(LX/0Q3P;)LX/10zF;

    move-result-object v1

    :goto_14
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    invoke-static {v13, v14}, LX/0Q3P;->A02(LX/0Q11;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v12, LX/0P7O;->A01:Ljava/lang/Class;

    new-instance v2, LX/0Q24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q24;->A01:Ljava/lang/Class;

    iput-object v1, v2, LX/0Q24;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_1c
    invoke-static {v10, v8}, LX/0Q3P;->A03(LX/0Q33;LX/0ntK;)LX/0vbF;

    move-result-object v7

    invoke-static {v10, v14}, LX/0vbH;->A03(LX/0peB;LX/0Q89;)V

    const/4 v15, 0x0

    invoke-static {v10, v14}, LX/0vbF;->A00(LX/0Q33;LX/0Q89;)LX/0vbF;

    move-result-object v6

    invoke-virtual {v10}, LX/0peB;->A00()LX/0vbH;

    move-result-object v5

    sget-object v0, LX/0bjG;->A03:LX/0bjG;

    invoke-virtual {v10, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v21

    iget-object v0, v14, LX/0Q89;->A06:Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0vbF;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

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
    invoke-virtual {v5, v14, v4}, LX/0vbH;->A0R(LX/0Q89;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    :goto_18
    const/4 v0, 0x0

    new-instance v1, LX/0vbF;

    move-object/from16 v20, v4

    move/from16 v22, v0

    move-object/from16 v17, v16

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0vbF;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    invoke-virtual {v8}, LX/0ntK;->A05()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q94;

    invoke-virtual {v10}, LX/0peB;->A00()LX/0vbH;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v4}, LX/0vbH;->A06(LX/0mdC;)LX/0bHY;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, LX/0bHY;->A02:LX/0bHY;

    if-eq v3, v2, :cond_1f

    invoke-virtual {v4}, LX/0Q95;->A0D()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_22

    iget-object v2, v4, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v4, v0}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/String;

    if-ne v3, v2, :cond_1f

    invoke-virtual {v10}, LX/0peB;->A03()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    iget-object v0, v13, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v2}, LX/0BVC;->A1C(LX/0peB;Ljava/lang/reflect/Member;)V

    :cond_20
    const/4 v3, -0x1

    iget-object v0, v7, LX/0vbF;->A00:Ljava/lang/Class;

    new-instance v2, LX/0Q78;

    invoke-direct {v2, v0, v3}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    iput-object v7, v2, LX/0Q78;->A01:LX/0vbF;

    iput-object v4, v2, LX/0Q78;->A00:LX/0Q94;

    iget-object v0, v7, LX/0vbF;->A01:Ljava/lang/Enum;

    iput-object v0, v2, LX/0Q78;->A02:Ljava/lang/Enum;

    :goto_19
    iput-object v6, v2, LX/0Q78;->A04:LX/0vbF;

    iput-object v1, v2, LX/0Q78;->A03:LX/0vbF;

    goto/16 :goto_15

    :cond_21
    const/4 v3, -0x1

    iget-object v0, v7, LX/0vbF;->A00:Ljava/lang/Class;

    new-instance v2, LX/0Q78;

    invoke-direct {v2, v0, v3}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    iput-object v7, v2, LX/0Q78;->A01:LX/0vbF;

    iput-object v15, v2, LX/0Q78;->A00:LX/0Q94;

    iget-object v0, v7, LX/0vbF;->A01:Ljava/lang/Enum;

    iput-object v0, v2, LX/0Q78;->A02:Ljava/lang/Enum;

    goto :goto_19

    :cond_22
    const-string v0, "Unsuitable method ("

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") decorated with @JsonCreator (for Enum type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v5, v12}, LX/0Q33;->A09(LX/0P7O;)LX/0ntK;

    move-result-object v7

    iget-object v0, v7, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v0}, LX/0Q89;->A00(LX/0Q89;)LX/0epK;

    move-result-object v0

    iget-object v1, v0, LX/0epK;->A01:Ljava/util/List;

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

    check-cast v6, LX/0eFP;

    iget-object v2, v6, LX/0eFP;->A00:LX/0mdC;

    check-cast v2, LX/0Q95;

    invoke-virtual {v2}, LX/0Q95;->A0D()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_25

    goto :goto_1b

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v3, LX/0mdC;

    iget-object v0, v7, LX/0ntK;->A00:LX/0vbH;

    invoke-virtual {v0, v3}, LX/0vbH;->A06(LX/0mdC;)LX/0bHY;

    move-result-object v2

    sget-object v0, LX/0bHY;->A02:LX/0bHY;

    if-eq v2, v0, :cond_27

    new-instance v1, LX/0eFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eFP;->A00:LX/0mdC;

    iput-object v2, v1, LX/0eFP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_29

    iget-object v0, v6, LX/0eFP;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_29

    goto/16 :goto_20

    :cond_29
    iget-object v0, v7, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v0}, LX/0Q89;->A00(LX/0Q89;)LX/0epK;

    move-result-object v0

    iget-object v1, v0, LX/0epK;->A02:Ljava/util/List;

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

    check-cast v3, LX/0Q94;

    iget-object v0, v3, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v7, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0ntK;->A00:LX/0vbH;

    invoke-virtual {v0, v3}, LX/0vbH;->A06(LX/0mdC;)LX/0bHY;

    move-result-object v2

    if-eqz v2, :cond_2b

    sget-object v0, LX/0bHY;->A02:LX/0bHY;

    if-ne v2, v0, :cond_2c

    goto :goto_1c

    :cond_2b
    iget-object v0, v3, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "valueOf"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, LX/0Q95;->A0D()I

    move-result v0

    if-ne v0, v1, :cond_2d

    :cond_2c
    :goto_1d
    new-instance v1, LX/0eFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eFP;->A00:LX/0mdC;

    iput-object v2, v1, LX/0eFP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_2d
    const-string v0, "fromString"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, LX/0Q95;->A0D()I

    move-result v0

    if-ne v0, v1, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Q95;->A0G(I)Ljava/lang/Class;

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    new-instance v0, LX/12yL;

    invoke-direct {v0, v7}, LX/12yL;-><init>(I)V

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

    check-cast v1, LX/0eFP;

    iget-object v0, v1, LX/0eFP;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0eFP;->A00:LX/0mdC;

    if-nez v2, :cond_33

    move-object v2, v0

    check-cast v2, LX/0Q96;

    goto :goto_1f

    :cond_33
    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Multiple suitable annotated Creator factory methods to be used as the Key deserializer for type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    if-eqz v2, :cond_35

    invoke-static {v5, v2}, LX/0pdU;->A00(LX/0Q33;LX/0Q96;)LX/0Q25;

    move-result-object v2

    goto :goto_22

    :cond_35
    if-nez v6, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eFP;

    :cond_36
    :goto_20
    iget-object v0, v6, LX/0eFP;->A00:LX/0mdC;

    check-cast v0, LX/0Q96;

    invoke-static {v5, v0}, LX/0pdU;->A00(LX/0Q33;LX/0Q96;)LX/0Q25;

    move-result-object v2

    goto :goto_22

    :cond_37
    const-string v0, "Cannot find a (Map) Key deserializer for type "

    invoke-static {v0, v12}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_21
    new-instance v2, LX/0Q25;

    invoke-direct {v2, v4, v0}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    :cond_38
    :goto_22
    iget-object v0, v11, LX/0Q3P;->A00:LX/0vay;

    iget-object v1, v0, LX/0vay;->A01:[LX/06NA;

    array-length v0, v1

    if-lez v0, :cond_39

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    const-string v0, "modifyKeyDeserializer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_39
    instance-of v0, v2, LX/1QAB;

    if-eqz v0, :cond_3a

    move-object v0, v2

    check-cast v0, LX/1QAB;

    invoke-interface {v0, v13}, LX/1QAB;->GCl(LX/0Q11;)V

    :cond_3a
    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Ljava/lang/Object;)LX/0mB5;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0mB5;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/0Q23;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0oZz;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0mB5;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, p1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, LX/0mB5;

    instance-of v0, v1, LX/1QAB;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1QAB;

    invoke-interface {v0, p0}, LX/1QAB;->GCl(LX/0Q11;)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p1, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<KeyDeserializer>"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-static {p1, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/0vAX;LX/1LeA;Ljava/lang/Object;)LX/0hBt;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0P9V;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    check-cast p1, LX/0P3U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p1, LX/0P3U;->A00:Ljava/lang/Class;

    new-instance v4, LX/0uvN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0uvN;->A02:Ljava/lang/Class;

    iput-object v2, v4, LX/0uvN;->A01:Ljava/lang/Class;

    iput-object p3, v4, LX/0uvN;->A03:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iput v1, v4, LX/0uvN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0P9V;->A01:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0P9V;->A01:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v0, v5, LX/0P9V;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0P9V;->A00:Ljava/util/List;

    :cond_2
    new-instance v2, LX/0pdH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0P9V;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, LX/0hBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hBt;->A00:LX/0uvN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0hBt;->A01:LX/1LeA;

    iget-object v0, v5, LX/0P9V;->A01:Ljava/util/LinkedHashMap;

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

    check-cast v2, LX/1LeA;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBt;

    if-eqz v0, :cond_1

    :cond_6
    return-object v0
.end method

.method public final A0N(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/0Q84;
    .locals 2

    invoke-static {p1}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/0nzD;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from String %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q11;->A07:LX/06cl;

    invoke-static {v0, p2, v1}, LX/0Q84;->A05(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0Q84;

    move-result-object v0

    return-object v0
.end method

.method public final A0O(Ljava/lang/Class;Ljava/lang/Throwable;)LX/0Q1Q;
    .locals 4

    if-nez p2, :cond_2

    const-string v1, "N/A"

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot construct instance of %s, problem: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Q11;->A07:LX/06cl;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0Q1Q;

    invoke-direct {v1, v2, v3, p2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0Q1Q;->A00:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, p1}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0P()LX/0nb9;
    .locals 1

    iget-object v0, p0, LX/0Q11;->A0A:LX/0nb9;

    if-nez v0, :cond_0

    new-instance v0, LX/0nb9;

    invoke-direct {v0}, LX/0nb9;-><init>()V

    iput-object v0, p0, LX/0Q11;->A0A:LX/0nb9;

    :cond_0
    return-object v0
.end method

.method public final A0Q()LX/0mca;
    .locals 2

    iget-object v1, p0, LX/0Q11;->A0B:LX/0mca;

    if-nez v1, :cond_0

    new-instance v1, LX/0mca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Q11;->A0B:LX/0mca;

    return-object v1
.end method

.method public final A0R(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v3, v1, LX/0Q33;->A05:LX/0vaL;

    iget-object v0, v3, LX/0vaL;->A01:LX/0Q31;

    iget-object v0, v0, LX/0vCA;->A00:[Ljava/lang/Integer;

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

    sget-object v0, LX/0biT;->A03:LX/0biT;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0biT;->A0E:LX/0biT;

    invoke-virtual {v1, v0}, LX/0Q33;->A0A(LX/0biT;)Z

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

    sget-object v0, LX/0bjG;->A06:LX/0bjG;

    invoke-virtual {v1, v0}, LX/0peB;->A06(LX/0bjG;)Z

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

    sget-object v0, LX/0biT;->A04:LX/0biT;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0biT;->A05:LX/0biT;

    invoke-virtual {v1, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_9
    iget-object v0, v3, LX/0vaL;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0S(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v3, LX/0Q33;->A05:LX/0vaL;

    iget-object v0, v0, LX/0vaL;->A01:LX/0Q31;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0vCA;->A00:[Ljava/lang/Integer;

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

    sget-object v0, LX/0biT;->A04:LX/0biT;

    invoke-virtual {v3, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v1

    :cond_2
    return-object p2
.end method

.method public final A0T(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0Q11;->A09:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A09:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, LX/0Q11;->A09:Ljava/text/DateFormat;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse Date value \'%s\': %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0U(LX/06cl;LX/06cm;LX/0P7O;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p4, p4, p5}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleUnexpectedToken"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    if-nez v2, :cond_3

    invoke-static {p3}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected end-of-input when trying read value of type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Q11;->A07:LX/06cl;

    new-instance v1, LX/0Q17;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    throw v1

    :cond_2
    invoke-static {p2}, LX/06cm;->A00(LX/06cm;)Ljava/lang/String;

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
    iget-boolean v0, p2, LX/06cm;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0V(LX/06cl;LX/0P7O;)V
    .locals 6

    move-object v1, p1

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0Q11;->A0U(LX/06cl;LX/06cm;LX/0P7O;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/06cl;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleUnknownProperty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v0, LX/0biT;->A0I:LX/0biT;

    invoke-virtual {p0, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0g()Ljava/util/Collection;

    move-result-object v5

    iget-object v4, p0, LX/0Q11;->A07:LX/06cl;

    instance-of v0, p3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/Class;

    :goto_0
    invoke-static {v0, p4}, LX/0BVG;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized field \"%s\" (class %s), not marked as ignorable"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/06cl;->A1S()LX/0vb3;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Q80;

    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0P4P;->A00:LX/0vb3;

    iput-object v4, v1, LX/0P99;->A01:Ljava/io/Closeable;

    iput-object v5, v1, LX/0Q81;->A00:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p3, p4}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0X(LX/06cl;Ljava/lang/Class;)V
    .locals 7

    move-object v1, p0

    if-nez p2, :cond_0

    const/4 v4, 0x0

    :goto_0
    move-object v2, p1

    invoke-virtual {p1}, LX/06cl;->A0k()LX/06cm;

    move-result-object v3

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Q11;->A0U(LX/06cl;LX/06cm;LX/0P7O;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, p2}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v4

    goto :goto_0
.end method

.method public final varargs A0Y(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2, p2, p3}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Q11;->A07:LX/06cl;

    invoke-virtual {v2}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0Q17;

    invoke-direct {v1, v2, v0}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    throw v1
.end method

.method public final varargs A0Z(LX/06cm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2, p2, p3}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Q11;->A07:LX/06cl;

    invoke-virtual {v2}, LX/06cl;->A0k()LX/06cm;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected token (%s), expected %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0Q17;

    invoke-direct {v0, v2, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0a(LX/1aWm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2, p2, p3}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q11;->A07:LX/06cl;

    new-instance v2, LX/0Q17;

    invoke-direct {v2, v0, v1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/1aWm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P44;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    throw v2
.end method

.method public final A0b(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V
    .locals 3

    sget-object v1, LX/0bjG;->A0K:LX/0bjG;

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid configuration: values of type %s cannot be merged"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q11;->A07:LX/06cl;

    invoke-static {v0, v2, v1}, LX/0Q1t;->A05(LX/06cl;LX/0P7O;Ljava/lang/String;)LX/0Q1t;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v1}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v2

    goto :goto_0
.end method

.method public final varargs A0c(LX/0mdK;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3, p3, p4}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleMissingInstantiator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p2}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Cannot construct instance of %s: %s"

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0nzD;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0mdK;->A0A()Z

    move-result v1

    invoke-static {p2}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    const-string v0, "Cannot construct instance of %s (no Creators, like default constructor, exist): %s"

    goto :goto_0

    :cond_2
    const-string v0, "Cannot construct instance of %s (although at least one Creator exists): %s"

    invoke-static {p0, v0, v2}, LX/0P4P;->A01(LX/0Q11;Ljava/lang/String;[Ljava/lang/Object;)LX/0Q17;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/0urO;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p2}, LX/0oZz;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0urO;->A04:LX/0vbG;

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No Object Id found for an instance of %s, to assign to property \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0urO;->A05:LX/0R28;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, LX/0Q11;->A0a(LX/1aWm;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0e(LX/0ntK;LX/0njM;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3, p3, p4}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-virtual {p2}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid definition for property %s (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Q11;->A07:LX/06cl;

    new-instance v0, LX/0Q1t;

    invoke-direct {v0, v1, p1, p2, v2}, LX/0Q1t;-><init>(LX/06cl;LX/0ntK;LX/0njM;Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0f(LX/0ntK;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p1, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2, p3}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid type definition for type %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Q11;->A07:LX/06cl;

    const/4 v1, 0x0

    new-instance v0, LX/0Q1t;

    invoke-direct {v0, v2, p1, v1, v3}, LX/0Q1t;-><init>(LX/06cl;LX/0ntK;LX/0njM;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0g(LX/0mca;)V
    .locals 3

    iget-object v2, p0, LX/0Q11;->A0B:LX/0mca;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0mca;->A01:[Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0mca;->A01:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lt v1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0Q11;->A0B:LX/0mca;

    :cond_1
    return-void

    :cond_2
    array-length v1, v0

    goto :goto_0
.end method

.method public final varargs A0h(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3, p3, p4}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleWeirdNumberValue"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Q11;->A07:LX/06cl;

    invoke-static {p1}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize value of type %s from number %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0Q84;->A05(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0Q84;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3, p3, p4}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleWeirdKey"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Q11;->A07:LX/06cl;

    invoke-static {p1}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, LX/0nzD;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize Map key of type %s from String %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0Q84;->A05(Ljava/io/Closeable;Ljava/lang/Object;Ljava/lang/String;)LX/0Q84;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3, p3, p4}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleWeirdStringValue"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, LX/0Q11;->A0N(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/0Q84;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A08:LX/0eGP;

    if-eqz v0, :cond_0

    const-string v0, "handleInstantiationProblem"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    instance-of v0, p2, Ljava/io/IOException;

    if-nez v0, :cond_2

    sget-object v0, LX/0biT;->A0T:LX/0biT;

    invoke-virtual {p0, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0oZz;->A0F(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0Q11;->A0O(Ljava/lang/Class;Ljava/lang/Throwable;)LX/0Q1Q;

    move-result-object v0

    throw v0

    :cond_2
    throw p2
.end method

.method public final A0l(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0nzD;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0
.end method

.method public final varargs A0m(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p1, p2}, LX/0nzD;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Q11;->A07:LX/06cl;

    new-instance v0, LX/0Q17;

    invoke-direct {v0, v1, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method

.method public final A0n(LX/02bu;)Z
    .locals 2

    iget-object v0, p0, LX/0Q11;->A01:LX/02bv;

    invoke-virtual {p1}, LX/02bu;->CbV()I

    move-result v1

    iget v0, v0, LX/02bv;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o(LX/0biT;)Z
    .locals 2

    iget v1, p0, LX/0Q11;->A00:I

    iget v0, p1, LX/0biT;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
