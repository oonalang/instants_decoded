.class public final LX/0ohO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AFl;


# instance fields
.field public A00:LX/0dOz;


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 5

    iget-object v4, p2, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v3, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    instance-of v0, v4, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v4, v1, v0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v4}, LX/0kBT;->A02(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/0kBT;->A03(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0953;->A0v(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_0
    invoke-static {p1, v2}, LX/0951;->A0S(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    new-instance v1, LX/0RSW;

    invoke-direct {v1, p1, v0, v2}, LX/0RSW;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    iget-object v0, p0, LX/0ohO;->A00:LX/0dOz;

    invoke-virtual {v0, p2}, LX/0dOz;->A01(Lcom/google/gson/reflect/TypeToken;)LX/1AFm;

    move-result-object v0

    new-instance v2, LX/0RR7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RR7;->A00:Lcom/google/gson/TypeAdapter;

    iput-object v0, v2, LX/0RR7;->A01:LX/1AFm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const-class v2, Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
