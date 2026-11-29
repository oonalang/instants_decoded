.class public abstract Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/1QA9;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/06cl;)LX/00DT;
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A1F()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/0R67;->A00:LX/0R67;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [B

    if-ne v1, v0, :cond_2

    check-cast p0, [B

    if-nez p0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    array-length v0, p0

    if-nez v0, :cond_4

    sget-object v0, LX/0R65;->A01:LX/0R65;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0pdP;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/00DT;

    if-eqz v0, :cond_3

    check-cast p0, LX/00DT;

    return-object p0

    :cond_3
    new-instance v1, LX/0R62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R62;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0R65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R65;->A00:[B

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06cl;I)LX/0R6W;
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, LX/0biT;->A0Q:LX/0biT;

    iget v0, v0, LX/0biT;->A00:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/06cl;->A1J()Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, LX/0R67;->A00:LX/0R67;

    return-object p0

    :cond_1
    new-instance p0, LX/0R58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R58;->A00:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06cl;->A1C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/06cl;->A16()I

    move-result v0

    invoke-static {v0}, LX/0R60;->A00(I)LX/0R60;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_4
    invoke-virtual {p0}, LX/06cl;->A17()J

    move-result-wide v0

    new-instance p0, LX/0R54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0R54;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(LX/06cl;LX/0Q11;)LX/0R6W;
    .locals 2

    iget v1, p1, LX/0Q11;->A00:I

    sget v0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A02:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0biT;->A0Q:LX/0biT;

    iget v0, v0, LX/0biT;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06cl;->A16()I

    move-result v0

    invoke-static {v0}, LX/0R60;->A00(I)LX/0R60;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LX/0biT;->A0S:LX/0biT;

    iget v0, v0, LX/0biT;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06cl;->A1C()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/06cl;->A17()J

    move-result-wide v0

    new-instance p0, LX/0R54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0R54;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_3
    invoke-virtual {p0}, LX/06cl;->A1J()Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p0, LX/0R67;->A00:LX/0R67;

    return-object p0

    :cond_4
    new-instance p0, LX/0R58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R58;->A00:Ljava/math/BigInteger;

    goto :goto_1
.end method

.method public static final A03(LX/0Q11;LX/00DT;LX/00DT;LX/0Ous;LX/00DP;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0biT;->A0F:LX/0biT;

    invoke-virtual {p0, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    invoke-static {p0, v0, v1}, LX/0P4P;->A01(LX/0Q11;Ljava/lang/String;[Ljava/lang/Object;)LX/0Q17;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02bu;->A02:LX/02bu;

    invoke-virtual {p0, v0}, LX/0Q11;->A0n(LX/02bu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00DT;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0R4O;

    invoke-virtual {v0, p2}, LX/0R4O;->A0B(LX/00DT;)V

    iget-object v0, p4, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0R4O;

    invoke-direct {v1, p3}, LX/0R4O;-><init>(LX/0Ous;)V

    invoke-virtual {v1, p1}, LX/0R4O;->A0B(LX/00DT;)V

    invoke-virtual {v1, p2}, LX/0R4O;->A0B(LX/00DT;)V

    iget-object v0, p4, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1J(LX/06cl;LX/0Q11;)LX/00DT;
    .locals 2

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v1, v0, LX/0Q33;->A07:LX/0Ous;

    invoke-virtual {p1}, LX/06cl;->A0i()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0X(LX/06cl;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v0, LX/00DP;

    invoke-direct {v0, v1}, LX/00DP;-><init>(LX/0Ous;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R6V;->A00(Ljava/lang/String;)LX/0R6V;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02(LX/06cl;LX/0Q11;)LX/0R6W;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1N(LX/06cl;LX/0Q11;)LX/0R6W;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/0R66;->A01:LX/0R66;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0R66;->A02:LX/0R66;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0R67;->A00:LX/0R67;

    return-object v0

    :pswitch_8
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00(LX/06cl;)LX/00DT;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A1K(LX/06cl;LX/0Q11;)LX/00DT;
    .locals 2

    invoke-virtual {p1}, LX/06cl;->A0i()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0Q11;->A0X(LX/06cl;Ljava/lang/Class;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A00(LX/06cl;)LX/00DT;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1N(LX/06cl;LX/0Q11;)LX/0R6W;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q33;->A07:LX/0Ous;

    new-instance v1, LX/00DP;

    invoke-direct {v1, v0}, LX/00DP;-><init>(LX/0Ous;)V

    return-object v1
.end method

.method public final A1L(LX/06cl;LX/0Q11;LX/0mGf;LX/00DP;)LX/00DT;
    .locals 9

    move-object v4, p1

    invoke-virtual {p1}, LX/06cl;->A0u()Z

    move-result v0

    move-object v3, p0

    move-object v5, p2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v8, v0, LX/0Q33;->A07:LX/0Ous;

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    invoke-virtual {p4, v2}, LX/00DT;->A05(Ljava/lang/String;)LX/00DT;

    move-result-object v7

    move-object v6, p3

    if-eqz v7, :cond_3

    instance-of v0, v7, LX/00DP;

    if-eqz v0, :cond_2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/00DP;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1L(LX/06cl;LX/0Q11;LX/0mGf;LX/00DP;)LX/00DT;

    move-result-object v1

    if-eq v1, v7, :cond_1

    if-nez v1, :cond_0

    sget-object v1, LX/0R67;->A00:LX/0R67;

    :cond_0
    iget-object v0, p4, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    instance-of v0, v7, LX/0R4O;

    if-eqz v0, :cond_3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    if-eqz v0, :cond_4

    check-cast v7, LX/00DQ;

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, LX/06cm;->A0B:LX/06cm;

    :cond_4
    iget v0, v1, LX/06cm;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1K(LX/06cl;LX/0Q11;)LX/00DT;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_5

    sget-object v7, LX/0R67;->A00:LX/0R67;

    :cond_5
    iget-object v0, p4, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    new-instance v7, LX/00DP;

    invoke-direct {v7, v8}, LX/00DP;-><init>(LX/0Ous;)V

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V

    goto :goto_3

    :pswitch_2
    new-instance v7, LX/0R4O;

    invoke-direct {v7, v8}, LX/0R4O;-><init>(LX/0Ous;)V

    invoke-virtual/range {v3 .. v8}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R6V;->A00(Ljava/lang/String;)LX/0R6V;

    move-result-object v7

    goto :goto_3

    :pswitch_4
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02(LX/06cl;LX/0Q11;)LX/0R6W;

    move-result-object v7

    goto :goto_3

    :pswitch_5
    sget-object v7, LX/0R66;->A02:LX/0R66;

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/0bkG;->A04:LX/0bkG;

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q34;->A03:LX/0utN;

    invoke-virtual {v0, v1}, LX/0utN;->A00(LX/1aaN;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0R67;->A00:LX/0R67;

    goto :goto_3

    :pswitch_7
    sget-object v7, LX/0R66;->A01:LX/0R66;

    goto :goto_3

    :cond_6
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    invoke-virtual {p1, v0}, LX/06cl;->A0w(LX/06cm;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DT;

    return-object v0

    :cond_7
    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final A1M(LX/06cl;LX/0Q11;LX/0mGf;LX/0Ous;)LX/00DP;
    .locals 14

    new-instance v6, LX/00DP;

    move-object/from16 v5, p4

    invoke-direct {v6, v5}, LX/00DP;-><init>(LX/0Ous;)V

    move-object v9, p1

    invoke-virtual {p1}, LX/06cl;->A1G()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/06cm;->A0B:LX/06cm;

    :cond_0
    iget v1, v0, LX/06cm;->A00:I

    const/4 v0, 0x1

    move-object v8, p0

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1J(LX/06cl;LX/0Q11;)LX/00DT;

    move-result-object v4

    :goto_1
    move-object v1, v4

    if-nez v4, :cond_1

    sget-object v1, LX/0R67;->A00:LX/0R67;

    :cond_1
    iget-object v0, v6, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00DT;

    if-eqz v3, :cond_2

    invoke-static/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/0Q11;LX/00DT;LX/00DT;LX/0Ous;LX/00DP;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    new-instance v4, LX/00DP;

    invoke-direct {v4, v5}, LX/00DP;-><init>(LX/0Ous;)V

    goto :goto_2

    :cond_4
    new-instance v4, LX/0R4O;

    invoke-direct {v4, v5}, LX/0R4O;-><init>(LX/0Ous;)V

    :goto_2
    move-object/from16 v11, p3

    move-object v10, v2

    move-object v12, v4

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public final A1N(LX/06cl;LX/0Q11;)LX/0R6W;
    .locals 4

    invoke-virtual {p1}, LX/06cl;->A1D()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0biT;->A0P:LX/0biT;

    invoke-virtual {p2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0bkG;->A03:LX/0bkG;

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q34;->A03:LX/0utN;

    invoke-virtual {v0, v1}, LX/0utN;->A00(LX/1aaN;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, LX/06cl;->A14()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot convert NaN into BigDecimal"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/0Q11;->A0h(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A1I()Ljava/math/BigDecimal;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_2

    sget-object v2, LX/0R67;->A00:LX/0R67;

    return-object v2

    :cond_2
    new-instance v2, LX/0R5X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0R5X;->A00:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A15()F

    move-result v0

    new-instance v2, LX/0R51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0R51;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    invoke-virtual {p1}, LX/06cl;->A14()D

    move-result-wide v0

    new-instance v2, LX/0R4V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0R4V;->A00:D

    goto :goto_1
.end method

.method public final A1O(LX/06cl;LX/0Q11;LX/0mGf;LX/00DQ;LX/0Ous;)V
    .locals 10

    move-object v4, p2

    move-object v6, p4

    iget v2, p2, LX/0Q11;->A00:I

    sget v0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A02:I

    and-int/2addr v2, v0

    :cond_0
    :goto_0
    instance-of v0, v6, LX/00DP;

    move-object v7, p5

    if-eqz v0, :cond_6

    move-object v8, v6

    check-cast v8, LX/00DP;

    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v9

    move-object v1, v6

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/06cm;->A0B:LX/06cm;

    :cond_1
    iget v0, v0, LX/06cm;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1K(LX/06cl;LX/0Q11;)LX/00DT;

    move-result-object v6

    :goto_2
    move-object v3, v6

    if-nez v6, :cond_2

    sget-object v3, LX/0R67;->A00:LX/0R67;

    :cond_2
    iget-object v0, v8, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00DT;

    if-eqz v5, :cond_3

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/0Q11;LX/00DT;LX/00DT;LX/0Ous;LX/00DP;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1W()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_1
    new-instance v6, LX/00DP;

    invoke-direct {v6, p5}, LX/00DP;-><init>(LX/0Ous;)V

    iget-object v0, v8, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00DT;

    if-eqz v5, :cond_4

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/0Q11;LX/00DT;LX/00DT;LX/0Ous;LX/00DP;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, v1}, LX/0mGf;->A00(LX/00DQ;)V

    move-object v8, v6

    move-object v1, v6

    goto :goto_3

    :pswitch_2
    new-instance v6, LX/0R4O;

    invoke-direct {v6, p5}, LX/0R4O;-><init>(LX/0Ous;)V

    iget-object v0, v8, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00DT;

    if-eqz v5, :cond_5

    invoke-static/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A03(LX/0Q11;LX/00DT;LX/00DT;LX/0Ous;LX/00DP;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p3, v1}, LX/0mGf;->A00(LX/00DQ;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R6V;->A00(Ljava/lang/String;)LX/0R6V;

    move-result-object v6

    goto :goto_2

    :pswitch_4
    invoke-static {p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01(LX/06cl;I)LX/0R6W;

    move-result-object v6

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1N(LX/06cl;LX/0Q11;)LX/0R6W;

    move-result-object v6

    goto :goto_2

    :pswitch_6
    sget-object v6, LX/0R66;->A02:LX/0R66;

    goto :goto_2

    :pswitch_7
    sget-object v6, LX/0R66;->A01:LX/0R66;

    goto :goto_2

    :pswitch_8
    sget-object v3, LX/0bkG;->A04:LX/0bkG;

    iget-object v0, p2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q34;->A03:LX/0utN;

    invoke-virtual {v0, v3}, LX/0utN;->A00(LX/1aaN;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0R67;->A00:LX/0R67;

    goto :goto_2

    :cond_6
    move-object v1, v6

    check-cast v1, LX/0R4O;

    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/06cm;->A0B:LX/06cm;

    :cond_7
    iget v0, v0, LX/06cm;->A00:I

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1K(LX/06cl;LX/0Q11;)LX/00DT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A1N(LX/06cl;LX/0Q11;)LX/0R6W;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :pswitch_b
    invoke-static {p1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01(LX/06cl;I)LX/0R6W;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :pswitch_c
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0R6V;->A00(Ljava/lang/String;)LX/0R6V;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :pswitch_d
    sget-object v0, LX/0R67;->A00:LX/0R67;

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :pswitch_e
    sget-object v0, LX/0R66;->A01:LX/0R66;

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :pswitch_f
    sget-object v0, LX/0R66;->A02:LX/0R66;

    invoke-virtual {v1, v0}, LX/0R4O;->A0B(LX/00DT;)V

    goto :goto_4

    :cond_8
    :pswitch_10
    iget v0, p3, LX/0mGf;->A00:I

    if-eqz v0, :cond_9

    iget-object v1, p3, LX/0mGf;->A01:[LX/00DQ;

    add-int/lit8 v0, v0, -0x1

    iput v0, p3, LX/0mGf;->A00:I

    aget-object v6, v1, v0

    if-nez v6, :cond_0

    :cond_9
    return-void

    :pswitch_11
    invoke-virtual {p3, v6}, LX/0mGf;->A00(LX/00DQ;)V

    new-instance v6, LX/0R4O;

    invoke-direct {v6, p5}, LX/0R4O;-><init>(LX/0Ous;)V

    goto :goto_5

    :pswitch_12
    invoke-virtual {p3, v6}, LX/0mGf;->A00(LX/00DQ;)V

    new-instance v6, LX/00DP;

    invoke-direct {v6, p5}, LX/00DP;-><init>(LX/0Ous;)V

    :goto_5
    invoke-virtual {v1, v6}, LX/0R4O;->A0B(LX/00DT;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final B0j(LX/1aWm;LX/0Q11;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A02:Z

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;)V

    return-object v0
.end method
