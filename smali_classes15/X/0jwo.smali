.class public final LX/0jwo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0phk;

.field public A01:LX/0phy;

.field public A02:LX/0IWZ;

.field public A03:LX/0nCo;

.field public A04:LX/0dHj;

.field public A05:LX/0J7K;

.field public A06:LX/0d3m;

.field public A07:LX/12xy;

.field public A08:Ljava/util/HashSet;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/LinkedList;

.field public A0C:Ljava/util/LinkedList;

.field public A0D:Ljava/util/LinkedList;

.field public A0E:Ljava/util/LinkedList;

.field public A0F:Ljava/util/LinkedList;

.field public A0G:Ljava/util/LinkedList;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private A00(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8Q;

    iget-boolean v0, p0, LX/0jwo;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jwo;->A01:LX/0phy;

    invoke-virtual {v0, v3}, LX/0phy;->A06(LX/0drk;)LX/0To6;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0dfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dfr;->A01:LX/0J8Q;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dfr;->A03:Z

    if-nez v2, :cond_2

    sget-object v2, LX/0To6;->A01:LX/0To6;

    :cond_2
    iput-object v2, v1, LX/0dfr;->A00:LX/0To6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static A01(LX/0jwo;)V
    .locals 1

    iget-boolean v0, p0, LX/0jwo;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jwo;->A08()V

    :cond_0
    return-void
.end method

.method private A02(LX/0d3m;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 11

    iget-object v3, p0, LX/0jwo;->A03:LX/0nCo;

    instance-of v0, v3, LX/0J0H;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0J0H;

    iget-object v4, v0, LX/0J0H;->A06:LX/0pfm;

    :goto_0
    if-nez v4, :cond_0

    sget-object v4, LX/0pfm;->A01:LX/0pfm;

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dfr;

    iget-boolean v0, v2, LX/0dfr;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    iget-object v0, v2, LX/0dfr;->A00:LX/0To6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v0}, LX/0J8Q;->A0D()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0pfm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_7

    const/4 v0, 0x3

    if-ne v6, v0, :cond_2

    iget-object v0, v2, LX/0dfr;->A01:LX/0J8Q;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single-argument constructor (%s) is annotated but no \'mode\' defined; `ConstructorDetector`configured with `SingleArgConstructor.REQUIRE_MODE`"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, p0, LX/0jwo;->A03:LX/0nCo;

    invoke-virtual {v2, v7}, LX/0dfr;->A00(LX/0nCo;)V

    iget-object v9, v2, LX/0dfr;->A04:[LX/0phx;

    array-length v8, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_3

    aget-object v0, v9, v6

    if-nez v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0jwo;->A0G:Ljava/util/LinkedList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p1, LX/0d3m;->A01:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0d3m;->A01:Ljava/util/List;

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v0}, LX/0J8Q;->A0D()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, v2, LX/0dfr;->A05:[LX/0phx;

    aget-object v1, v0, v5

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0phx;->A02:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JE8;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0JE8;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0JE8;->A0P()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_3
    if-nez p4, :cond_1

    const/16 v0, 0x67

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v0}, LX/0d3m;->A00(LX/0nCo;LX/0dfr;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JE8;

    invoke-virtual {v6}, LX/0JE8;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0JE8;->A0P()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0JE8;->A05:LX/0doz;

    invoke-static {v1, v0}, LX/0JE8;->A06(LX/0phx;LX/0doz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0JE8;->A06:LX/0doz;

    invoke-static {v1, v0}, LX/0JE8;->A06(LX/0phx;LX/0doz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0JE8;->A07:LX/0doz;

    invoke-static {v1, v0}, LX/0JE8;->A06(LX/0phx;LX/0doz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0JE8;->A04:LX/0doz;

    invoke-static {v1, v0}, LX/0JE8;->A06(LX/0phx;LX/0doz;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/0jwo;->A01:LX/0phy;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v0, v5}, LX/0J8Q;->A0F(I)LX/0J7Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0phy;->A05(LX/0J9J;)LX/0pgf;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v7}, LX/0dfr;->A01(LX/0nCo;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_c
    move-object v0, v3

    check-cast v0, LX/0J0T;

    iget-object v4, v0, LX/0J0T;->A06:LX/0pfm;

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private A03(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfr;

    iget-object v2, p0, LX/0jwo;->A07:LX/12xy;

    iget-object v0, v0, LX/0dfr;->A01:LX/0J8Q;

    check-cast v2, LX/0nCu;

    invoke-virtual {v0}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v0, v2, LX/0nCu;->A00:LX/0UIf;

    invoke-virtual {v0, v1}, LX/0UIf;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0JE8;Ljava/util/List;)Z
    .locals 5

    invoke-virtual {p0}, LX/0hLM;->A0G()LX/0J7Q;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hLM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hLM;->A0G()LX/0J7Q;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A05(Ljava/util/List;)Z
    .locals 5

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, LX/0J9A;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0J8K;

    if-eqz v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    return v2

    :cond_1
    instance-of v0, v3, LX/0J8K;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0J9A;

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A06(LX/0phx;Ljava/util/Map;)LX/0JE8;
    .locals 5

    iget-object v4, p1, LX/0phx;->A02:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JE8;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0jwo;->A03:LX/0nCo;

    iget-object v2, p0, LX/0jwo;->A01:LX/0phy;

    iget-boolean v0, p0, LX/0jwo;->A0J:Z

    new-instance v1, LX/0JE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JE8;->A03:LX/0nCo;

    iput-object v2, v1, LX/0JE8;->A00:LX/0phy;

    iput-object p1, v1, LX/0JE8;->A01:LX/0phx;

    iput-object p1, v1, LX/0JE8;->A02:LX/0phx;

    iput-boolean v0, v1, LX/0JE8;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A07(Ljava/lang/String;Ljava/util/Map;)LX/0JE8;
    .locals 5

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JE8;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0jwo;->A03:LX/0nCo;

    iget-object v3, p0, LX/0jwo;->A01:LX/0phy;

    iget-boolean v2, p0, LX/0jwo;->A0J:Z

    invoke-static {p1}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v0

    new-instance v1, LX/0JE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JE8;->A03:LX/0nCo;

    iput-object v3, v1, LX/0JE8;->A00:LX/0phy;

    iput-object v0, v1, LX/0JE8;->A01:LX/0phx;

    iput-object v0, v1, LX/0JE8;->A02:LX/0phx;

    iput-boolean v2, v1, LX/0JE8;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A08()V
    .locals 18

    new-instance v1, LX/0d3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0jwo;->A06:LX/0d3m;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v5, v0, LX/0jwo;->A01:LX/0phy;

    iget-boolean v4, v0, LX/0jwo;->A0J:Z

    if-nez v4, :cond_0

    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A08:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A0O:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v9

    iget-object v2, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-static {v2}, LX/0J7K;->A02(LX/0J7K;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0J9A;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v6, v5, LX/0IY4;

    if-eqz v6, :cond_12

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonKey;

    invoke-virtual {v14, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonKey;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonKey;->value()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0jwo;->A0F:Ljava/util/LinkedList;

    if-nez v2, :cond_3

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0F:Ljava/util/LinkedList;

    :cond_3
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_11

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonValue;

    invoke-virtual {v14, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonValue;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonValue;->value()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0jwo;->A0G:Ljava/util/LinkedList;

    if-nez v2, :cond_5

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0G:Ljava/util/LinkedList;

    :cond_5
    :goto_3
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_c

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    invoke-virtual {v14, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;->enabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v14}, LX/0phy;->A0O(LX/0drk;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v6, :cond_e

    if-nez v3, :cond_10

    iget-object v2, v14, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0phx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0phx;

    if-eqz v4, :cond_b

    invoke-virtual {v5, v14}, LX/0phy;->A0I(LX/0drk;)LX/0phx;

    move-result-object v12

    :goto_5
    const/4 v7, 0x0

    if-eqz v12, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v12}, LX/0phx;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6, v3}, LX/0phx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0phx;

    move-result-object v12

    const/4 v15, 0x0

    :goto_6
    if-eqz v12, :cond_9

    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v5, v14}, LX/0phy;->A0g(LX/0J9J;)Z

    move-result v17

    iget-object v2, v14, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v7, :cond_7

    if-eqz v9, :cond_8

    const/16 v17, 0x1

    :cond_7
    if-eqz v10, :cond_d

    if-nez v12, :cond_d

    if-nez v17, :cond_d

    iget-object v2, v14, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_0

    :cond_8
    if-nez v17, :cond_7

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, LX/0jwo;->A07:LX/12xy;

    check-cast v2, LX/0nCu;

    iget-object v3, v14, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    iget-object v2, v2, LX/0nCu;->A01:LX/0UIf;

    invoke-virtual {v2, v3}, LX/0UIf;->A00(Ljava/lang/reflect/Member;)Z

    move-result v16

    goto :goto_7

    :cond_a
    move v15, v7

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v14}, LX/0phy;->A0H(LX/0drk;)LX/0phx;

    move-result-object v12

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v6, v1}, LX/0jwo;->A07(Ljava/lang/String;Ljava/util/Map;)LX/0JE8;

    move-result-object v2

    iget-object v13, v2, LX/0JE8;->A05:LX/0doz;

    new-instance v11, LX/0doz;

    invoke-direct/range {v11 .. v17}, LX/0doz;-><init>(LX/0phx;LX/0doz;Ljava/lang/Object;ZZZ)V

    iput-object v11, v2, LX/0JE8;->A05:LX/0doz;

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, LX/0jwo;->A0B:Ljava/util/LinkedList;

    if-nez v2, :cond_f

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0B:Ljava/util/LinkedList;

    :cond_f
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    :cond_10
    iget-object v2, v0, LX/0jwo;->A0D:Ljava/util/LinkedList;

    if-nez v2, :cond_5

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0D:Ljava/util/LinkedList;

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v2, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-static {v2}, LX/0J7K;->A01(LX/0J7K;)LX/0pjm;

    move-result-object v2

    invoke-virtual {v2}, LX/0pjm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J8K;

    invoke-virtual {v11}, LX/0J8Q;->A0D()I

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_16

    const/4 v2, 0x2

    if-ne v3, v2, :cond_14

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0jwo;->A01:LX/0phy;

    invoke-virtual {v2, v11}, LX/0phy;->A0O(LX/0drk;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0jwo;->A0E:Ljava/util/LinkedList;

    if-nez v2, :cond_15

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0E:Ljava/util/LinkedList;

    :cond_15
    :goto_9
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v4, v0, LX/0jwo;->A01:LX/0phy;

    invoke-virtual {v4, v11}, LX/0phy;->A0H(LX/0drk;)LX/0phx;

    move-result-object v9

    const/4 v12, 0x0

    iget-object v3, v0, LX/0jwo;->A04:LX/0dHj;

    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v3, LX/0J6y;

    iget-object v5, v3, LX/0J6y;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1b

    if-eqz v5, :cond_17

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v3, v3, LX/0J6y;->A03:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v3, :cond_1a

    invoke-static {v6, v2}, LX/0J6y;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-nez v5, :cond_18

    :cond_17
    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-virtual {v9}, LX/0phx;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0phx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0phx;

    move-result-object v9

    :goto_b
    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v4, v11}, LX/0phy;->A0g(LX/0J9J;)Z

    move-result v14

    invoke-virtual {v0, v5, v1}, LX/0jwo;->A07(Ljava/lang/String;Ljava/util/Map;)LX/0JE8;

    move-result-object v2

    iget-object v10, v2, LX/0JE8;->A07:LX/0doz;

    new-instance v8, LX/0doz;

    invoke-direct/range {v8 .. v14}, LX/0doz;-><init>(LX/0phx;LX/0doz;Ljava/lang/Object;ZZZ)V

    iput-object v8, v2, LX/0JE8;->A07:LX/0doz;

    goto/16 :goto_8

    :cond_19
    const/4 v12, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {v6, v2}, LX/0J6y;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_1b
    if-eqz v5, :cond_14

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v3, v3, LX/0J6y;->A03:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v3, :cond_1c

    invoke-static {v6, v2}, LX/0J6y;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    if-eqz v5, :cond_14

    iget-object v2, v0, LX/0jwo;->A07:LX/12xy;

    check-cast v2, LX/0nCu;

    iget-object v3, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iget-object v2, v2, LX/0nCu;->A04:LX/0UIf;

    invoke-virtual {v2, v3}, LX/0UIf;->A00(Ljava/lang/reflect/Member;)Z

    move-result v13

    goto :goto_c

    :cond_1c
    invoke-static {v6, v2}, LX/0J6y;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1d
    iget-object v5, v0, LX/0jwo;->A01:LX/0phy;

    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v2, :cond_14

    const-class v2, Ljava/lang/Void;

    if-ne v3, v2, :cond_1e

    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A0A:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_8

    :cond_1e
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v4, v5, LX/0IY4;

    if-eqz v4, :cond_1f

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    invoke-virtual {v11, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;->enabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_e
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/0jwo;->A0C:Ljava/util/LinkedList;

    if-nez v2, :cond_15

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0C:Ljava/util/LinkedList;

    goto/16 :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    if-eqz v4, :cond_21

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonKey;

    invoke-virtual {v11, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonKey;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonKey;->value()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_f
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, LX/0jwo;->A0F:Ljava/util/LinkedList;

    if-nez v2, :cond_15

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0F:Ljava/util/LinkedList;

    goto/16 :goto_9

    :cond_21
    const/4 v2, 0x0

    goto :goto_f

    :cond_22
    if-eqz v4, :cond_23

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonValue;

    invoke-virtual {v11, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonValue;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonValue;->value()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_10
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0jwo;->A0G:Ljava/util/LinkedList;

    if-nez v2, :cond_15

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, v0, LX/0jwo;->A0G:Ljava/util/LinkedList;

    goto/16 :goto_9

    :cond_23
    const/4 v2, 0x0

    goto :goto_10

    :cond_24
    invoke-virtual {v5, v11}, LX/0phy;->A0I(LX/0drk;)LX/0phx;

    move-result-object v9

    const/4 v12, 0x0

    iget-object v3, v0, LX/0jwo;->A04:LX/0dHj;

    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v11, v2}, LX/0dHj;->A03(LX/0J8K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_27

    if-nez v4, :cond_25

    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v11, v2}, LX/0dHj;->A02(LX/0J8K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_25
    invoke-virtual {v9}, LX/0phx;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0phx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0phx;

    move-result-object v9

    :goto_11
    const/4 v13, 0x1

    :goto_12
    invoke-virtual {v5, v11}, LX/0phy;->A0g(LX/0J9J;)Z

    move-result v14

    invoke-virtual {v0, v4, v1}, LX/0jwo;->A07(Ljava/lang/String;Ljava/util/Map;)LX/0JE8;

    move-result-object v2

    iget-object v10, v2, LX/0JE8;->A06:LX/0doz;

    new-instance v8, LX/0doz;

    invoke-direct/range {v8 .. v14}, LX/0doz;-><init>(LX/0phx;LX/0doz;Ljava/lang/Object;ZZZ)V

    iput-object v8, v2, LX/0JE8;->A06:LX/0doz;

    goto/16 :goto_8

    :cond_26
    const/4 v12, 0x1

    goto :goto_11

    :cond_27
    if-nez v4, :cond_28

    iget-object v2, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v11, v2}, LX/0dHj;->A02(LX/0J8K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v2, v0, LX/0jwo;->A07:LX/12xy;

    check-cast v2, LX/0nCu;

    iget-object v3, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iget-object v2, v2, LX/0nCu;->A03:LX/0UIf;

    :goto_13
    invoke-virtual {v2, v3}, LX/0UIf;->A00(Ljava/lang/reflect/Member;)Z

    move-result v13

    goto :goto_12

    :cond_28
    iget-object v2, v0, LX/0jwo;->A07:LX/12xy;

    check-cast v2, LX/0nCu;

    iget-object v3, v11, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iget-object v2, v2, LX/0nCu;->A02:LX/0UIf;

    goto :goto_13

    :cond_29
    iget-object v2, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-virtual {v2}, LX/0J7K;->A09()Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v9, v0, LX/0jwo;->A06:LX/0d3m;

    iget-object v8, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-static {v8}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v2

    iget-object v2, v2, LX/0XCv;->A01:Ljava/util/List;

    invoke-direct {v0, v2}, LX/0jwo;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v2

    iget-object v2, v2, LX/0XCv;->A02:Ljava/util/List;

    invoke-direct {v0, v2}, LX/0jwo;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-boolean v2, v0, LX/0jwo;->A0K:Z

    iget-object v5, v0, LX/0jwo;->A03:LX/0nCo;

    if-eqz v2, :cond_33

    sget-object v2, LX/0gVN;->A04:Ljava/lang/RuntimeException;

    if-nez v2, :cond_32

    sget-object v13, LX/0gVN;->A03:LX/0gVN;

    iget-object v2, v8, LX/0J7K;->A06:Ljava/lang/Class;

    move-object/from16 v17, v2

    invoke-virtual {v13, v2}, LX/0gVN;->A00(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-eqz v14, :cond_34

    array-length v4, v14

    new-array v12, v4, [LX/0WiC;

    const/16 v16, 0x0

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v4, :cond_2a

    :try_start_0
    iget-object v3, v13, LX/0gVN;->A00:Ljava/lang/reflect/Method;

    aget-object v2, v14, v10

    invoke-virtual {v3, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v13, LX/0gVN;->A01:Ljava/lang/reflect/Method;

    aget-object v2, v14, v10

    invoke-virtual {v3, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, LX/0WiC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WiC;->A00:Ljava/lang/Class;

    iput-object v15, v3, LX/0WiC;->A01:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :catch_0
    move-exception v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access type of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    if-nez v4, :cond_2b

    invoke-static {v8}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v2

    iget-object v2, v2, LX/0XCv;->A00:LX/0J7Y;

    if-eqz v2, :cond_2b

    new-instance v11, LX/0dfr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0dfr;->A01:LX/0J8Q;

    move/from16 v2, v16

    iput-boolean v2, v11, LX/0dfr;->A03:Z

    sget-object v2, LX/0To6;->A01:LX/0To6;

    iput-object v2, v11, LX/0dfr;->A00:LX/0To6;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dfr;

    iget-object v2, v11, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v2

    if-ne v2, v4, :cond_2c

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v4, :cond_2d

    iget-object v2, v11, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2, v13}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v3

    aget-object v2, v12, v13

    iget-object v2, v2, LX/0WiC;->A00:Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_2d
    new-array v3, v4, [LX/0phx;

    :goto_16
    if-ge v10, v4, :cond_2e

    aget-object v2, v12, v10

    iget-object v2, v2, LX/0WiC;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v2

    aput-object v2, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_2e
    iget-object v2, v11, LX/0dfr;->A05:[LX/0phx;

    if-nez v2, :cond_34

    iget-object v13, v11, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v13}, LX/0J8Q;->A0D()I

    move-result v12

    if-nez v12, :cond_2f

    sget-object v2, LX/0dfr;->A06:[LX/0phx;

    iput-object v2, v11, LX/0dfr;->A04:[LX/0phx;

    iput-object v2, v11, LX/0dfr;->A05:[LX/0phx;

    goto :goto_18

    :cond_2f
    new-array v2, v12, [LX/0phx;

    iput-object v2, v11, LX/0dfr;->A04:[LX/0phx;

    iput-object v3, v11, LX/0dfr;->A05:[LX/0phx;

    invoke-virtual {v5}, LX/0nCo;->A00()LX/0phy;

    move-result-object v10

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v12, :cond_34

    invoke-virtual {v13, v4}, LX/0J8Q;->A0F(I)LX/0J7Q;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0phy;->A0H(LX/0drk;)LX/0phx;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, LX/0phx;->A02()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v11, LX/0dfr;->A04:[LX/0phx;

    aput-object v3, v2, v4

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_31
    const-string v0, "Failed to find the canonical Record constructor of type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0J7K;->A01:LX/0IWZ;

    invoke-static {v0}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    throw v2

    :cond_33
    const/4 v11, 0x0

    :cond_34
    :goto_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dfr;

    iget-object v3, v2, LX/0dfr;->A00:LX/0To6;

    sget-object v2, LX/0To6;->A02:LX/0To6;

    if-ne v3, v2, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_36
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dfr;

    iget-object v3, v2, LX/0dfr;->A00:LX/0To6;

    sget-object v2, LX/0To6;->A02:LX/0To6;

    if-ne v3, v2, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1a

    :cond_38
    iget-object v2, v0, LX/0jwo;->A02:LX/0IWZ;

    iget-object v4, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dfr;

    iget-boolean v2, v3, LX/0dfr;->A03:Z

    if-nez v2, :cond_39

    if-eq v11, v3, :cond_39

    iget-object v10, v3, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v10}, LX/0drk;->A05()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v3, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3a

    invoke-virtual {v10}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v3

    const-string v2, "valueOf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "fromString"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/String;

    if-eq v3, v2, :cond_39

    const-class v2, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_1b

    :cond_3b
    iget-boolean v2, v0, LX/0jwo;->A0L:Z

    if-eqz v2, :cond_3d

    const/4 v3, 0x0

    invoke-direct {v0, v9, v7, v1, v3}, LX/0jwo;->A02(LX/0d3m;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v9, LX/0d3m;->A00:LX/0dfr;

    if-eqz v2, :cond_3c

    const/4 v3, 0x1

    :cond_3c
    invoke-direct {v0, v9, v6, v1, v3}, LX/0jwo;->A02(LX/0d3m;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_3d
    iget-object v2, v9, LX/0d3m;->A00:LX/0dfr;

    if-nez v2, :cond_61

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :cond_3e
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dfr;

    iget-object v2, v0, LX/0jwo;->A03:LX/0nCo;

    invoke-virtual {v13, v2}, LX/0dfr;->A00(LX/0nCo;)V

    iget-object v10, v13, LX/0dfr;->A04:[LX/0phx;

    array-length v4, v10

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v4, :cond_3e

    aget-object v2, v10, v3

    if-eqz v2, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    if-nez v12, :cond_3f

    const/4 v2, 0x4

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_3f
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_41
    if-nez v12, :cond_42

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_42
    const-string v10, "implicit"

    if-eqz v11, :cond_60

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, LX/0jwo;->A03:LX/0nCo;

    invoke-virtual {v9, v2, v11, v10}, LX/0d3m;->A00(LX/0nCo;LX/0dfr;Ljava/lang/String;)V

    :goto_1e
    invoke-interface {v7, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-interface {v6, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_43
    iget-object v2, v11, LX/0dfr;->A00:LX/0To6;

    if-nez v2, :cond_44

    sget-object v2, LX/0To6;->A01:LX/0To6;

    :cond_44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_45

    const/4 v2, 0x3

    if-eq v4, v2, :cond_5f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5f

    iget-object v2, v11, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v2

    if-ne v2, v3, :cond_5f

    iget-object v2, v0, LX/0jwo;->A0G:Ljava/util/LinkedList;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_45
    iget-object v2, v9, LX/0d3m;->A01:Ljava/util/List;

    if-eqz v2, :cond_5d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    :cond_46
    :goto_1f
    instance-of v2, v5, LX/0J0H;

    if-eqz v2, :cond_5c

    check-cast v5, LX/0J0H;

    iget-object v3, v5, LX/0J0H;->A06:LX/0pfm;

    :goto_20
    if-nez v3, :cond_47

    sget-object v3, LX/0pfm;->A01:LX/0pfm;

    :cond_47
    iget-object v2, v9, LX/0d3m;->A00:LX/0dfr;

    if-nez v2, :cond_48

    iget-object v2, v9, LX/0d3m;->A01:Ljava/util/List;

    if-eqz v2, :cond_55

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_55

    :cond_48
    :goto_21
    invoke-direct {v0, v7}, LX/0jwo;->A03(Ljava/util/List;)V

    invoke-direct {v0, v6}, LX/0jwo;->A03(Ljava/util/List;)V

    iput-object v7, v9, LX/0d3m;->A02:Ljava/util/List;

    iput-object v6, v9, LX/0d3m;->A03:Ljava/util/List;

    iget-object v6, v9, LX/0d3m;->A00:LX/0dfr;

    if-nez v6, :cond_50

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, LX/0jwo;->A0H:Ljava/util/List;

    :cond_49
    :goto_22
    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JE8;

    invoke-virtual {v4}, LX/0JE8;->A0Q()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_23

    :cond_4b
    invoke-virtual {v4}, LX/0JE8;->A0P()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-boolean v2, v0, LX/0jwo;->A0K:Z

    if-eqz v2, :cond_4c

    iget-boolean v2, v0, LX/0jwo;->A0J:Z

    if-nez v2, :cond_4c

    invoke-virtual {v4}, LX/0JE8;->A0N()V

    :goto_24
    invoke-virtual {v4}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0jwo;->A0A(Ljava/lang/String;)V

    goto :goto_23

    :cond_4c
    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A09(LX/0doz;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A09(LX/0doz;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A09(LX/0doz;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v3, v4, LX/0JE8;->A04:LX/0doz;

    :goto_25
    if-eqz v3, :cond_4f

    iget-boolean v2, v3, LX/0doz;->A03:Z

    if-nez v2, :cond_4e

    iget-object v2, v3, LX/0doz;->A00:LX/0phx;

    if-eqz v2, :cond_4e

    iget-boolean v2, v3, LX/0doz;->A04:Z

    if-eqz v2, :cond_4e

    :cond_4d
    invoke-virtual {v4}, LX/0JE8;->A0N()V

    invoke-virtual {v4}, LX/0hLM;->A0I()Z

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_24

    :cond_4e
    iget-object v3, v3, LX/0doz;->A01:LX/0doz;

    goto :goto_25

    :cond_4f
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_24

    :cond_50
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LX/0jwo;->A0H:Ljava/util/List;

    iget-object v2, v6, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v4

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v4, :cond_54

    iget-object v2, v6, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2, v3}, LX/0J8Q;->A0F(I)LX/0J7Q;

    move-result-object v10

    iget-object v2, v6, LX/0dfr;->A04:[LX/0phx;

    aget-object v7, v2, v3

    iget-object v2, v6, LX/0dfr;->A05:[LX/0phx;

    aget-object v2, v2, v3

    if-eqz v7, :cond_52

    const/4 v11, 0x1

    if-nez v2, :cond_53

    invoke-virtual {v0, v7, v1}, LX/0jwo;->A06(LX/0phx;Ljava/util/Map;)LX/0JE8;

    move-result-object v2

    :goto_27
    move-object v8, v7

    :cond_51
    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v9, v2, LX/0JE8;->A04:LX/0doz;

    new-instance v7, LX/0doz;

    invoke-direct/range {v7 .. v13}, LX/0doz;-><init>(LX/0phx;LX/0doz;Ljava/lang/Object;ZZZ)V

    iput-object v7, v2, LX/0JE8;->A04:LX/0doz;

    :goto_28
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_52
    const/4 v11, 0x0

    if-nez v2, :cond_53

    const/4 v2, 0x0

    goto :goto_28

    :cond_53
    iget-object v2, v2, LX/0phx;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v8

    invoke-virtual {v0, v8, v1}, LX/0jwo;->A06(LX/0phx;Ljava/util/Map;)LX/0JE8;

    move-result-object v2

    if-eqz v11, :cond_51

    goto :goto_27

    :cond_54
    iput-object v5, v6, LX/0dfr;->A02:Ljava/util/List;

    goto/16 :goto_22

    :cond_55
    invoke-static {v8}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v2

    iget-object v2, v2, LX/0XCv;->A00:LX/0J7Y;

    if-eqz v2, :cond_56

    iget-object v3, v3, LX/0pfm;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_48

    :cond_56
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-ne v2, v10, :cond_48

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dfr;

    iget-object v4, v0, LX/0jwo;->A07:LX/12xy;

    iget-object v2, v5, LX/0dfr;->A01:LX/0J8Q;

    check-cast v4, LX/0nCu;

    invoke-virtual {v2}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v3

    iget-object v2, v4, LX/0nCu;->A00:LX/0UIf;

    invoke-virtual {v2, v3}, LX/0UIf;->A00(Ljava/lang/reflect/Member;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v4, v0, LX/0jwo;->A03:LX/0nCo;

    invoke-virtual {v5, v4}, LX/0dfr;->A00(LX/0nCo;)V

    iget-object v2, v5, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v2

    if-eq v2, v10, :cond_57

    invoke-virtual {v5, v4}, LX/0dfr;->A01(LX/0nCo;)Z

    move-result v2

    if-nez v2, :cond_58

    goto/16 :goto_21

    :cond_57
    iget-object v3, v0, LX/0jwo;->A01:LX/0phy;

    if-eqz v3, :cond_59

    iget-object v2, v5, LX/0dfr;->A01:LX/0J8Q;

    invoke-virtual {v2, v8}, LX/0J8Q;->A0F(I)LX/0J7Q;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0phy;->A05(LX/0J9J;)LX/0pgf;

    move-result-object v2

    if-eqz v2, :cond_59

    :cond_58
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-string v2, "implicit"

    invoke-virtual {v9, v4, v5, v2}, LX/0d3m;->A00(LX/0nCo;LX/0dfr;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_59
    instance-of v2, v4, LX/0J0H;

    if-eqz v2, :cond_5b

    move-object v2, v4

    check-cast v2, LX/0J0H;

    iget-object v2, v2, LX/0J0H;->A06:LX/0pfm;

    :goto_29
    if-nez v2, :cond_5a

    sget-object v2, LX/0pfm;->A01:LX/0pfm;

    :cond_5a
    iget-object v10, v2, LX/0pfm;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v2, :cond_48

    iget-object v2, v5, LX/0dfr;->A05:[LX/0phx;

    aget-object v2, v2, v8

    if-eqz v2, :cond_48

    iget-object v3, v2, LX/0phx;->A02:Ljava/lang/String;

    if-eqz v3, :cond_48

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v2, :cond_58

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JE8;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, LX/0JE8;->A0Q()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v3}, LX/0JE8;->A0P()Z

    move-result v2

    if-eqz v2, :cond_58

    goto/16 :goto_21

    :cond_5b
    move-object v2, v4

    check-cast v2, LX/0J0T;

    iget-object v2, v2, LX/0J0T;->A06:LX/0pfm;

    goto :goto_29

    :cond_5c
    check-cast v5, LX/0J0T;

    iget-object v3, v5, LX/0J0T;->A06:LX/0pfm;

    goto/16 :goto_20

    :cond_5d
    iget-object v2, v9, LX/0d3m;->A01:Ljava/util/List;

    if-nez v2, :cond_5e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, LX/0d3m;->A01:Ljava/util/List;

    :cond_5e
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_5f
    iget-object v2, v9, LX/0d3m;->A00:LX/0dfr;

    if-nez v2, :cond_46

    const-string v2, "Primary"

    invoke-virtual {v9, v5, v11, v2}, LX/0d3m;->A00(LX/0nCo;LX/0dfr;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_60
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dfr;

    iget-object v2, v0, LX/0jwo;->A03:LX/0nCo;

    invoke-virtual {v9, v2, v3, v10}, LX/0d3m;->A00(LX/0nCo;LX/0dfr;Ljava/lang/String;)V

    goto :goto_2a

    :cond_61
    if-eqz v11, :cond_46

    goto/16 :goto_1e

    :cond_62
    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A0M:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v8

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_63
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JE8;

    iget-boolean v2, v0, LX/0jwo;->A0J:Z

    move-object v6, v0

    if-eqz v2, :cond_64

    const/4 v6, 0x0

    :cond_64
    sget-object v5, LX/0TXi;->A01:LX/0TXi;

    iget-object v3, v4, LX/0JE8;->A00:LX/0phy;

    if-eqz v3, :cond_65

    iget-boolean v2, v4, LX/0JE8;->A08:Z

    if-eqz v2, :cond_72

    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    if-eqz v2, :cond_70

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_70

    if-eq v2, v5, :cond_70

    :goto_2c
    if-nez v2, :cond_66

    :cond_65
    move-object v2, v5

    :cond_66
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_63

    iget-object v3, v4, LX/0JE8;->A06:LX/0doz;

    if-eqz v3, :cond_67

    invoke-virtual {v3}, LX/0doz;->A03()LX/0doz;

    move-result-object v3

    :cond_67
    iput-object v3, v4, LX/0JE8;->A06:LX/0doz;

    iget-object v2, v4, LX/0JE8;->A04:LX/0doz;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, LX/0doz;->A03()LX/0doz;

    move-result-object v2

    :cond_68
    iput-object v2, v4, LX/0JE8;->A04:LX/0doz;

    if-eqz v8, :cond_69

    if-nez v3, :cond_63

    :cond_69
    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, LX/0doz;->A03()LX/0doz;

    move-result-object v2

    :cond_6a
    iput-object v2, v4, LX/0JE8;->A05:LX/0doz;

    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, LX/0doz;->A03()LX/0doz;

    move-result-object v2

    :cond_6b
    iput-object v2, v4, LX/0JE8;->A07:LX/0doz;

    goto :goto_2b

    :cond_6c
    iput-object v5, v4, LX/0JE8;->A06:LX/0doz;

    iget-boolean v2, v4, LX/0JE8;->A08:Z

    if-eqz v2, :cond_63

    iput-object v5, v4, LX/0JE8;->A05:LX/0doz;

    goto :goto_2b

    :cond_6d
    if-eqz v6, :cond_6f

    invoke-virtual {v4}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0jwo;->A0A(Ljava/lang/String;)V

    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2, v5}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/0JE8;->A04:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_6e

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_6e
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0phx;

    iget-object v2, v2, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0jwo;->A0A(Ljava/lang/String;)V

    goto :goto_2d

    :cond_6f
    iput-object v5, v4, LX/0JE8;->A07:LX/0doz;

    iput-object v5, v4, LX/0JE8;->A04:LX/0doz;

    iget-boolean v2, v4, LX/0JE8;->A08:Z

    if-nez v2, :cond_63

    iput-object v5, v4, LX/0JE8;->A05:LX/0doz;

    goto/16 :goto_2b

    :cond_70
    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    if-eqz v2, :cond_71

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_71

    if-eq v2, v5, :cond_71

    goto/16 :goto_2c

    :cond_71
    iget-object v2, v4, LX/0JE8;->A04:LX/0doz;

    if-eqz v2, :cond_76

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_76

    if-eq v2, v5, :cond_76

    goto/16 :goto_2c

    :cond_72
    iget-object v2, v4, LX/0JE8;->A04:LX/0doz;

    if-eqz v2, :cond_73

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_73

    if-eq v2, v5, :cond_73

    goto/16 :goto_2c

    :cond_73
    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    if-eqz v2, :cond_74

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_74

    if-eq v2, v5, :cond_74

    goto/16 :goto_2c

    :cond_74
    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    if-eqz v2, :cond_75

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_75

    if-eq v2, v5, :cond_75

    goto/16 :goto_2c

    :cond_75
    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    goto :goto_2e

    :cond_76
    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    :goto_2e
    if-eqz v2, :cond_65

    iget-object v2, v2, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0drk;

    invoke-virtual {v3, v2}, LX/0phy;->A0B(LX/0drk;)LX/0TXi;

    move-result-object v2

    if-eqz v2, :cond_65

    if-eq v2, v5, :cond_65

    goto/16 :goto_2c

    :cond_77
    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_78
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-static {v7}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JE8;

    iget-object v3, v0, LX/0jwo;->A08:Ljava/util/HashSet;

    if-eqz v3, :cond_79

    invoke-virtual {v6}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_2f

    :cond_79
    const/4 v3, 0x0

    iget-object v2, v6, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, LX/0JE8;->A06:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, LX/0JE8;->A07:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, LX/0JE8;->A04:LX/0doz;

    invoke-static {v2, v3}, LX/0JE8;->A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_7a

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_7a
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    if-nez v5, :cond_7b

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v5

    :cond_7b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7c

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0phx;

    new-instance v2, LX/0JE8;

    invoke-direct {v2, v3, v6}, LX/0JE8;-><init>(LX/0phx;LX/0JE8;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v6, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2, v6, v4, v3}, LX/0JE8;->A05(LX/0doz;LX/0JE8;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v2, v6, LX/0JE8;->A06:LX/0doz;

    invoke-static {v2, v6, v4, v3}, LX/0JE8;->A05(LX/0doz;LX/0JE8;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v2, v6, LX/0JE8;->A07:LX/0doz;

    invoke-static {v2, v6, v4, v3}, LX/0JE8;->A05(LX/0doz;LX/0JE8;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v2, v6, LX/0JE8;->A04:LX/0doz;

    invoke-static {v2, v6, v4, v3}, LX/0JE8;->A05(LX/0doz;LX/0JE8;Ljava/util/Collection;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2f

    :cond_7d
    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7e
    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JE8;

    invoke-virtual {v4}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JE8;

    if-nez v2, :cond_7f

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    iget-object v2, v0, LX/0jwo;->A0H:Ljava/util/List;

    invoke-static {v4, v2}, LX/0jwo;->A04(LX/0JE8;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, v0, LX/0jwo;->A08:Ljava/util/HashSet;

    if-eqz v2, :cond_7e

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_7f
    invoke-virtual {v2, v4}, LX/0JE8;->A0O(LX/0JE8;)V

    goto :goto_31

    :cond_80
    iget-object v5, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-static {v5}, LX/0J7K;->A02(LX/0J7K;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J9J;

    iget-object v2, v0, LX/0jwo;->A01:LX/0phy;

    invoke-virtual {v2, v3}, LX/0phy;->A05(LX/0J9J;)LX/0pgf;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/0jwo;->A09(LX/0pgf;LX/0J9J;)V

    goto :goto_32

    :cond_81
    invoke-static {v5}, LX/0J7K;->A01(LX/0J7K;)LX/0pjm;

    move-result-object v2

    invoke-virtual {v2}, LX/0pjm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_82
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J8Q;

    invoke-virtual {v4}, LX/0J8Q;->A0D()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_82

    iget-object v2, v0, LX/0jwo;->A01:LX/0phy;

    invoke-virtual {v2, v4}, LX/0phy;->A05(LX/0J9J;)LX/0pgf;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/0jwo;->A09(LX/0pgf;LX/0J9J;)V

    goto :goto_33

    :cond_83
    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_84
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JE8;

    iget-boolean v2, v0, LX/0jwo;->A0J:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_86

    iget-object v7, v5, LX/0JE8;->A06:LX/0doz;

    iget-object v4, v5, LX/0JE8;->A05:LX/0doz;

    if-eqz v7, :cond_85

    iget-object v3, v5, LX/0JE8;->A04:LX/0doz;

    iget-object v2, v5, LX/0JE8;->A07:LX/0doz;

    filled-new-array {v7, v4, v3, v2}, [LX/0doz;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/0JE8;->A02(LX/0JE8;[LX/0doz;I)LX/0nDa;

    move-result-object v3

    iget-object v2, v5, LX/0JE8;->A06:LX/0doz;

    invoke-static {v3, v2, v5}, LX/0JE8;->A03(LX/0nDa;LX/0doz;LX/0JE8;)LX/0doz;

    move-result-object v2

    iput-object v2, v5, LX/0JE8;->A06:LX/0doz;

    goto :goto_34

    :cond_85
    if-eqz v4, :cond_84

    iget-object v3, v5, LX/0JE8;->A04:LX/0doz;

    iget-object v2, v5, LX/0JE8;->A07:LX/0doz;

    filled-new-array {v4, v3, v2}, [LX/0doz;

    move-result-object v2

    goto :goto_35

    :cond_86
    iget-object v7, v5, LX/0JE8;->A04:LX/0doz;

    iget-object v4, v5, LX/0JE8;->A07:LX/0doz;

    iget-object v3, v5, LX/0JE8;->A05:LX/0doz;

    if-eqz v7, :cond_87

    iget-object v2, v5, LX/0JE8;->A06:LX/0doz;

    filled-new-array {v7, v4, v3, v2}, [LX/0doz;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/0JE8;->A02(LX/0JE8;[LX/0doz;I)LX/0nDa;

    move-result-object v3

    iget-object v2, v5, LX/0JE8;->A04:LX/0doz;

    invoke-static {v3, v2, v5}, LX/0JE8;->A03(LX/0nDa;LX/0doz;LX/0JE8;)LX/0doz;

    move-result-object v2

    iput-object v2, v5, LX/0JE8;->A04:LX/0doz;

    goto :goto_34

    :cond_87
    if-eqz v4, :cond_88

    iget-object v2, v5, LX/0JE8;->A06:LX/0doz;

    filled-new-array {v4, v3, v2}, [LX/0doz;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/0JE8;->A02(LX/0JE8;[LX/0doz;I)LX/0nDa;

    move-result-object v3

    iget-object v2, v5, LX/0JE8;->A07:LX/0doz;

    invoke-static {v3, v2, v5}, LX/0JE8;->A03(LX/0nDa;LX/0doz;LX/0JE8;)LX/0doz;

    move-result-object v2

    iput-object v2, v5, LX/0JE8;->A07:LX/0doz;

    goto :goto_34

    :cond_88
    if-eqz v3, :cond_84

    iget-object v2, v5, LX/0JE8;->A06:LX/0doz;

    filled-new-array {v3, v2}, [LX/0doz;

    move-result-object v2

    :goto_35
    invoke-static {v5, v2, v6}, LX/0JE8;->A02(LX/0JE8;[LX/0doz;I)LX/0nDa;

    move-result-object v3

    iget-object v2, v5, LX/0JE8;->A05:LX/0doz;

    invoke-static {v3, v2, v5}, LX/0JE8;->A03(LX/0nDa;LX/0doz;LX/0JE8;)LX/0doz;

    move-result-object v2

    iput-object v2, v5, LX/0JE8;->A05:LX/0doz;

    goto :goto_34

    :cond_89
    iget-object v2, v0, LX/0jwo;->A01:LX/0phy;

    iget-object v3, v0, LX/0jwo;->A05:LX/0J7K;

    instance-of v2, v2, LX/0IY4;

    if-eqz v2, :cond_8b

    const-class v2, Lcom/fasterxml/jackson/databind/annotation/JsonNaming;

    invoke-virtual {v3, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/annotation/JsonNaming;

    if-eqz v2, :cond_8b

    invoke-interface {v2}, Lcom/fasterxml/jackson/databind/annotation/JsonNaming;->value()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_8b

    instance-of v2, v3, LX/0pfe;

    if-nez v2, :cond_8c

    const-class v2, LX/0pfe;

    if-eq v3, v2, :cond_8f

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_8a

    invoke-static {v3}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnnotationIntrospector returned Class %s; expected `Class<PropertyNamingStrategy>`"

    invoke-virtual {v0, v1, v2}, LX/0jwo;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v2, v0, LX/0jwo;->A03:LX/0nCo;

    invoke-static {v2, v3}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_36

    :cond_8b
    iget-object v2, v0, LX/0jwo;->A03:LX/0nCo;

    iget-object v2, v2, LX/0nCo;->A01:LX/0pfu;

    iget-object v2, v2, LX/0pfu;->A02:LX/0pfe;

    :goto_36
    if-eqz v2, :cond_8f

    :cond_8c
    iget-object v2, v0, LX/0jwo;->A02:LX/0IWZ;

    invoke-virtual {v2}, LX/0IWZ;->A0R()Z

    move-result v2

    if-eqz v2, :cond_95

    iget-object v2, v0, LX/0jwo;->A00:LX/0phk;

    if-nez v2, :cond_8e

    iget-object v3, v0, LX/0jwo;->A01:LX/0phy;

    if-eqz v3, :cond_94

    iget-object v2, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-virtual {v3, v2}, LX/0phy;->A07(LX/0drk;)LX/0phk;

    move-result-object v3

    :goto_37
    sget-object v2, LX/0phk;->A07:LX/0phk;

    if-eqz v3, :cond_8d

    invoke-virtual {v3, v2}, LX/0phk;->A00(LX/0phk;)LX/0phk;

    move-result-object v2

    :cond_8d
    iput-object v2, v0, LX/0jwo;->A00:LX/0phk;

    :cond_8e
    iget-object v3, v2, LX/0phk;->A01:LX/0UIh;

    sget-object v2, LX/0UIh;->A08:LX/0UIh;

    if-eq v3, v2, :cond_95

    :cond_8f
    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JE8;

    iget-object v2, v3, LX/0JE8;->A05:LX/0doz;

    if-eqz v2, :cond_90

    invoke-virtual {v2}, LX/0doz;->A00()LX/0doz;

    move-result-object v2

    :cond_90
    iput-object v2, v3, LX/0JE8;->A05:LX/0doz;

    iget-object v2, v3, LX/0JE8;->A06:LX/0doz;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, LX/0doz;->A00()LX/0doz;

    move-result-object v2

    :cond_91
    iput-object v2, v3, LX/0JE8;->A06:LX/0doz;

    iget-object v2, v3, LX/0JE8;->A07:LX/0doz;

    if-eqz v2, :cond_92

    invoke-virtual {v2}, LX/0doz;->A00()LX/0doz;

    move-result-object v2

    :cond_92
    iput-object v2, v3, LX/0JE8;->A07:LX/0doz;

    iget-object v2, v3, LX/0JE8;->A04:LX/0doz;

    if-eqz v2, :cond_93

    invoke-virtual {v2}, LX/0doz;->A00()LX/0doz;

    move-result-object v2

    :cond_93
    iput-object v2, v3, LX/0JE8;->A04:LX/0doz;

    goto :goto_38

    :cond_94
    const/4 v3, 0x0

    goto :goto_37

    :cond_95
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-array v2, v2, [LX/0JE8;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0JE8;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v6, :cond_8f

    aget-object v4, v7, v5

    iget-object v3, v4, LX/0JE8;->A02:LX/0phx;

    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A07(LX/0doz;)Z

    move-result v2

    if-nez v2, :cond_96

    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A07(LX/0doz;)Z

    move-result v2

    if-nez v2, :cond_96

    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A07(LX/0doz;)Z

    move-result v2

    if-nez v2, :cond_96

    iget-object v2, v4, LX/0JE8;->A04:LX/0doz;

    invoke-static {v2}, LX/0JE8;->A07(LX/0doz;)Z

    move-result v2

    if-eqz v2, :cond_97

    :cond_96
    iget-object v8, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A07:LX/0UOB;

    invoke-virtual {v8, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    if-eqz v2, :cond_9f

    :cond_97
    iget-boolean v2, v0, LX/0jwo;->A0J:Z

    if-eqz v2, :cond_9e

    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    if-eqz v2, :cond_9d

    invoke-virtual {v4}, LX/0hLM;->A0E()LX/0J8K;

    :cond_98
    :goto_3a
    iget-object v9, v3, LX/0phx;->A02:Ljava/lang/String;

    if-eqz v9, :cond_9f

    invoke-virtual {v9, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    iget-object v2, v0, LX/0jwo;->A08:Ljava/util/HashSet;

    if-eqz v2, :cond_99

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-virtual {v0, v9}, LX/0jwo;->A0A(Ljava/lang/String;)V

    :cond_99
    iget-object v8, v4, LX/0JE8;->A02:LX/0phx;

    iget-object v2, v8, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c

    move-object v2, v8

    :goto_3b
    if-eq v2, v8, :cond_9a

    new-instance v3, LX/0JE8;

    invoke-direct {v3, v2, v4}, LX/0JE8;-><init>(LX/0phx;LX/0JE8;)V

    move-object v4, v3

    :cond_9a
    :goto_3c
    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JE8;

    if-nez v2, :cond_9b

    invoke-virtual {v1, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    iget-object v2, v0, LX/0jwo;->A0H:Ljava/util/List;

    invoke-static {v4, v2}, LX/0jwo;->A04(LX/0JE8;Ljava/util/List;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_9b
    invoke-virtual {v2, v4}, LX/0JE8;->A0O(LX/0JE8;)V

    goto :goto_3d

    :cond_9c
    iget-object v3, v8, LX/0phx;->A01:Ljava/lang/String;

    new-instance v2, LX/0phx;

    invoke-direct {v2, v9, v3}, LX/0phx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_9d
    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-virtual {v4}, LX/0hLM;->A0D()LX/0J9A;

    goto :goto_3a

    :cond_9e
    iget-object v2, v4, LX/0JE8;->A07:LX/0doz;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    invoke-virtual {v4}, LX/0hLM;->A0J()Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v2, v4, LX/0JE8;->A05:LX/0doz;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v2, v4, LX/0JE8;->A06:LX/0doz;

    if-eqz v2, :cond_9f

    goto :goto_3a

    :cond_9f
    iget-object v9, v3, LX/0phx;->A02:Ljava/lang/String;

    goto :goto_3c

    :cond_a0
    iget-boolean v2, v0, LX/0jwo;->A0K:Z

    if-eqz v2, :cond_a1

    iget-boolean v2, v0, LX/0jwo;->A0J:Z

    if-nez v2, :cond_a1

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JE8;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0JE8;->A05:LX/0doz;

    goto :goto_3e

    :cond_a1
    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A0Z:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JE8;

    invoke-virtual {v2}, LX/0JE8;->A0L()LX/0J9J;

    goto :goto_3f

    :cond_a2
    iget-object v8, v0, LX/0jwo;->A01:LX/0phy;

    iget-object v5, v0, LX/0jwo;->A05:LX/0J7K;

    invoke-virtual {v8, v5}, LX/0phy;->A0N(LX/0drk;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_b5

    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A0T:LX/0UOB;

    iget-wide v6, v3, LX/0nCo;->A00:J

    iget-wide v2, v2, LX/0UOB;->A00:J

    and-long/2addr v6, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v12

    :goto_40
    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hLM;

    invoke-virtual {v2}, LX/0hLM;->A0C()LX/0phu;

    move-result-object v2

    iget-object v2, v2, LX/0phu;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_a3

    const/4 v11, 0x1

    :goto_41
    instance-of v2, v8, LX/0IY4;

    if-eqz v2, :cond_b3

    const-class v2, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    invoke-virtual {v5, v2}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    if-eqz v2, :cond_b3

    invoke-interface {v2}, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;->value()[Ljava/lang/String;

    move-result-object v10

    :goto_42
    if-nez v12, :cond_a4

    if-nez v11, :cond_a4

    iget-object v2, v0, LX/0jwo;->A0H:Ljava/util/List;

    if-nez v2, :cond_a4

    if-nez v10, :cond_a4

    :goto_43
    iput-object v1, v0, LX/0jwo;->A0A:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0jwo;->A0I:Z

    return-void

    :cond_a4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v5

    if-eqz v12, :cond_a5

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    :goto_44
    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLM;

    invoke-virtual {v3}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_a5
    add-int v2, v5, v5

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_44

    :cond_a6
    add-int/2addr v5, v5

    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v10, :cond_aa

    array-length v9, v10

    const/4 v8, 0x0

    :goto_46
    if-ge v8, v9, :cond_aa

    aget-object v5, v10, v8

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a8

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JE8;

    iget-object v2, v3, LX/0JE8;->A01:LX/0phx;

    iget-object v2, v2, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-virtual {v3}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v5

    :cond_a8
    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_aa
    if-eqz v11, :cond_ad

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_ab
    :goto_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLM;

    invoke-virtual {v3}, LX/0hLM;->A0C()LX/0phu;

    move-result-object v2

    iget-object v2, v2, LX/0phu;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_ab

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_47

    :cond_ac
    invoke-static {v5}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLM;

    invoke-virtual {v3}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_ad
    iget-object v4, v0, LX/0jwo;->A0H:Ljava/util/List;

    if-eqz v4, :cond_b2

    if-eqz v12, :cond_b0

    iget-object v3, v0, LX/0jwo;->A03:LX/0nCo;

    sget-object v2, LX/0UOB;->A0S:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    if-eqz v2, :cond_b2

    sget-object v2, LX/0UOB;->A0R:LX/0UOB;

    invoke-virtual {v3, v2}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v2

    if-nez v2, :cond_b0

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iget-object v2, v0, LX/0jwo;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ae
    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLM;

    if-eqz v3, :cond_ae

    invoke-virtual {v3}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_af
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    :cond_b0
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b1
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hLM;

    if-eqz v4, :cond_b1

    invoke-virtual {v4}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_b2
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_43

    :cond_b3
    const/4 v10, 0x0

    goto/16 :goto_42

    :cond_b4
    const/4 v11, 0x0

    goto/16 :goto_41

    :cond_b5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_40
.end method

.method public final A09(LX/0pgf;LX/0J9J;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0pgf;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0jwo;->A09:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jwo;->A09:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-virtual {v0, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0kRM;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate injectable value with id \'%s\' (of type %s)"

    invoke-virtual {p0, v0, v1}, LX/0jwo;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0jwo;->A0J:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0jwo;->A08:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0jwo;->A08:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final varargs A0B(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Problem with definition of "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0jwo;->A05:LX/0J7K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
