.class public final LX/0ii2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0qOi;

.field public final synthetic A01:LX/0qOk;


# direct methods
.method public constructor <init>(LX/0qOi;LX/0qOk;)V
    .locals 0

    iput-object p2, p0, LX/0ii2;->A01:LX/0qOk;

    iput-object p1, p0, LX/0ii2;->A00:LX/0qOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 10

    iget-object v5, p0, LX/0ii2;->A01:LX/0qOk;

    invoke-static {v5}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, p0, LX/0ii2;->A00:LX/0qOi;

    monitor-enter v9

    :try_start_0
    invoke-static {v5}, LX/0qOk;->A0G(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ceI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v8, :cond_8

    const-string v3, "RenderBufferFrameSource"

    const-string v2, "RenderBufferDecoder error: %s for %s"

    new-instance v1, LX/0cid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cid;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0ceI;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_1
    invoke-static {v5}, LX/0qOk;->A0X(LX/0qOk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;

    invoke-virtual {v0}, LX/0jUM;->A00()LX/0qOi;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T3o;

    invoke-virtual {v0}, LX/0T3o;->A00()LX/0T6A;

    move-result-object v1

    invoke-virtual {v8}, LX/0ceI;->A00()LX/0T6A;

    move-result-object v0

    invoke-static {v1, v0, v2, v7}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3o;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jUM;

    const-string v0, "RenderBufferDecodeError(value="

    invoke-static {v0, p1}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_error_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v2

    invoke-virtual {v6}, LX/0jUM;->A01()LX/0SPs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sBJ;

    invoke-direct {v0, v6, v3}, LX/0sBJ;-><init>(LX/0jUM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    monitor-enter v9

    :try_start_2
    invoke-static {v5}, LX/0qOk;->A07(LX/0qOk;)LX/0E75;

    move-result-object v2

    invoke-virtual {v8}, LX/0ceI;->A00()LX/0T6A;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v9

    invoke-static {v5}, LX/0qOk;->A0M(LX/0qOk;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
