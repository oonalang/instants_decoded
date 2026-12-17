.class public abstract LX/0eGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Class;)LX/0J3Z;
    .locals 3

    const-class v0, LX/0phj;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/0J1e;

    invoke-direct {v0}, LX/0J1e;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Ljava/util/ArrayList;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0J22;->A00:LX/0J22;

    return-object v0

    :cond_1
    const-class v0, Ljava/util/HashSet;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0J2w;->A00:LX/0J2w;

    return-object v0

    :cond_2
    const-class v0, Ljava/util/LinkedList;

    if-ne p0, v0, :cond_3

    new-instance v0, LX/0J1t;

    invoke-direct {v0}, LX/0J1t;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Ljava/util/TreeSet;

    if-ne p0, v0, :cond_9

    new-instance v0, LX/0J21;

    invoke-direct {v0}, LX/0J21;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0J30;->A00:LX/0J30;

    return-object v0

    :cond_5
    const-class v0, Ljava/util/HashMap;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/0J2Q;->A00:LX/0J2Q;

    return-object v0

    :cond_6
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v0, :cond_7

    new-instance v0, LX/0J1r;

    invoke-direct {v0}, LX/0J1r;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Ljava/util/TreeMap;

    if-ne p0, v0, :cond_8

    new-instance v0, LX/0J1w;

    invoke-direct {v0}, LX/0J1w;-><init>()V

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
    new-instance v1, LX/0J1g;

    invoke-direct {v1, v0}, LX/0J3K;-><init>(Ljava/lang/Class;)V

    iput-object v2, v1, LX/0J1g;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
