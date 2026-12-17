.class public abstract LX/0dcA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 12

    move-object v8, p0

    check-cast v8, LX/0K03;

    iget-object v5, p3, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v5, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, p1, v5, v5}, LX/0JF8;->A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;

    move-result-object v7

    iget-object v2, v8, LX/0K03;->A00:LX/0phn;

    iget-object v3, v2, LX/0phn;->A00:[LX/19zm;

    array-length v0, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0tlm;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19zm;

    invoke-interface {v0, p1}, LX/19zm;->AvP(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-eqz v6, :cond_0

    :cond_1
    :goto_0
    move-object p2, v6

    :cond_2
    :goto_1
    iget-object v1, v2, LX/0phn;->A02:[LX/0pfh;

    array-length v0, v1

    if-lez v0, :cond_14

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v7, LX/0ihp;->A03:LX/0J7K;

    invoke-static {p3}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0phy;->A0Z(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v4, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_4
    if-nez p2, :cond_2

    iget-object v3, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    move-object v9, v3

    if-eqz v3, :cond_13

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_13

    const-class v0, Ljava/lang/String;

    if-ne v3, v0, :cond_5

    sget-object v6, LX/0elu;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0kRM;->A02(Ljava/lang/Class;)Ljava/lang/Class;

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
    iget-object v6, v7, LX/0ihp;->A05:LX/0jwo;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0jwo;->A01(LX/0jwo;)V

    iget-object v11, v6, LX/0jwo;->A0F:Ljava/util/LinkedList;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-le v10, v0, :cond_d

    invoke-static {v11}, LX/0jwo;->A05(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0jwo;->A0F:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0953;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-key\' properties defined (%s vs %s)"

    invoke-virtual {v6, v0, v1}, LX/0jwo;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v6, LX/0jwo;->A0F:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9J;

    if-nez v0, :cond_11

    :cond_e
    invoke-virtual {v7}, LX/0ihp;->A02()LX/0J9J;

    move-result-object v0

    if-nez v0, :cond_11

    const-class v1, Ljava/lang/Enum;

    if-eq v3, v1, :cond_13

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/0pgy;->A00(LX/0nCo;LX/0J7K;)LX/0pgy;

    move-result-object v1

    invoke-static {v5, v4}, LX/0phy;->A03(LX/0nCo;LX/0J7K;)V

    const/4 v0, 0x0

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    invoke-direct {v6, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object v1, v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->A00:LX/0pgy;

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
    invoke-virtual {v0}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v3

    invoke-virtual {v8, v3, p2, p3}, LX/0dcA;->A02(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    invoke-virtual {v5}, LX/0nCo;->A03()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v3

    invoke-static {v5, v3}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_12
    invoke-static {v4, v5, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0J0H;LX/0J9J;LX/0hHO;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object p2

    goto/16 :goto_1

    :cond_13
    new-instance v6, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-direct {v6}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;-><init>()V

    goto/16 :goto_0

    :cond_14
    return-object p2
.end method

.method public final A03(LX/0IWZ;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    move-object v4, p0

    check-cast v4, LX/0JV5;

    iget-object v6, p2, LX/0IY6;->A04:LX/0J0H;

    iget-object v0, v6, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, p1, v6, v6}, LX/0JF8;->A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;

    move-result-object v5

    iget-object v1, v5, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v4, p2, v1}, LX/0K03;->A06(LX/0IY6;LX/0drk;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v6}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v9, p1

    :goto_0
    const/4 v3, 0x1

    if-eq v9, p1, :cond_2

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, v9, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    iget-object v0, v6, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v9, v6, v6}, LX/0JF8;->A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;

    move-result-object v5

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, v5, LX/0ihp;->A00:LX/0phy;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v1, v0}, LX/0phy;->A0a(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ihp;->A03(Ljava/lang/Object;)LX/1Fcl;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {p2}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1Fcl;->CaV(LX/0piA;)LX/0IWZ;

    move-result-object v2

    iget-object v1, v9, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_3

    iget-object v0, v6, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A04:LX/0ZeY;

    check-cast v0, LX/0JF8;

    invoke-virtual {v0, v2, v6, v6}, LX/0JF8;->A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;

    move-result-object v5

    iget-object v0, v5, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v4, p2, v0}, LX/0K03;->A06(LX/0IY6;LX/0drk;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2, p2, v5, v3}, LX/0JV5;->A08(LX/0IWZ;LX/0IY6;LX/0ihp;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v2, v7, v8}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1Fcl;)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {v0, p1, v6, v1}, LX/0phy;->A0G(LX/0IWZ;LX/0nCo;LX/0drk;)LX/0IWZ;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch LX/0IY7; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v4, v9, p2, v5, v2}, LX/0JV5;->A08(LX/0IWZ;LX/0IY6;LX/0ihp;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v5, v1, v0}, LX/0IY6;->A0c(LX/0ihp;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0IWZ;LX/0J0H;)LX/0JL6;
    .locals 9

    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    move-object v5, p2

    invoke-virtual {p2, v0}, LX/0nCo;->A01(Ljava/lang/Class;)LX/0ihp;

    move-result-object v0

    iget-object v6, v0, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {p2}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    instance-of v0, v1, LX/0IY4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IY4;

    invoke-virtual {v1, p2, v6}, LX/0IY4;->A0j(LX/0nCo;LX/0drk;)LX/1Cyl;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p2, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A07:LX/1Cyl;

    if-nez v2, :cond_2

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p2, LX/0J0U;->A04:LX/0phv;

    invoke-virtual {p2}, LX/0nCo;->A00()LX/0phy;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v6, LX/0J7K;->A06:Ljava/lang/Class;

    new-instance v7, LX/0pgh;

    invoke-direct {v7, v0, v1}, LX/0pgh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, LX/0phv;->A03(LX/0phy;LX/0nCo;LX/0J7K;LX/0pgh;Ljava/util/HashMap;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    invoke-interface {v2, p1, p2, v1}, LX/1Cyl;->AWg(LX/0IWZ;LX/0J0H;Ljava/util/Collection;)LX/0JL6;

    move-result-object v0

    return-object v0
.end method
