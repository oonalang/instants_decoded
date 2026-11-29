.class public final LX/0E5t;
.super LX/0ft1;
.source ""


# static fields
.field public static final A05:LX/0nwJ;


# instance fields
.field public A00:LX/0pmW;

.field public A01:LX/0eJy;

.field public A02:Ljava/util/LinkedHashSet;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MRDiscoveryCallback"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, LX/0E5t;->A05:LX/0nwJ;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0f2m;
    .locals 3

    xor-int/lit8 v2, p3, 0x1

    aget-object v0, p2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0f2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0f2m;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/0f2m;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0f2m;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object p1, p2, v2

    return-object v1
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0E5t;->A02:Ljava/util/LinkedHashSet;

    sget-object v3, LX/0E5t;->A05:LX/0nwJ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Starting RouteDiscovery with "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " IDs"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E5t;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0E5t;->A03()V

    return-void

    :cond_0
    invoke-static {}, LX/0D1d;->A00()LX/0D1d;

    move-result-object v2

    new-instance v1, LX/0vgL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vgL;->A00:LX/0E5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03()V
    .locals 10

    iget-object v7, p0, LX/0E5t;->A01:LX/0eJy;

    iget-object v0, v7, LX/0eJy;->A01:LX/0nvT;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0eJy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0nvT;->A01(Landroid/content/Context;)LX/0nvT;

    move-result-object v0

    iput-object v0, v7, LX/0eJy;->A01:LX/0nvT;

    :cond_0
    invoke-virtual {v0, p0}, LX/0nvT;->A04(LX/0ft1;)V

    iget-object v6, p0, LX/0E5t;->A02:Ljava/util/LinkedHashSet;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0mRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0iHA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRl;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mRl;->A00()LX/0niQ;

    move-result-object v4

    iget-object v2, p0, LX/0E5t;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJj;

    if-nez v0, :cond_1

    new-instance v1, LX/0eJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eJj;->A00:LX/0niQ;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0eJj;->A01:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, LX/0E5t;->A05:LX/0nwJ;

    invoke-static {v8}, LX/0iHA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adding mediaRouter callback for control category "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/0eJy;->A01:LX/0nvT;

    if-nez v1, :cond_2

    iget-object v0, v7, LX/0eJy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0nvT;->A01(Landroid/content/Context;)LX/0nvT;

    move-result-object v1

    iput-object v1, v7, LX/0eJy;->A01:LX/0nvT;

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v4, p0, v0}, LX/0nvT;->A03(LX/0niQ;LX/0ft1;I)V

    goto :goto_0

    :cond_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0E5t;->A03:Ljava/util/Map;

    sget-object v3, LX/0E5t;->A05:LX/0nwJ;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A04(LX/0njD;Z)V
    .locals 18

    const-string v2, "appIdToRouteInfo has these appId route keys: "

    sget-object v3, LX/0E5t;->A05:LX/0nwJ;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object/from16 v7, p1

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s"

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0E5t;->A03:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJj;

    iget-object v0, v2, LX/0eJj;->A00:LX/0niQ;

    invoke-virtual {v7, v0}, LX/0njD;->A04(LX/0niQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adding/updating route for appId "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eJj;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Route "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exists for appId "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Removing route for appId "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eJj;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Route "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already removed from appId "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0nwJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    monitor-exit v4

    if-eqz v9, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "Invoking callback.onRouteUpdated."

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0E5t;->A04:Ljava/util/Set;

    monitor-enter v6

    :try_start_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0iLl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eJj;

    if-nez v0, :cond_4

    sget-object v1, LX/0S9g;->A05:LX/0S9g;

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0eJj;->A01:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0S8e;->A01([Ljava/lang/Object;I)LX/0S8e;

    move-result-object v1

    goto :goto_2

    :cond_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    const/4 v1, 0x0

    add-int/2addr v2, v2

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v0

    if-le v0, v2, :cond_6

    invoke-static {v2, v0}, LX/0iLm;->A00(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v13, 0x1

    array-length v0, v9

    add-int/2addr v2, v2

    if-le v2, v0, :cond_7

    invoke-static {v0, v2}, LX/0iLm;->A00(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :cond_7
    if-eqz v4, :cond_1e

    if-eqz v3, :cond_9

    add-int v0, v13, v13

    aput-object v4, v9, v0

    add-int/lit8 v0, v0, 0x1

    aput-object v3, v9, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x4

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null value in entry: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "=null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_14

    :cond_a
    if-eqz v13, :cond_1c

    const/4 v12, 0x0

    if-ne v13, v10, :cond_b

    goto/16 :goto_13

    :cond_b
    array-length v0, v9

    shr-int/2addr v0, v10

    invoke-static {v13, v0}, LX/0nto;->A02(II)V

    invoke-static {v13}, LX/0S8e;->A00(I)I

    move-result v2

    const/16 v17, 0x2

    add-int/lit8 v16, v2, -0x1

    const/16 v0, 0x80

    const/4 v11, -0x1

    if-gt v2, v0, :cond_10

    new-array v8, v2, [B

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v5, v13, :cond_f

    add-int v7, v4, v4

    add-int v0, v5, v5

    invoke-static {v9, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BxG;->A01(I)I

    move-result v14

    :goto_6
    and-int v14, v14, v16

    aget-byte v11, v8, v14

    const/16 v0, 0xff

    and-int/2addr v11, v0

    if-ne v11, v0, :cond_c

    int-to-byte v0, v7

    aput-byte v0, v8, v14

    goto :goto_7

    :cond_c
    aget-object v0, v9, v11

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2, v9, v11}, LX/0E5t;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0f2m;

    move-result-object v12

    goto :goto_8

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :goto_7
    if-ge v4, v5, :cond_e

    aput-object v3, v9, v7

    xor-int/lit8 v0, v7, 0x1

    aput-object v2, v9, v0

    :cond_e
    add-int/lit8 v4, v4, 0x1

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    if-eq v4, v13, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v12}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_12

    :cond_10
    const v0, 0x8000

    if-gt v2, v0, :cond_15

    new-array v8, v2, [S

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([SS)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v5, v13, :cond_14

    add-int v7, v4, v4

    add-int v0, v5, v5

    invoke-static {v9, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BxG;->A01(I)I

    move-result v14

    :goto_a
    and-int v14, v14, v16

    aget-short v0, v8, v14

    int-to-char v11, v0

    const v0, 0xffff

    if-ne v11, v0, :cond_11

    int-to-short v0, v7

    aput-short v0, v8, v14

    goto :goto_b

    :cond_11
    aget-object v0, v9, v11

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v2, v9, v11}, LX/0E5t;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0f2m;

    move-result-object v12

    goto :goto_c

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :goto_b
    if-ge v4, v5, :cond_13

    aput-object v3, v9, v7

    xor-int/lit8 v0, v7, 0x1

    aput-object v2, v9, v0

    :cond_13
    add-int/lit8 v4, v4, 0x1

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_14
    if-eq v4, v13, :cond_1a

    goto :goto_11

    :cond_15
    new-array v8, v2, [I

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([II)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v7, v13, :cond_19

    add-int v15, v5, v5

    add-int v0, v7, v7

    invoke-static {v9, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0k([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0BxG;->A01(I)I

    move-result v3

    :goto_e
    and-int v3, v3, v16

    aget v2, v8, v3

    if-ne v2, v11, :cond_16

    aput v15, v8, v3

    goto :goto_f

    :cond_16
    aget-object v0, v9, v2

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14, v4, v9, v2}, LX/0E5t;->A00(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0f2m;

    move-result-object v12

    goto :goto_10

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :goto_f
    if-ge v5, v7, :cond_18

    aput-object v14, v9, v15

    xor-int/lit8 v0, v15, 0x1

    aput-object v4, v9, v0

    :cond_18
    add-int/lit8 v5, v5, 0x1

    :goto_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_19
    if-eq v5, v13, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v12}, [Ljava/lang/Object;

    move-result-object v8

    goto :goto_12

    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v12}, [Ljava/lang/Object;

    move-result-object v8

    :cond_1a
    :goto_12
    instance-of v0, v8, [Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v8, [Ljava/lang/Object;

    aget-object v1, v8, v17

    check-cast v1, LX/0f2m;

    aget-object v0, v8, v10

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    :cond_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0f2m;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0f2m;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0f2m;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Multiple entries with same key: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v0, v4, v1, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_14

    :goto_13
    invoke-static {v9}, LX/0BVG;->A1S([Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_14

    :cond_1d
    monitor-exit v6

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :try_start_5
    invoke-static {v3}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_14
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1f
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
