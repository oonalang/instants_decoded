.class public abstract LX/0kIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Class;)LX/0Q5R;
    .locals 3

    const-class v0, LX/0vb3;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/0Q5O;

    invoke-direct {v0}, LX/0Q5O;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Ljava/util/ArrayList;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Uqg;->A00:LX/0Uqg;

    return-object v0

    :cond_1
    const-class v0, Ljava/util/HashSet;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0UrI;->A00:LX/0UrI;

    return-object v0

    :cond_2
    const-class v0, Ljava/util/LinkedList;

    if-ne p0, v0, :cond_3

    new-instance v0, LX/0UqY;

    invoke-direct {v0}, LX/0UqY;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Ljava/util/TreeSet;

    if-ne p0, v0, :cond_9

    new-instance v0, LX/0Uqe;

    invoke-direct {v0}, LX/0Uqe;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0UrW;->A00:LX/0UrW;

    return-object v0

    :cond_5
    const-class v0, Ljava/util/HashMap;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/0Ur6;->A00:LX/0Ur6;

    return-object v0

    :cond_6
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v0, :cond_7

    new-instance v0, LX/0UqS;

    invoke-direct {v0}, LX/0UqS;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Ljava/util/TreeMap;

    if-ne p0, v0, :cond_8

    new-instance v0, LX/0Uqd;

    invoke-direct {v0}, LX/0Uqd;-><init>()V

    return-object v0

    :cond_8
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_9
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq p0, v0, :cond_a

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p0, v0, :cond_b

    :cond_a
    new-instance v1, LX/0UqF;

    invoke-direct {v1, v0}, LX/0UrY;-><init>(Ljava/lang/Class;)V

    iput-object v2, v1, LX/0UqF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
