.class public abstract LX/0Q3P;
.super LX/0mRf;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $redex_init_class:LX/0Q3P;


# instance fields
.field public A00:LX/0vay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vbG;->A03:LX/0vbG;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    return-void
.end method

.method public static final A02(LX/0Q11;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-static {p0}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0vbH;->A0W(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Q11;->A0J(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Q33;LX/0ntK;)LX/0vbF;
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0ntK;->A02()LX/0Q96;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0peB;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BVC;->A1C(LX/0peB;Ljava/lang/reflect/Member;)V

    :cond_0
    iget-object v4, v1, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {p0}, LX/0peB;->A00()LX/0vbH;

    move-result-object v3

    sget-object v0, LX/0bjG;->A03:LX/0bjG;

    invoke-virtual {p0, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result p0

    iget-object v11, v4, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-static {v11}, LX/0vbF;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v14

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    array-length v2, v14

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_7

    aget-object v1, v14, v2

    :try_start_0
    invoke-virtual {v5, v1}, LX/0Q96;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to access @JsonValue of Enum value "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v1, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {p0}, LX/0peB;->A00()LX/0vbH;

    move-result-object v8

    sget-object v0, LX/0bjG;->A03:LX/0bjG;

    invoke-virtual {p0, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result p0

    iget-object v11, v9, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-static {v11}, LX/0vbF;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v14

    array-length v10, v14

    new-array v7, v10, [Ljava/lang/String;

    invoke-virtual {v8, v9, v14, v7}, LX/0vbH;->A0e(LX/0Q89;[Ljava/lang/Enum;[Ljava/lang/String;)V

    new-array v6, v10, [[Ljava/lang/String;

    invoke-virtual {v8, v9, v14, v6}, LX/0vbH;->A0f(LX/0Q89;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_5

    aget-object v4, v14, v5

    aget-object v0, v7, v5

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v6, v5

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v9, v14}, LX/0vbH;->A0R(LX/0Q89;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :cond_6
    const/16 p1, 0x0

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3, v4, v14}, LX/0vbH;->A0R(LX/0Q89;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :goto_3
    invoke-virtual {v5}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0oZz;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :cond_8
    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Short;

    if-eq v1, v0, :cond_9

    const-class v0, Ljava/lang/Byte;

    if-ne v1, v0, :cond_6

    :cond_9
    const/16 p1, 0x1

    :goto_4
    new-instance v10, LX/0vbF;

    invoke-direct/range {v10 .. v16}, LX/0vbF;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    return-object v10

    :cond_a
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public static A04(LX/0niJ;LX/0Q95;ZZ)Z
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_d

    const-class v0, Ljava/lang/CharSequence;

    if-eq v3, v0, :cond_d

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_9

    const-class v0, Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_7

    const-class v0, Ljava/lang/Long;

    if-eq v3, v0, :cond_7

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_b

    const-class v0, Ljava/lang/Double;

    if-eq v3, v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/lang/Boolean;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/math/BigInteger;

    if-ne v3, v0, :cond_1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, p2}, LX/0niJ;->A03(LX/0Q95;IZ)Z

    :cond_1
    const-class v0, Ljava/math/BigDecimal;

    if-ne v3, v0, :cond_3

    if-nez p2, :cond_2

    if-eqz p3, :cond_f

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, p2}, LX/0niJ;->A03(LX/0Q95;IZ)Z

    :cond_3
    if-eqz p2, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, p2}, LX/0niJ;->A02(LX/0Q95;[LX/0R28;IZ)V

    :cond_4
    return v1

    :cond_5
    if-nez p2, :cond_6

    if-eqz p3, :cond_4

    :cond_6
    const/4 v0, 0x7

    goto :goto_0

    :cond_7
    if-nez p2, :cond_8

    if-eqz p3, :cond_4

    :cond_8
    const/4 v0, 0x3

    goto :goto_0

    :cond_9
    if-nez p2, :cond_a

    if-eqz p3, :cond_4

    :cond_a
    const/4 v0, 0x2

    goto :goto_0

    :cond_b
    if-nez p2, :cond_c

    if-eqz p3, :cond_4

    :cond_c
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, LX/0niJ;->A03(LX/0Q95;IZ)Z

    return v1

    :cond_d
    if-nez p2, :cond_e

    if-eqz p3, :cond_4

    :cond_e
    invoke-virtual {p0, p1, v1, p2}, LX/0niJ;->A03(LX/0Q95;IZ)Z

    return v1

    :cond_f
    return v2
.end method


# virtual methods
.method public final A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;
    .locals 5

    invoke-static {p1}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p2, LX/0RRq;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0P7O;->A07()LX/0P7O;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p3}, LX/0vbH;->A0Y(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Q11;->A0L(Ljava/lang/Object;)LX/0mB5;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, LX/0RRq;

    invoke-virtual {p2, v0}, LX/0RRq;->A0X(Ljava/lang/Object;)LX/0RRq;

    move-result-object p2

    :cond_1
    instance-of v0, p2, LX/0RRs;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/0RRs;

    instance-of v0, v1, LX/0RQ8;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0RN9;

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v2, p3}, LX/0vbH;->A0T(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Q11;->A0J(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, LX/0P7O;->A0G(Ljava/lang/Object;)LX/0P7O;

    move-result-object p2

    :cond_3
    iget-object v4, p1, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v4}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    instance-of v0, v1, LX/0P90;

    if-eqz v0, :cond_6

    check-cast v1, LX/0P90;

    invoke-virtual {p2}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4, p3}, LX/0P90;->A0j(LX/0peB;LX/0mdC;)LX/1YAZ;

    move-result-object v3

    :goto_0
    invoke-virtual {p2}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v1

    if-nez v3, :cond_5

    invoke-virtual {p0, v4, v1}, LX/0mRf;->A07(LX/0Q33;LX/0P7O;)LX/0R35;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/0P7O;->A0F(Ljava/lang/Object;)LX/0P7O;

    move-result-object p2

    :cond_4
    iget-object v3, p1, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v3}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    instance-of v0, v1, LX/0P90;

    if-eqz v0, :cond_7

    check-cast v1, LX/0P90;

    invoke-virtual {p2}, LX/0P7O;->A0Q()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, LX/0mB4;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v3, p3}, LX/0P90;->A0j(LX/0peB;LX/0mdC;)LX/1YAZ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Q34;->A04:LX/0vbE;

    invoke-virtual {v0, p2, v3, p3}, LX/0vbE;->A02(LX/0P7O;LX/0peB;LX/0Q96;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0Q34;->A04:LX/0vbE;

    invoke-virtual {v0, v1, v4, p3}, LX/0vbE;->A02(LX/0P7O;LX/0peB;LX/0Q96;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, LX/1YAZ;->AVs(LX/0Q33;LX/0P7O;Ljava/util/Collection;)LX/0R35;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v3, p2, v0}, LX/1YAZ;->AVs(LX/0Q33;LX/0P7O;Ljava/util/Collection;)LX/0R35;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0Q1t;->A05(LX/06cl;LX/0P7O;Ljava/lang/String;)LX/0Q1t;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_7
    invoke-virtual {p0, v3, p2}, LX/0mRf;->A07(LX/0Q33;LX/0P7O;)LX/0R35;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, LX/0P7O;->A0H(Ljava/lang/Object;)LX/0P7O;

    move-result-object p2

    :cond_8
    invoke-virtual {v2, p2, v3, p3}, LX/0vbH;->A0F(LX/0P7O;LX/0peB;LX/0mdC;)LX/0P7O;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "Must call method with a container or reference type (got "

    invoke-static {v0, p2}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/0vAf;LX/0Q11;LX/0vbG;LX/0Q8X;LX/0ntK;I)LX/0R28;
    .locals 11

    iget-object v4, p2, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v4}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v7, LX/0vbB;->A09:LX/0vbB;

    :goto_0
    const/4 v0, 0x0

    iget-object v1, p4, LX/0Q8X;->A01:LX/0P7O;

    invoke-virtual {p0, p2, v1, p4}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v6

    iget-object v9, v6, LX/0P7O;->A02:Ljava/lang/Object;

    check-cast v9, LX/0nsW;

    if-nez v9, :cond_0

    invoke-virtual {p0, v4, v6}, LX/0mRf;->A07(LX/0Q33;LX/0P7O;)LX/0R35;

    move-result-object v9

    :cond_0
    invoke-virtual {v4}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, p4}, LX/0vbH;->A0C(LX/0mdC;)LX/0vAg;

    move-result-object v2

    iget-object v5, v2, LX/0vAg;->A01:LX/0bIf;

    sget-object v1, LX/0bIf;->A02:LX/0bIf;

    if-ne v5, v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v3, v2, LX/0vAg;->A00:LX/0bIf;

    if-ne v3, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v1, v4, LX/0Q34;->A01:LX/0vAS;

    iget-object v2, v1, LX/0vAS;->A01:LX/0vAg;

    if-nez v5, :cond_3

    iget-object v5, v2, LX/0vAg;->A01:LX/0bIf;

    sget-object v1, LX/0bIf;->A02:LX/0bIf;

    if-ne v5, v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-nez v3, :cond_4

    iget-object v3, v2, LX/0vAg;->A00:LX/0bIf;

    sget-object v1, LX/0bIf;->A02:LX/0bIf;

    if-ne v3, v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-nez v5, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v7, v5, v3}, LX/0vbB;->A01(LX/0bIf;LX/0bIf;)LX/0vbB;

    move-result-object v7

    :cond_6
    move-object/from16 v1, p5

    iget-object v1, v1, LX/0ntK;->A03:LX/0Q89;

    iget-object v10, v1, LX/0Q89;->A05:LX/1a9n;

    new-instance v5, LX/0Q59;

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/0R28;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0nsW;LX/1a9n;)V

    iput-object p4, v5, LX/0Q59;->A03:LX/0Q8X;

    move/from16 v1, p6

    iput v1, v5, LX/0Q59;->A00:I

    iput-object p1, v5, LX/0Q59;->A01:LX/0vAf;

    iput-object v0, v5, LX/0Q59;->A02:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p4}, LX/0Q3P;->A02(LX/0Q11;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0P7O;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_f

    return-object v5

    :cond_7
    move-object v3, v0

    goto :goto_1

    :cond_8
    instance-of v2, v0, LX/0P90;

    if-eqz v2, :cond_e

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p4, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    if-eqz v2, :cond_d

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;

    invoke-virtual {p4, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonPropertyDescription;->value()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz v2, :cond_c

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p4, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->index()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    if-eqz v2, :cond_b

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    invoke-virtual {p4, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonProperty;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonProperty;->defaultValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_5
    invoke-static {v6, v3, v5, v1}, LX/0vbB;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0vbB;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {p2, v5, v6, v0}, LX/0Q11;->A0G(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0R28;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0R28;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0Q11;LX/0ntK;)LX/0mdK;
    .locals 3

    iget-object v2, p1, LX/0Q11;->A02:LX/0Q33;

    iget-object v1, p2, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v2}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    instance-of v0, v0, LX/0P90;

    if-eqz v0, :cond_1

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonValueInstantiator;

    invoke-virtual {v1, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonValueInstantiator;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonValueInstantiator;->value()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0mdK;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0oZz;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0mdK;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, LX/0mdK;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p2, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kIO;->A00(Ljava/lang/Class;)LX/0Q5R;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0Q3P;->A0B(LX/0Q11;LX/0ntK;)LX/0Q62;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0Q3P;->A00:LX/0vay;

    iget-object v2, v0, LX/0vay;->A04:[LX/0qZg;

    array-length v0, v2

    if-lez v0, :cond_3

    invoke-static {v2}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v2

    invoke-virtual {v2}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/10zF;->next()Ljava/lang/Object;

    const-string v0, "findValueInstantiator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {v1, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<ValueInstantiator>"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0Q11;LX/0ntK;)LX/0Q62;
    .locals 26

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0Q11;->A02:LX/0Q33;

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0ntK;->A05:LX/0oAP;

    if-nez v0, :cond_11

    new-instance v1, LX/0mIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, v5, LX/0ntK;->A01:LX/0P7O;

    iget-object v6, v0, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, v5, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v8, v0, v6}, LX/0peB;->A02(LX/0Q89;Ljava/lang/Class;)LX/1LzA;

    move-result-object v18

    new-instance v7, LX/0niJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [LX/0Q95;

    iput-object v0, v7, LX/0niJ;->A08:[LX/0Q95;

    const/4 v4, 0x0

    iput v4, v7, LX/0niJ;->A00:I

    iput-boolean v4, v7, LX/0niJ;->A04:Z

    iput-object v5, v7, LX/0niJ;->A01:LX/0ntK;

    invoke-virtual {v8}, LX/0peB;->A03()Z

    move-result v0

    iput-boolean v0, v7, LX/0niJ;->A02:Z

    invoke-virtual {v8}, LX/0peB;->A05()Z

    move-result v0

    iput-boolean v0, v7, LX/0niJ;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0mIe;->A00:LX/0mWl;

    move-object/from16 v19, p0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0mWl;->A01:LX/0Q95;

    invoke-virtual {v0}, LX/0Q95;->A0D()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v2, LX/0mWl;->A01:LX/0Q95;

    iget-object v8, v7, LX/0niJ;->A08:[LX/0Q95;

    if-eqz v9, :cond_0

    iget-boolean v0, v7, LX/0niJ;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0mdC;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Member;

    iget-boolean v0, v7, LX/0niJ;->A03:Z

    invoke-static {v2, v0}, LX/0oZz;->A0H(Ljava/lang/reflect/Member;Z)V

    :cond_0
    aput-object v9, v8, v4

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0mIe;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    invoke-static {v3}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWl;

    iget-object v0, v0, LX/0mWl;->A01:LX/0Q95;

    const/4 v14, 0x0

    invoke-static {v12, v0, v14}, LX/0mId;->A00(LX/0vbH;LX/0Q95;[LX/0njM;)LX/0mId;

    move-result-object v11

    iget v13, v11, LX/0mId;->A00:I

    new-array v10, v13, [LX/0R28;

    const/4 v9, 0x1

    if-nez v13, :cond_3

    iget-object v0, v11, LX/0mId;->A02:LX/0Q95;

    invoke-virtual {v7, v0, v10}, LX/0niJ;->A01(LX/0Q95;[LX/0R28;)V

    :goto_3
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    const/4 v2, -0x1

    :goto_5
    if-ge v8, v13, :cond_5

    iget-object v0, v11, LX/0mId;->A03:[LX/0enr;

    aget-object v0, v0, v8

    iget-object v15, v0, LX/0enr;->A01:LX/0Q8X;

    iget-object v0, v0, LX/0enr;->A00:LX/0vAf;

    if-eqz v0, :cond_4

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move/from16 v25, v8

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v25}, LX/0Q3P;->A09(LX/0vAf;LX/0Q11;LX/0vbG;LX/0Q8X;LX/0ntK;I)LX/0R28;

    move-result-object v0

    aput-object v0, v10, v8

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_4
    if-gez v2, :cond_22

    move v2, v8

    goto :goto_6

    :cond_5
    if-gez v2, :cond_6

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No argument left as delegating for Creator %s: exactly one required"

    goto/16 :goto_f

    :cond_6
    iget-object v0, v11, LX/0mId;->A02:LX/0Q95;

    if-ne v13, v9, :cond_7

    invoke-static {v7, v0, v9, v9}, LX/0Q3P;->A04(LX/0niJ;LX/0Q95;ZZ)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v0, v10, v2, v9}, LX/0niJ;->A02(LX/0Q95;[LX/0R28;IZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, LX/0peB;->A00()LX/0vbH;

    move-result-object v9

    iget-object v8, v2, LX/0mWl;->A01:LX/0Q95;

    iget-object v0, v2, LX/0mWl;->A02:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v2, LX/0mWl;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0njM;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0njM;

    :goto_7
    invoke-static {v9, v8, v0}, LX/0mId;->A00(LX/0vbH;LX/0Q95;[LX/0njM;)LX/0mId;

    move-result-object v10

    iget v11, v10, LX/0mId;->A00:I

    new-array v9, v11, [LX/0R28;

    const/4 v8, -0x1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v11, :cond_10

    iget-object v0, v10, LX/0mId;->A03:[LX/0enr;

    aget-object v12, v0, v2

    iget-object v0, v12, LX/0enr;->A00:LX/0vAf;

    move-object/from16 v16, v0

    iget-object v13, v12, LX/0enr;->A01:LX/0Q8X;

    iget-object v12, v12, LX/0enr;->A02:LX/0njM;

    if-eqz v12, :cond_e

    instance-of v0, v12, LX/0QwT;

    if-eqz v0, :cond_d

    check-cast v12, LX/0QwT;

    iget-object v12, v12, LX/0QwT;->A03:LX/0vbG;

    :goto_9
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v14

    invoke-virtual {v14, v13}, LX/0vbH;->A0O(LX/0mdC;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v8, :cond_b

    invoke-static {v8, v2}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "More than one \'any-setter\' specified (parameter #%d vs #%d)"

    goto/16 :goto_f

    :cond_9
    if-nez v12, :cond_c

    invoke-virtual {v14, v13}, LX/0vbH;->A0M(LX/0Q96;)LX/0nbZ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v13, LX/0Q8X;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    goto/16 :goto_f

    :cond_a
    if-nez v16, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Argument #%d of Creator %s has no property name (and is not Injectable): can not use as property-based Creator"

    goto/16 :goto_f

    :cond_b
    move v8, v2

    :cond_c
    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move/from16 v25, v2

    move-object/from16 v20, v16

    invoke-virtual/range {v19 .. v25}, LX/0Q3P;->A09(LX/0vAf;LX/0Q11;LX/0vbG;LX/0Q8X;LX/0ntK;I)LX/0R28;

    move-result-object v0

    aput-object v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    check-cast v12, LX/0R0p;

    iget-object v12, v12, LX/0R0p;->A02:LX/0vbG;

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    new-array v0, v4, [LX/0njM;

    goto :goto_7

    :cond_10
    iget-object v0, v10, LX/0mId;->A02:LX/0Q95;

    invoke-virtual {v7, v0, v9}, LX/0niJ;->A01(LX/0Q95;[LX/0R28;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v1, v0, LX/0oAP;->A06:LX/0mIe;

    goto/16 :goto_0

    :cond_12
    iget-object v0, v5, LX/0ntK;->A01:LX/0P7O;

    invoke-virtual {v0}, LX/0P7O;->A0P()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v0}, LX/0Q89;->A09()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0niJ;->A08:[LX/0Q95;

    aget-object v0, v0, v4

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v0}, LX/0Q89;->A00(LX/0Q89;)LX/0epK;

    move-result-object v0

    iget-object v9, v0, LX/0epK;->A00:LX/0Q93;

    if-eqz v9, :cond_14

    iget-object v8, v7, LX/0niJ;->A08:[LX/0Q95;

    iget-boolean v0, v7, LX/0niJ;->A02:Z

    if-eqz v0, :cond_13

    invoke-virtual {v9}, LX/0mdC;->A08()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Member;

    iget-boolean v0, v7, LX/0niJ;->A03:Z

    invoke-static {v2, v0}, LX/0oZz;->A0H(Ljava/lang/reflect/Member;Z)V

    :cond_13
    aput-object v9, v8, v4

    :cond_14
    invoke-static {v6}, LX/0oZz;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_15
    if-nez v16, :cond_1f

    iget-object v0, v1, LX/0mIe;->A03:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mWl;

    iget-object v0, v2, LX/0mWl;->A01:LX/0Q95;

    invoke-virtual {v0}, LX/0Q95;->A0D()I

    move-result v1

    iget-object v2, v2, LX/0mWl;->A01:LX/0Q95;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    move-object/from16 v0, v18

    check-cast v0, LX/0peG;

    invoke-virtual {v2}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v0, v0, LX/0peG;->A00:LX/0bSj;

    invoke-virtual {v0, v1}, LX/0bSj;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    invoke-static {v7, v2, v4, v0}, LX/0Q3P;->A04(LX/0niJ;LX/0Q95;ZZ)Z

    goto :goto_a

    :cond_18
    iget-object v0, v1, LX/0mIe;->A02:Ljava/util/List;

    if-nez v0, :cond_19

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_19
    invoke-static {v3}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mWl;

    iget-object v0, v2, LX/0mWl;->A01:LX/0Q95;

    invoke-virtual {v0}, LX/0Q95;->A0D()I

    move-result v10

    iget-object v9, v2, LX/0mWl;->A01:LX/0Q95;

    const/4 v0, 0x1

    if-ne v10, v0, :cond_1b

    move-object/from16 v0, v18

    check-cast v0, LX/0peG;

    invoke-virtual {v9}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v2

    iget-object v0, v0, LX/0peG;->A00:LX/0bSj;

    invoke-virtual {v0, v2}, LX/0bSj;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    invoke-static {v7, v9, v4, v0}, LX/0Q3P;->A04(LX/0niJ;LX/0Q95;ZZ)Z

    goto :goto_b

    :cond_1b
    new-array v8, v10, [LX/0R28;

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v10, :cond_1e

    invoke-virtual {v9, v12}, LX/0Q95;->A0F(I)LX/0Q8X;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/0vbH;->A05(LX/0Q96;)LX/0vAf;

    move-result-object v20

    if-eqz v20, :cond_1d

    add-int/lit8 v2, v2, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/0Q3P;->A09(LX/0vAf;LX/0Q11;LX/0vbG;LX/0Q8X;LX/0ntK;I)LX/0R28;

    move-result-object v0

    aput-object v0, v8, v12

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v11, v6}, LX/0vbH;->A0M(LX/0Q96;)LX/0nbZ;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v6, LX/0Q8X;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    goto/16 :goto_f

    :cond_1e
    add-int/lit8 v0, v2, 0x1

    if-ne v0, v10, :cond_1a

    invoke-virtual {v7, v9, v8, v4, v4}, LX/0niJ;->A02(LX/0Q95;[LX/0R28;IZ)V

    goto :goto_b

    :cond_1f
    iget-object v2, v7, LX/0niJ;->A08:[LX/0Q95;

    const/16 v5, 0x8

    aget-object v1, v2, v5

    iget-object v0, v7, LX/0niJ;->A06:[LX/0R28;

    invoke-static {v3, v7, v1, v0}, LX/0niJ;->A00(LX/0Q11;LX/0niJ;LX/0Q95;[LX/0R28;)LX/0P7O;

    move-result-object v9

    const/16 v10, 0xa

    aget-object v1, v2, v10

    iget-object v0, v7, LX/0niJ;->A05:[LX/0R28;

    invoke-static {v3, v7, v1, v0}, LX/0niJ;->A00(LX/0Q11;LX/0niJ;LX/0Q95;[LX/0R28;)LX/0P7O;

    move-result-object v8

    iget-object v0, v7, LX/0niJ;->A01:LX/0ntK;

    iget-object v3, v0, LX/0ntK;->A01:LX/0P7O;

    new-instance v1, LX/0Q62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v3, :cond_21

    const-string v0, "UNKNOWN TYPE"

    :goto_d
    iput-object v0, v1, LX/0Q62;->A0E:Ljava/lang/String;

    if-nez v3, :cond_20

    const-class v0, Ljava/lang/Object;

    :goto_e
    iput-object v0, v1, LX/0Q62;->A0D:Ljava/lang/Class;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v6, v2, v4

    aget-object v5, v2, v5

    iget-object v4, v7, LX/0niJ;->A06:[LX/0R28;

    const/16 v0, 0x9

    aget-object v3, v2, v0

    iget-object v0, v7, LX/0niJ;->A07:[LX/0R28;

    iput-object v6, v1, LX/0Q62;->A03:LX/0Q95;

    iput-object v5, v1, LX/0Q62;->A04:LX/0Q95;

    iput-object v9, v1, LX/0Q62;->A01:LX/0P7O;

    iput-object v4, v1, LX/0Q62;->A0H:[LX/0R28;

    iput-object v3, v1, LX/0Q62;->A0C:LX/0Q95;

    iput-object v0, v1, LX/0Q62;->A0G:[LX/0R28;

    aget-object v3, v2, v10

    iget-object v0, v7, LX/0niJ;->A05:[LX/0R28;

    iput-object v3, v1, LX/0Q62;->A02:LX/0Q95;

    iput-object v8, v1, LX/0Q62;->A00:LX/0P7O;

    iput-object v0, v1, LX/0Q62;->A0F:[LX/0R28;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A0B:LX/0Q95;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A09:LX/0Q95;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A0A:LX/0Q95;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A06:LX/0Q95;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A08:LX/0Q95;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A05:LX/0Q95;

    const/4 v0, 0x7

    aget-object v0, v2, v0

    iput-object v0, v1, LX/0Q62;->A07:LX/0Q95;

    return-object v1

    :cond_20
    iget-object v0, v3, LX/0P7O;->A01:Ljava/lang/Class;

    goto :goto_e

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    :goto_f
    invoke-virtual {v3, v5, v0, v1}, LX/0Q11;->A0f(LX/0ntK;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
