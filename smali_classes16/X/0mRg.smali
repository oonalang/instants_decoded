.class public abstract LX/0mRg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 12

    move-object v8, p0

    check-cast v8, LX/0R88;

    iget-object v5, p3, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v5, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A04:LX/0iEk;

    check-cast v0, LX/0R1O;

    invoke-virtual {v0, p1, v5, v5}, LX/0R1O;->A03(LX/0P7O;LX/0Q32;LX/1LlA;)LX/0ntK;

    move-result-object v7

    iget-object v2, v8, LX/0R88;->A00:LX/0vb7;

    iget-object v3, v2, LX/0vb7;->A00:[LX/1QAI;

    array-length v0, v3

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/10zF;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QAI;

    invoke-interface {v0, p1}, LX/1QAI;->BEr(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-eqz v6, :cond_0

    :cond_1
    :goto_0
    move-object p2, v6

    :cond_2
    :goto_1
    iget-object v1, v2, LX/0vb7;->A02:[LX/0uzO;

    array-length v0, v1

    if-lez v0, :cond_14

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v7, LX/0ntK;->A03:LX/0Q89;

    invoke-static {p3}, LX/0nzD;->A03(LX/0P97;)LX/0vbH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0vbH;->A0Z(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v4, v0}, LX/0P97;->A0R(LX/0mdC;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_4
    if-nez p2, :cond_2

    iget-object v3, p1, LX/0P7O;->A01:Ljava/lang/Class;

    move-object v9, v3

    if-eqz v3, :cond_13

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_13

    const-class v0, Ljava/lang/String;

    if-ne v3, v0, :cond_5

    sget-object v6, LX/0mnW;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0oZz;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    :cond_6
    const-class v0, Ljava/lang/Integer;

    if-ne v9, v0, :cond_7

    const/4 v1, 0x5

    :goto_3
    const/4 v0, 0x0

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v6, v9, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    :goto_4
    iput v1, v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->A00:I

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    const-class v0, Ljava/lang/Long;

    if-ne v9, v0, :cond_8

    const/4 v1, 0x6

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_10

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_10

    const-class v0, Ljava/lang/Class;

    if-ne v9, v0, :cond_9

    const/4 v1, 0x3

    goto :goto_3

    :cond_9
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    goto :goto_3

    :cond_b
    const-class v0, Ljava/util/UUID;

    if-eq v9, v0, :cond_10

    const-class v0, [B

    if-ne v9, v0, :cond_c

    const/4 v1, 0x7

    goto :goto_3

    :cond_c
    iget-object v6, v7, LX/0ntK;->A05:LX/0oAP;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v11, v6, LX/0oAP;->A0F:Ljava/util/LinkedList;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-le v10, v0, :cond_d

    invoke-static {v11}, LX/0oAP;->A05(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0oAP;->A0F:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0BVG;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-key\' properties defined (%s vs %s)"

    invoke-virtual {v6, v0, v1}, LX/0oAP;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v6, LX/0oAP;->A0F:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q96;

    if-nez v0, :cond_11

    :cond_e
    invoke-virtual {v7}, LX/0ntK;->A02()LX/0Q96;

    move-result-object v0

    if-nez v0, :cond_11

    const-class v1, Ljava/lang/Enum;

    if-eq v3, v1, :cond_13

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/0vau;->A00(LX/0peB;LX/0Q89;)LX/0vau;

    move-result-object v1

    invoke-static {v5, v4}, LX/0vbH;->A03(LX/0peB;LX/0Q89;)V

    const/4 v0, 0x0

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    invoke-direct {v6, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object v1, v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->A00:LX/0vau;

    goto/16 :goto_5

    :cond_f
    const/16 v1, 0x8

    const/4 v0, 0x0

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v6, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    goto/16 :goto_4

    :cond_10
    const/16 v1, 0x8

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v3

    invoke-virtual {v8, v3, p2, p3}, LX/0mRg;->A02(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    invoke-virtual {v5}, LX/0peB;->A03()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v3

    invoke-static {v5, v3}, LX/0BVC;->A1C(LX/0peB;Ljava/lang/reflect/Member;)V

    :cond_12
    invoke-static {v4, v5, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0Q32;LX/0Q96;LX/0njB;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object p2

    goto/16 :goto_1

    :cond_13
    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-direct {v6}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;-><init>()V

    goto/16 :goto_0

    :cond_14
    return-object p2
.end method

.method public final A03(LX/0P7O;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    move-object v4, p0

    check-cast v4, LX/0R75;

    iget-object v6, p2, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v6, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A04:LX/0iEk;

    check-cast v0, LX/0R1O;

    invoke-virtual {v0, p1, v6, v6}, LX/0R1O;->A03(LX/0P7O;LX/0Q32;LX/1LlA;)LX/0ntK;

    move-result-object v5

    iget-object v1, v5, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v4, p2, v1}, LX/0R88;->A06(LX/0P97;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v6}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v9, p1

    :goto_0
    const/4 v3, 0x1

    if-eq v9, p1, :cond_2

    iget-object v1, p1, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, v9, LX/0P7O;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    iget-object v0, v6, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A04:LX/0iEk;

    check-cast v0, LX/0R1O;

    invoke-virtual {v0, v9, v6, v6}, LX/0R1O;->A03(LX/0P7O;LX/0Q32;LX/1LlA;)LX/0ntK;

    move-result-object v5

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, v5, LX/0ntK;->A00:LX/0vbH;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v1, v0}, LX/0vbH;->A0a(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ntK;->A03(Ljava/lang/Object;)LX/1a9o;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {p2}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1a9o;->Cs6(LX/0vbJ;)LX/0P7O;

    move-result-object v2

    iget-object v1, v9, LX/0P7O;->A01:Ljava/lang/Class;

    iget-object v0, v2, LX/0P7O;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_3

    iget-object v0, v6, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A04:LX/0iEk;

    check-cast v0, LX/0R1O;

    invoke-virtual {v0, v2, v6, v6}, LX/0R1O;->A03(LX/0P7O;LX/0Q32;LX/1LlA;)LX/0ntK;

    move-result-object v5

    iget-object v0, v5, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v4, p2, v0}, LX/0R88;->A06(LX/0P97;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0P7O;->A0S()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2, p2, v5, v3}, LX/0R75;->A08(LX/0P7O;LX/0P97;LX/0ntK;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v2, v7, v8}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/0P7O;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1a9o;)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {v0, p1, v6, v1}, LX/0vbH;->A0G(LX/0P7O;LX/0peB;LX/0mdC;)LX/0P7O;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch LX/0P99; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v4, v9, p2, v5, v2}, LX/0R75;->A08(LX/0P7O;LX/0P97;LX/0ntK;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v5, v1, v0}, LX/0P97;->A0a(LX/0ntK;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0P7O;LX/0Q32;)LX/0R4G;
    .locals 9

    iget-object v0, p1, LX/0P7O;->A01:Ljava/lang/Class;

    move-object v5, p2

    invoke-virtual {p2, v0}, LX/0peB;->A01(Ljava/lang/Class;)LX/0ntK;

    move-result-object v0

    iget-object v6, v0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {p2}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    instance-of v0, v1, LX/0P90;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P90;

    invoke-virtual {v1, p2, v6}, LX/0P90;->A0j(LX/0peB;LX/0mdC;)LX/1YAZ;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p2, LX/0peB;->A01:LX/0vAV;

    iget-object v2, v0, LX/0vAV;->A07:LX/1YAZ;

    if-nez v2, :cond_2

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p2, LX/0Q34;->A04:LX/0vbE;

    invoke-virtual {p2}, LX/0peB;->A00()LX/0vbH;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v6, LX/0Q89;->A06:Ljava/lang/Class;

    new-instance v7, LX/0vAi;

    invoke-direct {v7, v0, v1}, LX/0vAi;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, LX/0vbE;->A03(LX/0vbH;LX/0peB;LX/0Q89;LX/0vAi;Ljava/util/HashMap;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    invoke-interface {v2, p1, p2, v1}, LX/1YAZ;->AVt(LX/0P7O;LX/0Q32;Ljava/util/Collection;)LX/0R4G;

    move-result-object v0

    return-object v0
.end method
