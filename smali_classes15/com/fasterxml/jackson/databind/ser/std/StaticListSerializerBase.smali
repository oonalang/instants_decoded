.class public abstract Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/19zj;


# instance fields
.field public A00:Ljava/lang/Boolean;


# virtual methods
.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {p2}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v0

    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/0phy;->A0U(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :goto_0
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1Jel;LX/0IY6;)LX/0phk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0TSj;->A04:LX/0TSj;

    invoke-virtual {v1, v0}, LX/0phk;->A01(LX/0TSj;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, p1, v3, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    if-nez v3, :cond_0

    const-class v0, Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/0IY6;->A0O(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0kRM;->A0L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/StaticListSerializerBase;->A00:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-class v1, Ljava/lang/String;

    invoke-virtual {p2}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v2

    const/4 v6, 0x1

    const-class v5, Ljava/util/Collection;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0hHO;Ljava/lang/Class;Z)V

    return-object v1
.end method
