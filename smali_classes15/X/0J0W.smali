.class public final LX/0J0W;
.super LX/0J0b;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0J0W;

.field public static final A01:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/Throwable;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0J0W;->A01:[Ljava/lang/Class;

    new-instance v0, LX/0phA;

    invoke-direct {v0}, LX/0phA;-><init>()V

    new-instance v1, LX/0J0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J0b;->A00:LX/0phA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0J0W;->A00:LX/0J0W;

    return-void
.end method

.method public static final A00(LX/0IYR;LX/0dnZ;LX/0ihp;)V
    .locals 6

    iget-object v5, p2, LX/0ihp;->A04:LX/0gYn;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0gYn;->A01:Ljava/lang/Class;

    iget-object v1, v5, LX/0gYn;->A02:Ljava/lang/Class;

    invoke-virtual {p0}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12xo;

    const-class v0, LX/0ITE;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_1

    iget-object v1, v5, LX/0gYn;->A00:LX/0phx;

    iget-object v0, p1, LX/0dnZ;->A0E:Ljava/util/Map;

    iget-object v2, v1, LX/0phx;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JH6;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0JH6;->A01:LX/0IWZ;

    iget-object v0, v5, LX/0gYn;->A03:Ljava/lang/Class;

    new-instance v1, LX/0ITC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ITG;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, v4, p0, v2, v5}, LX/0kBN;->A05(LX/0pfy;LX/12xo;LX/0IYR;LX/0IWZ;LX/0gYn;)LX/0peu;

    move-result-object v1

    iput-object v3, v1, LX/0peu;->A05:LX/0JH6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0dnZ;->A03:LX/0peu;

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-class v0, LX/0pfy;

    invoke-static {v1, v0}, LX/0piA;->A03(LX/0IWZ;Ljava/lang/Class;)[LX/0IWZ;

    move-result-object v0

    aget-object v2, v0, v2

    invoke-virtual {p0, v5}, LX/0kBN;->A09(LX/0gYn;)LX/0pfy;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v3}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0ihp;->A01:LX/0IWZ;

    invoke-static {v0}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0kRM;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0dnZ;LX/0ihp;)V
    .locals 8

    iget-object v0, p1, LX/0ihp;->A05:LX/0jwo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jwo;->A01(LX/0jwo;)V

    iget-object v0, v0, LX/0jwo;->A09:Ljava/util/LinkedHashMap;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J9J;

    invoke-virtual {v6}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v5

    invoke-virtual {v6}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0dnZ;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dnZ;->A08:Ljava/util/List;

    :cond_0
    iget-object v1, p0, LX/0dnZ;->A0B:LX/0J0T;

    invoke-virtual {v1}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1, v6}, LX/0J9J;->A00(LX/0nCo;LX/0J9J;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v2, p0, LX/0dnZ;->A08:Ljava/util/List;

    sget-object v0, LX/0phu;->A07:LX/0phu;

    new-instance v1, LX/0IY5;

    invoke-direct {v1, v4, v0, v5, v6}, LX/0nCd;-><init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0J9J;)V

    iput-object v3, v1, LX/0IY5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0dnZ;->A03(Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0C(LX/0IYR;LX/0IWZ;LX/0ihp;LX/0hLM;)LX/0JH6;
    .locals 6

    invoke-virtual {p4}, LX/0hLM;->A0F()LX/0J8K;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p4}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No non-constructor mutator available"

    invoke-virtual {p1, p3, p4, v0, v1}, LX/0IYR;->A0g(LX/0ihp;LX/0hLM;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v3

    iget-object v5, v3, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iej;

    instance-of v2, v4, LX/0J8K;

    iget-object v0, p3, LX/0ihp;->A03:LX/0J7K;

    iget-object v1, v0, LX/0J7K;->A05:LX/1Fbl;

    if-eqz v2, :cond_b

    move-object v0, v4

    check-cast v0, LX/0J8K;

    new-instance v2, LX/0J1Y;

    invoke-direct {v2, v3, p4, v5, v1}, LX/0JH6;-><init>(LX/0IWZ;LX/0hLM;LX/0iej;LX/1Fbl;)V

    iput-object v0, v2, LX/0J1Y;->A00:LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/0J1Y;->A02:Ljava/lang/reflect/Method;

    iget-object v1, v2, LX/0JH6;->A05:LX/1Cxm;

    sget-object v0, LX/0nCm;->A02:LX/0nCm;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0J1Y;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v4}, LX/0J0b;->A02(LX/0IYR;LX/0drk;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, v2, v3, v0}, LX/0IYR;->A0I(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JH6;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0JH6;

    move-result-object v2

    :cond_2
    invoke-virtual {p4}, LX/0hLM;->A0A()LX/0Whu;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Whu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0Whu;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0JH6;->A09:Ljava/lang/String;

    :cond_3
    instance-of v0, p4, LX/0JE8;

    if-eqz v0, :cond_7

    check-cast p4, LX/0JE8;

    iget-object v3, p4, LX/0JE8;->A00:LX/0phy;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    iget-boolean v1, p4, LX/0JE8;->A08:Z

    if-eqz v1, :cond_8

    iget-object v1, p4, LX/0JE8;->A06:LX/0doz;

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0drk;

    invoke-virtual {v3, v1}, LX/0phy;->A0K(LX/0drk;)LX/0gYn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p4, LX/0JE8;->A05:LX/0doz;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0drk;

    invoke-virtual {v3, v1}, LX/0phy;->A0K(LX/0drk;)LX/0gYn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v0}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0JH6;->A06:LX/0gYn;

    :cond_7
    return-object v2

    :cond_8
    iget-object v1, p4, LX/0JE8;->A04:LX/0doz;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0drk;

    invoke-virtual {v3, v1}, LX/0phy;->A0K(LX/0drk;)LX/0gYn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_6

    :cond_a
    iget-object v1, p4, LX/0JE8;->A07:LX/0doz;

    goto :goto_1

    :cond_b
    move-object v0, v4

    check-cast v0, LX/0J9A;

    new-instance v2, LX/0J1J;

    invoke-direct {v2, v3, p4, v5, v1}, LX/0JH6;-><init>(LX/0IWZ;LX/0hLM;LX/0iej;LX/1Fbl;)V

    iput-object v0, v2, LX/0J1J;->A00:LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    iput-object v0, v2, LX/0J1J;->A02:Ljava/lang/reflect/Field;

    iget-object v1, v2, LX/0JH6;->A05:LX/1Cxm;

    sget-object v0, LX/0nCm;->A02:LX/0nCm;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0J1J;->A01:Z

    goto/16 :goto_0
.end method

.method public final A0D(LX/0IYR;LX/0dnZ;LX/0ihp;)V
    .locals 7

    invoke-virtual {p3}, LX/0ihp;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLM;

    invoke-virtual {v3}, LX/0hLM;->A0A()LX/0Whu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Whu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0Whu;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Multiple back-reference properties with name "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-static {v2}, LX/0951;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hLM;

    invoke-virtual {v2}, LX/0hLM;->A0A()LX/0Whu;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2}, LX/0hLM;->A0B()LX/0IWZ;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3, v2}, LX/0J0W;->A0C(LX/0IYR;LX/0IWZ;LX/0ihp;LX/0hLM;)LX/0JH6;

    move-result-object v3

    iget-object v1, p2, LX/0dnZ;->A05:Ljava/util/HashMap;

    if-nez v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p2, LX/0dnZ;->A05:Ljava/util/HashMap;

    :cond_4
    iget-object v2, p2, LX/0dnZ;->A0B:LX/0J0T;

    invoke-virtual {v2}, LX/0nCo;->A03()Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v3, v2}, LX/0JH6;->A0K(LX/0J0T;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v1, p2, LX/0dnZ;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/0Whu;->A01:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p2, v0}, LX/0dnZ;->A03(Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A0E(LX/0IYR;LX/0dnZ;LX/0ihp;)V
    .locals 27

    move-object/from16 v7, p2

    iget-object v1, v7, LX/0dnZ;->A02:LX/0dx0;

    move-object/from16 v8, p1

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v1, v0}, LX/0dx0;->A0B(LX/0J0T;)[LX/0JH6;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v8, LX/0IYR;->A02:LX/0J0T;

    move-object/from16 v6, p3

    iget-object v9, v6, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v10, v9}, LX/0J0U;->A07(LX/0J7K;)LX/0pgl;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0pgl;->A03:Z

    iput-boolean v0, v7, LX/0dnZ;->A09:Z

    iget-boolean v0, v1, LX/0pgl;->A02:Z

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v3, v1, LX/0pgl;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_4
    invoke-virtual {v10}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    if-nez v0, :cond_40

    const/4 v1, 0x0

    :cond_5
    move-object/from16 v9, p0

    if-eqz v5, :cond_16

    array-length v12, v5

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_16

    aget-object v0, v5, v11

    invoke-virtual {v0}, LX/0JH6;->CMr()LX/0J9J;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0phy;->A0O(LX/0drk;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    instance-of v0, v2, LX/0J9A;

    move/from16 v18, v0

    instance-of v0, v2, LX/0J7Q;

    move/from16 v17, v0

    instance-of v0, v2, LX/0J8K;

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0J8Q;

    invoke-virtual {v0, v4}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v14

    invoke-virtual {v0, v10}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v2}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v12

    invoke-virtual {v2}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v0

    sget-object v10, LX/0phu;->A07:LX/0phu;

    new-instance v13, LX/0nCd;

    invoke-direct {v13, v12, v10, v0, v2}, LX/0nCd;-><init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0J9J;)V

    :goto_4
    invoke-static {v8}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0phy;->A0Y(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, LX/0IYR;->A0N(Ljava/lang/Object;)LX/0cUL;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    iget-object v10, v14, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v10, LX/0cUL;

    if-nez v10, :cond_8

    invoke-virtual {v8, v14}, LX/0IYR;->A0M(LX/0IWZ;)LX/0cUL;

    move-result-object v10

    :cond_8
    invoke-static {v8}, LX/0kBN;->A03(LX/0IYR;)LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0phy;->A0T(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, LX/0IYR;->A0L(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    iget-object v14, v12, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v14, :cond_b

    :cond_a
    invoke-virtual {v8, v13, v12, v14}, LX/0IYR;->A0I(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v14

    :cond_b
    iget-object v0, v12, LX/0IWZ;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0iej;

    if-eqz v18, :cond_d

    invoke-virtual {v2}, LX/0drk;->A05()Ljava/lang/Class;

    move-result-object v11

    const-class v0, Ljava/util/Map;

    if-ne v11, v0, :cond_c

    const-class v11, Ljava/util/LinkedHashMap;

    :cond_c
    invoke-static {v11}, LX/0eGy;->A00(Ljava/lang/Class;)LX/0J3Z;

    move-result-object v11

    new-instance v0, LX/0J0f;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0pgm;-><init>(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0J9J;LX/0iej;)V

    iput-object v11, v0, LX/0J0f;->A00:LX/0dx0;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v7, LX/0dnZ;->A01:LX/0pgm;

    if-eqz v2, :cond_1f

    const-string v0, "_anySetter already set to non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v17, :cond_f

    invoke-virtual {v2}, LX/0drk;->A05()Ljava/lang/Class;

    move-result-object v15

    const-class v0, Ljava/util/Map;

    if-ne v15, v0, :cond_e

    const-class v15, Ljava/util/LinkedHashMap;

    :cond_e
    invoke-static {v15}, LX/0eGy;->A00(Ljava/lang/Class;)LX/0J3Z;

    move-result-object v15

    new-instance v0, LX/0J0t;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0pgm;-><init>(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0J9J;LX/0iej;)V

    const-string v2, "ValueInstantiator for MapParameterAnyProperty cannot be `null`"

    invoke-static {v15, v2}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v0, LX/0J0t;->A01:LX/0dx0;

    iput v11, v0, LX/0J0t;->A00:I

    goto :goto_5

    :cond_f
    new-instance v0, LX/0J0e;

    move-object v11, v13

    move-object v13, v14

    move-object v14, v10

    move-object v15, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, LX/0pgm;-><init>(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0J9J;LX/0iej;)V

    goto :goto_6

    :cond_10
    const-string v12, "Unsupported type for any-setter: %s -- only support `Map`s, `JsonNode` and `ObjectNode` "

    if-eqz v18, :cond_11

    invoke-virtual {v2}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v13

    instance-of v0, v13, LX/0K0t;

    if-eqz v0, :cond_3e

    invoke-virtual {v9, v8, v13, v2}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v15

    :goto_7
    invoke-virtual {v15}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v14

    invoke-virtual {v15}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v12

    invoke-virtual {v2}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v16

    sget-object v0, LX/0phu;->A07:LX/0phu;

    new-instance v13, LX/0nCd;

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-direct {v13, v15, v10, v0, v2}, LX/0nCd;-><init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0J9J;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v17, :cond_14

    move-object v0, v2

    check-cast v0, LX/0J7Q;

    iget-object v14, v0, LX/0J7Q;->A01:LX/0IWZ;

    iget v11, v0, LX/0J7Q;->A00:I

    instance-of v0, v14, LX/0K0t;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v8, v14, v2}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v15

    goto :goto_7

    :cond_12
    const-class v13, LX/00DQ;

    iget-object v10, v14, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v10, v13, :cond_13

    const-class v0, LX/00DN;

    if-eq v10, v0, :cond_13

    iget-object v3, v6, LX/0ihp;->A01:LX/0IWZ;

    invoke-static {v14}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v9, v8, v14, v2}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v14

    iget-object v0, v8, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v13}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v13

    invoke-virtual {v2}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v10

    const/16 v24, 0x0

    sget-object v0, LX/0phu;->A07:LX/0phu;

    new-instance v12, LX/0nCd;

    invoke-direct {v12, v14, v0, v10, v2}, LX/0nCd;-><init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0J9J;)V

    invoke-virtual {v8, v13}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v23

    iget-object v0, v8, LX/0IYR;->A02:LX/0J0T;

    iget-object v10, v0, LX/0J0T;->A07:LX/09vx;

    new-instance v0, LX/0J0r;

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0pgm;-><init>(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0J9J;LX/0iej;)V

    iput-object v10, v0, LX/0J0r;->A01:LX/09vx;

    iput v11, v0, LX/0J0r;->A00:I

    goto/16 :goto_5

    :cond_14
    iget-object v3, v6, LX/0ihp;->A01:LX/0IWZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized mutator type for any-setter: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_16
    iget-object v11, v6, LX/0ihp;->A05:LX/0jwo;

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/0jwo;->A01(LX/0jwo;)V

    iget-object v10, v11, LX/0jwo;->A0E:Ljava/util/LinkedList;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_17

    invoke-static {v10}, LX/0953;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-setter\' methods defined (%s vs %s)"

    :goto_8
    invoke-virtual {v11, v0, v1}, LX/0jwo;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v10}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J8K;

    goto :goto_9

    :cond_18
    const/4 v2, 0x0

    :goto_9
    const/4 v10, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v10

    const-class v0, Ljava/lang/String;

    if-eq v10, v0, :cond_6

    const-class v0, Ljava/lang/Object;

    if-eq v10, v0, :cond_6

    iget-object v0, v2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0951;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-setter\' annotation on method \'%s()\': first argument not of type String or Object, but %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/0jwo;->A01(LX/0jwo;)V

    iget-object v2, v11, LX/0jwo;->A0D:Ljava/util/LinkedList;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_1a

    invoke-static {v2}, LX/0953;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-setter\' fields defined (%s vs %s)"

    goto :goto_8

    :cond_1a
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9J;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0drk;->A05()Ljava/lang/Class;

    move-result-object v10

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/00DQ;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-setter\' annotation on field \'%s\': type is not instance of `java.util.Map` or `JsonNode`"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v6, LX/0ihp;->A05:LX/0jwo;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0jwo;->A08:Ljava/util/HashSet;

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1d
    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    iput-object v0, v7, LX/0dnZ;->A01:LX/0pgm;

    :cond_20
    sget-object v0, LX/0UOB;->A0W:LX/0UOB;

    iget-object v2, v8, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v2, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0UOB;->A0D:LX/0UOB;

    invoke-virtual {v2, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v17, 0x0

    :cond_22
    invoke-virtual {v6}, LX/0ihp;->A04()Ljava/util/List;

    move-result-object v10

    const/4 v2, 0x4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hLM;

    invoke-virtual {v11}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3, v1}, LX/0hYn;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11}, LX/0hLM;->A0J()Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v11, LX/0JE5;

    if-eqz v0, :cond_28

    move-object v0, v11

    check-cast v0, LX/0JE5;

    iget-object v0, v0, LX/0JE5;->A04:LX/0J9J;

    if-nez v0, :cond_27

    const-class v13, Ljava/lang/Object;

    :goto_c
    if-eqz v13, :cond_29

    iget-object v15, v8, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_24

    const-class v0, Ljava/lang/String;

    if-eq v13, v0, :cond_26

    invoke-virtual {v13}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v15, v13}, LX/0nCo;->A01(Ljava/lang/Class;)LX/0ihp;

    move-result-object v14

    invoke-virtual {v15}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    iget-object v14, v14, LX/0ihp;->A03:LX/0J7K;

    instance-of v0, v0, LX/0IY4;

    if-eqz v0, :cond_26

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    invoke-virtual {v14, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;->value()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_25

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    :cond_25
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_27
    invoke-virtual {v0}, LX/0drk;->A05()Ljava/lang/Class;

    move-result-object v13

    goto :goto_c

    :cond_28
    invoke-virtual {v11}, LX/0hLM;->A0B()LX/0IWZ;

    move-result-object v0

    iget-object v13, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    goto :goto_c

    :cond_29
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2a
    iget-object v0, v9, LX/0J0b;->A00:LX/0phA;

    iget-object v1, v0, LX/0phA;->A01:[LX/06mJ;

    array-length v0, v1

    if-lez v0, :cond_2b

    invoke-static {v1}, LX/0tlm;->A01([Ljava/lang/Object;)LX/0tlm;

    move-result-object v1

    invoke-virtual {v1}, LX/0tlm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LX/0tlm;->next()Ljava/lang/Object;

    const-string v0, "updateProperties"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hLM;

    instance-of v1, v2, LX/0JE5;

    if-eqz v1, :cond_3b

    invoke-virtual {v2}, LX/0hLM;->A0F()LX/0J8K;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_33

    invoke-virtual {v2}, LX/0hLM;->A0F()LX/0J8K;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v0

    :goto_10
    invoke-virtual {v9, v8, v0, v6, v2}, LX/0J0W;->A0C(LX/0IYR;LX/0IWZ;LX/0ihp;LX/0hLM;)LX/0JH6;

    move-result-object v0

    :cond_2d
    :goto_11
    if-eqz v19, :cond_31

    invoke-virtual {v2}, LX/0hLM;->A0J()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v2}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v10

    array-length v11, v5

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_3c

    aget-object v3, v5, v12

    iget-object v1, v3, LX/0JH6;->A03:LX/0phx;

    iget-object v1, v1, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    instance-of v1, v3, LX/0J1d;

    if-eqz v1, :cond_30

    check-cast v3, LX/0J1d;

    if-eqz v3, :cond_3c

    if-eqz v0, :cond_2e

    iput-object v0, v3, LX/0J1d;->A02:LX/0JH6;

    :cond_2e
    invoke-virtual {v2}, LX/0hLM;->A0K()[Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {v6}, LX/0ihp;->A06()[Ljava/lang/Class;

    move-result-object v0

    :cond_2f
    invoke-virtual {v3, v0}, LX/0JH6;->A0N([Ljava/lang/Class;)V

    invoke-virtual {v7, v3}, LX/0dnZ;->A02(LX/0JH6;)V

    goto :goto_e

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_31
    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/0hLM;->A0K()[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-virtual {v6}, LX/0ihp;->A06()[Ljava/lang/Class;

    move-result-object v1

    :cond_32
    invoke-virtual {v0, v1}, LX/0JH6;->A0N([Ljava/lang/Class;)V

    invoke-virtual {v7, v0}, LX/0dnZ;->A02(LX/0JH6;)V

    goto :goto_e

    :cond_33
    if-eqz v1, :cond_34

    move-object v0, v2

    check-cast v0, LX/0JE5;

    iget-object v0, v0, LX/0JE5;->A04:LX/0J9J;

    instance-of v0, v0, LX/0J9A;

    :goto_13
    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v0

    invoke-virtual {v0}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v0

    goto :goto_10

    :cond_34
    move-object v0, v2

    check-cast v0, LX/0JE8;

    iget-object v0, v0, LX/0JE8;->A05:LX/0doz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_35
    invoke-virtual {v2}, LX/0hLM;->A0E()LX/0J8K;

    move-result-object v0

    if-eqz v0, :cond_37

    if-eqz v17, :cond_38

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_36

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    invoke-virtual {v2}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0dnZ;->A06:Ljava/util/HashSet;

    iget-object v0, v7, LX/0dnZ;->A07:Ljava/util/HashSet;

    invoke-static {v3, v1, v0}, LX/0hYn;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_38
    invoke-virtual {v2}, LX/0hLM;->A0J()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v2}, LX/0hLM;->A0C()LX/0phu;

    move-result-object v0

    iget-object v0, v0, LX/0phu;->A06:LX/0Wi1;

    if-eqz v0, :cond_37

    :cond_39
    invoke-virtual {v2}, LX/0hLM;->A0E()LX/0J8K;

    move-result-object v11

    invoke-virtual {v11}, LX/0drk;->A04()LX/0IWZ;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v11}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v10

    iget-object v3, v10, LX/0IWZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iej;

    iget-object v0, v6, LX/0ihp;->A03:LX/0J7K;

    iget-object v1, v0, LX/0J7K;->A05:LX/1Fbl;

    new-instance v0, LX/0J1H;

    invoke-direct {v0, v10, v2, v3, v1}, LX/0JH6;-><init>(LX/0IWZ;LX/0hLM;LX/0iej;LX/1Fbl;)V

    iput-object v11, v0, LX/0J1H;->A00:LX/0J8K;

    iget-object v1, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/0J1H;->A01:Ljava/lang/reflect/Method;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v11}, LX/0J0b;->A02(LX/0IYR;LX/0drk;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_3a

    iget-object v1, v10, LX/0IWZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_2d

    :cond_3a
    invoke-virtual {v8, v0, v10, v1}, LX/0IYR;->A0I(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0JH6;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0JH6;

    move-result-object v0

    goto/16 :goto_11

    :cond_3b
    move-object v0, v2

    check-cast v0, LX/0JE8;

    iget-object v0, v0, LX/0JE8;->A07:LX/0doz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :cond_3c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v11, :cond_3d

    aget-object v0, v5, v1

    iget-object v0, v0, LX/0JH6;->A03:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_3d
    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    invoke-static {v10}, LX/0951;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not find creator property with name %s (known Creator properties: %s)"

    invoke-virtual {v8, v6, v2, v0, v1}, LX/0IYR;->A0g(LX/0ihp;LX/0hLM;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_3e
    const-class v11, LX/00DQ;

    iget-object v10, v13, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v10, v11, :cond_3f

    const-class v0, LX/00DN;

    if-eq v10, v0, :cond_3f

    iget-object v3, v6, LX/0ihp;->A01:LX/0IWZ;

    invoke-static {v13}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v8, v3, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v9, v8, v13, v2}, LX/0J0b;->A08(LX/0IYR;LX/0IWZ;LX/0J9J;)LX/0IWZ;

    move-result-object v13

    iget-object v0, v8, LX/0IYR;->A02:LX/0J0T;

    invoke-static {v0, v11}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v12

    invoke-virtual {v2}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v10

    const/16 v16, 0x0

    sget-object v0, LX/0phu;->A07:LX/0phu;

    new-instance v11, LX/0nCd;

    invoke-direct {v11, v13, v0, v10, v2}, LX/0nCd;-><init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0J9J;)V

    invoke-virtual {v8, v12}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v15

    iget-object v0, v8, LX/0IYR;->A02:LX/0J0T;

    iget-object v10, v0, LX/0J0T;->A07:LX/09vx;

    new-instance v0, LX/0J0w;

    move-object v13, v11

    move-object v14, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, LX/0pgm;-><init>(LX/1Jel;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0cUL;LX/0J9J;LX/0iej;)V

    iput-object v10, v0, LX/0J0w;->A00:LX/09vx;

    goto/16 :goto_5

    :cond_40
    invoke-virtual {v0, v9}, LX/0phy;->A0A(LX/0drk;)LX/0pgd;

    move-result-object v0

    iget-object v1, v0, LX/0pgd;->A00:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0dnZ;->A07:Ljava/util/HashSet;

    if-nez v0, :cond_41

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0dnZ;->A07:Ljava/util/HashSet;

    :cond_41
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    return-void
.end method
