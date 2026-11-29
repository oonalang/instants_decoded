.class public final LX/0Q2X;
.super LX/0P5Q;
.source ""


# static fields
.field public static A01:LX/0Q2X;

.field public static final A02:LX/0R1O;


# instance fields
.field public transient A00:LX/0he3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QsC;

    invoke-direct {v0}, LX/0QsC;-><init>()V

    sput-object v0, LX/0Q2X;->A02:LX/0R1O;

    return-void
.end method

.method public static declared-synchronized A02()LX/0Q2X;
    .locals 13

    const-class v12, LX/0Q2X;

    monitor-enter v12

    :try_start_0
    sget-object v8, LX/0Q2X;->A01:LX/0Q2X;

    if-nez v8, :cond_1

    const/4 v9, 0x0

    new-instance v1, LX/06cj;

    invoke-direct {v1, v9}, LX/06cj;-><init>(LX/00CR;)V

    new-instance v0, LX/0he3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0Q2X;

    invoke-direct {v8, v1}, LX/0P5Q;-><init>(LX/06cj;)V

    iput-object v0, v8, LX/0Q2X;->A00:LX/0he3;

    new-instance v0, LX/0Q26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LX/0P5Q;->A0H(LX/0iEL;)V

    sget-object v0, LX/0bSj;->A03:LX/0bSj;

    iget-object v7, v8, LX/0P5Q;->A0A:LX/0vAS;

    new-instance v1, LX/0peG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0peG;->A02:LX/0bSj;

    iput-object v0, v1, LX/0peG;->A03:LX/0bSj;

    iput-object v0, v1, LX/0peG;->A04:LX/0bSj;

    iput-object v0, v1, LX/0peG;->A00:LX/0bSj;

    iput-object v0, v1, LX/0peG;->A01:LX/0bSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0vAS;->A02:LX/1LzA;

    sget-object v0, LX/0biT;->A0I:LX/0biT;

    iget-object v11, v8, LX/0P5Q;->A00:LX/0Q33;

    iget v1, v11, LX/0Q33;->A00:I

    iget v0, v0, LX/0biT;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    iget-wide v5, v11, LX/0peB;->A00:J

    iget v10, v11, LX/0Q33;->A03:I

    iget v4, v11, LX/0Q33;->A04:I

    iget v3, v11, LX/0Q33;->A01:I

    iget v2, v11, LX/0Q33;->A02:I

    new-instance v1, LX/0Q33;

    invoke-direct {v1, v11, v5, v6}, LX/0Q34;-><init>(LX/0Q34;J)V

    iput v0, v1, LX/0Q33;->A00:I

    iget-object v0, v11, LX/0Q33;->A08:LX/0eGP;

    iput-object v0, v1, LX/0Q33;->A08:LX/0eGP;

    iget-object v0, v11, LX/0Q33;->A07:LX/0Ous;

    iput-object v0, v1, LX/0Q33;->A07:LX/0Ous;

    iget-object v0, v11, LX/0Q33;->A05:LX/0vaL;

    iput-object v0, v1, LX/0Q33;->A05:LX/0vaL;

    iget-object v0, v11, LX/0Q33;->A06:LX/0vAQ;

    iput-object v0, v1, LX/0Q33;->A06:LX/0vAQ;

    iput v10, v1, LX/0Q33;->A03:I

    iput v4, v1, LX/0Q33;->A04:I

    iput v3, v1, LX/0Q33;->A01:I

    iput v2, v1, LX/0Q33;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_0
    iput-object v11, v8, LX/0P5Q;->A00:LX/0Q33;

    sget-object v1, LX/0bJh;->A04:LX/0bJh;

    new-instance v0, LX/0vb2;

    invoke-direct {v0, v1, v1, v9, v9}, LX/0vb2;-><init>(LX/0bJh;LX/0bJh;Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, v7, LX/0vAS;->A00:LX/0vb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v8, LX/0Q2X;->A01:LX/0Q2X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v12

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Q2X;->A0K(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/06cl;LX/0Q33;LX/0P7O;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06cl;->A1A()LX/00CR;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/06cl;->A1K(LX/00CR;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0P5Q;->A0A(LX/06cl;LX/0Q33;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/06cl;LX/0P7O;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06cl;->A1A()LX/00CR;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/06cl;->A1K(LX/00CR;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0P5Q;->A0B(LX/06cl;LX/0P7O;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    invoke-virtual {p2}, LX/0P7O;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0npG;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p2, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    if-eq v3, v0, :cond_9

    const-class v0, Ljava/util/ArrayList;

    if-eq v3, v0, :cond_9

    const-class v0, Lcom/google/common/collect/ImmutableList;

    if-ne v3, v0, :cond_2

    new-instance v4, Lcom/facebook/common/json/ImmutableListDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A02:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0vbJ;->A09:LX/0RRs;

    :cond_1
    iput-object v0, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A00:LX/0P7O;

    iput-object v1, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0P7O;->A01:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    if-eq v1, v5, :cond_3

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const-class v0, Ljava/util/Map;

    if-eq v3, v0, :cond_6

    const-class v0, Ljava/util/HashMap;

    if-eq v3, v0, :cond_6

    const-class v0, Ljava/util/LinkedHashMap;

    if-eq v3, v0, :cond_6

    const-class v0, Lcom/google/common/collect/ImmutableMap;

    if-ne v3, v0, :cond_b

    new-instance v4, Lcom/facebook/common/json/ImmutableMapDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v2, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A04:Z

    invoke-virtual {p2, v2}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0P7O;->A01:Ljava/lang/Class;

    iput-object v2, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A03:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const-string v0, "Map keys must be a String or an enum."

    invoke-static {v3, v0}, LX/06dx;->A0E(ZLjava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A00:LX/0P7O;

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v2, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A04:Z

    invoke-virtual {p2, v2}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0P7O;->A01:Ljava/lang/Class;

    iput-object v2, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A03:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eq v2, v5, :cond_7

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    const-string v0, "Map keys must be a String or an enum."

    invoke-static {v3, v0}, LX/06dx;->A0E(ZLjava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A00:LX/0P7O;

    goto :goto_0

    :cond_9
    new-instance v4, Lcom/facebook/common/json/ArrayListDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A02:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0vbJ;->A09:LX/0RRs;

    :cond_a
    iput-object v0, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A00:LX/0P7O;

    iput-object v1, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto/16 :goto_0

    :cond_b
    :try_start_0
    invoke-super {p0, p1, p2}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p2, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0noB;->A00(LX/0Q11;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Q2X;->A00:LX/0he3;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v1

    :cond_c
    return-object v1
.end method

.method public final A0L(LX/0Q11;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    invoke-static {p2}, LX/0npG;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P5Q;->A05:LX/0vbJ;

    invoke-virtual {v0, p2}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/0P5Q;->A07(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/0Q2X;->A00:LX/0he3;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A0M(LX/0Q11;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/0Q2X;->A0L(LX/0Q11;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0P5Q;->A05:LX/0vbJ;

    invoke-virtual {v0, p2}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Q2X;->A0K(LX/0Q11;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method
