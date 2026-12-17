.class public final LX/0J03;
.super LX/0IV5;
.source ""


# static fields
.field public static A01:LX/0J03;

.field public static final A02:LX/0JF8;


# instance fields
.field public transient A00:LX/0Yry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JCr;

    invoke-direct {v0}, LX/0JCr;-><init>()V

    sput-object v0, LX/0J03;->A02:LX/0JF8;

    return-void
.end method

.method public static declared-synchronized A02()LX/0J03;
    .locals 13

    const-class v12, LX/0J03;

    monitor-enter v12

    :try_start_0
    sget-object v8, LX/0J03;->A01:LX/0J03;

    if-nez v8, :cond_1

    const/4 v9, 0x0

    new-instance v1, LX/06ch;

    invoke-direct {v1, v9}, LX/06ch;-><init>(LX/00CQ;)V

    new-instance v0, LX/0Yry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0J03;

    invoke-direct {v8, v1}, LX/0IV5;-><init>(LX/06ch;)V

    iput-object v0, v8, LX/0J03;->A00:LX/0Yry;

    new-instance v0, LX/0IZI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LX/0IV5;->A0H(LX/0ZeS;)V

    sget-object v0, LX/0UIf;->A03:LX/0UIf;

    iget-object v7, v8, LX/0IV5;->A0A:LX/0pfq;

    new-instance v1, LX/0nCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nCu;->A02:LX/0UIf;

    iput-object v0, v1, LX/0nCu;->A03:LX/0UIf;

    iput-object v0, v1, LX/0nCu;->A04:LX/0UIf;

    iput-object v0, v1, LX/0nCu;->A00:LX/0UIf;

    iput-object v0, v1, LX/0nCu;->A01:LX/0UIf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0pfq;->A02:LX/12xy;

    sget-object v0, LX/0UO2;->A0I:LX/0UO2;

    iget-object v11, v8, LX/0IV5;->A00:LX/0J0T;

    iget v1, v11, LX/0J0T;->A00:I

    iget v0, v0, LX/0UO2;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    iget-wide v5, v11, LX/0nCo;->A00:J

    iget v10, v11, LX/0J0T;->A03:I

    iget v4, v11, LX/0J0T;->A04:I

    iget v3, v11, LX/0J0T;->A01:I

    iget v2, v11, LX/0J0T;->A02:I

    new-instance v1, LX/0J0T;

    invoke-direct {v1, v11, v5, v6}, LX/0J0U;-><init>(LX/0J0U;J)V

    iput v0, v1, LX/0J0T;->A00:I

    iget-object v0, v11, LX/0J0T;->A08:LX/0WiS;

    iput-object v0, v1, LX/0J0T;->A08:LX/0WiS;

    iget-object v0, v11, LX/0J0T;->A07:LX/09vx;

    iput-object v0, v1, LX/0J0T;->A07:LX/09vx;

    iget-object v0, v11, LX/0J0T;->A05:LX/0pgv;

    iput-object v0, v1, LX/0J0T;->A05:LX/0pgv;

    iget-object v0, v11, LX/0J0T;->A06:LX/0pfm;

    iput-object v0, v1, LX/0J0T;->A06:LX/0pfm;

    iput v10, v1, LX/0J0T;->A03:I

    iput v4, v1, LX/0J0T;->A04:I

    iput v3, v1, LX/0J0T;->A01:I

    iput v2, v1, LX/0J0T;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_0
    iput-object v11, v8, LX/0IV5;->A00:LX/0J0T;

    sget-object v1, LX/0Txu;->A04:LX/0Txu;

    new-instance v0, LX/0phi;

    invoke-direct {v0, v1, v1, v9, v9}, LX/0phi;-><init>(LX/0Txu;LX/0Txu;Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, v7, LX/0pfq;->A00:LX/0phi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v8, LX/0J03;->A01:LX/0J03;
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
.method public final A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0J03;->A0K(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/06cj;LX/0J0T;LX/0IWZ;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06cj;->A1A()LX/00CQ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/06cj;->A1K(LX/00CQ;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0IV5;->A0A(LX/06cj;LX/0J0T;LX/0IWZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/06cj;LX/0IWZ;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06cj;->A1A()LX/00CQ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/06cj;->A1K(LX/00CQ;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0IV5;->A0B(LX/06cj;LX/0IWZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    invoke-virtual {p2}, LX/0IWZ;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0hu0;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p2, LX/0IWZ;->A01:Ljava/lang/Class;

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

    invoke-virtual {p2, v0}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    :cond_1
    iput-object v0, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A00:LX/0IWZ;

    iput-object v1, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0IWZ;->A01:Ljava/lang/Class;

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

    invoke-virtual {p2, v2}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0IWZ;->A01:Ljava/lang/Class;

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

    invoke-static {v3, v0}, LX/06dt;->A0E(ZLjava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A00:LX/0IWZ;

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v2, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A04:Z

    invoke-virtual {p2, v2}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0IWZ;->A01:Ljava/lang/Class;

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

    invoke-static {v3, v0}, LX/06dt;->A0E(ZLjava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A00:LX/0IWZ;

    goto :goto_0

    :cond_9
    new-instance v4, Lcom/facebook/common/json/ArrayListDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A02:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    :cond_a
    iput-object v0, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A00:LX/0IWZ;

    iput-object v1, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto/16 :goto_0

    :cond_b
    :try_start_0
    invoke-super {p0, p1, p2}, LX/0IV5;->A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0hgz;->A00(LX/0IYR;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0J03;->A00:LX/0Yry;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v1

    :cond_c
    return-object v1
.end method

.method public final A0L(LX/0IYR;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    invoke-static {p2}, LX/0hu0;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IV5;->A05:LX/0piA;

    invoke-virtual {v0, p2}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/0IV5;->A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/0J03;->A00:LX/0Yry;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A0M(LX/0IYR;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/0J03;->A0L(LX/0IYR;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IV5;->A05:LX/0piA;

    invoke-virtual {v0, p2}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0J03;->A0K(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method
