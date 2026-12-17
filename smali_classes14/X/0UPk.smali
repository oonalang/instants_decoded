.class public final LX/0UPk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dCJ;

.field public final synthetic A01:LX/0dCL;


# direct methods
.method public constructor <init>(LX/0dCJ;LX/0dCL;)V
    .locals 0

    iput-object p2, p0, LX/0UPk;->A01:LX/0dCL;

    iput-object p1, p0, LX/0UPk;->A00:LX/0dCJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 10

    iget-object v5, p0, LX/0UPk;->A01:LX/0dCL;

    invoke-static {v5}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, p0, LX/0UPk;->A00:LX/0dCJ;

    monitor-enter v9

    :try_start_0
    invoke-static {v5}, LX/0dCL;->A0G(LX/0dCL;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QYT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz v8, :cond_8

    const-string v3, "RenderBufferFrameSource"

    const-string v2, "RenderBufferDecoder error: %s for %s"

    new-instance v1, LX/0R1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0R1D;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0QYT;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_1
    invoke-static {v5}, LX/0dCL;->A0Y(LX/0dCL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEM;

    invoke-virtual {v0}, LX/0VEM;->A00()LX/0dCJ;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FVA;

    invoke-virtual {v0}, LX/0FVA;->A00()LX/0FVT;

    move-result-object v1

    invoke-virtual {v8}, LX/0QYT;->A00()LX/0FVT;

    move-result-object v0

    invoke-static {v1, v0, v2, v7}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FVA;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEM;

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

    check-cast v6, LX/0VEM;

    const-string v0, "RenderBufferDecodeError(value="

    invoke-static {v0, p1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_error_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v2

    invoke-virtual {v6}, LX/0VEM;->A01()LX/0F0I;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fbr;

    invoke-direct {v0, v6, v3}, LX/0fbr;-><init>(LX/0VEM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    monitor-enter v9

    :try_start_2
    invoke-static {v5}, LX/0dCL;->A07(LX/0dCL;)LX/0BZ8;

    move-result-object v2

    invoke-virtual {v8}, LX/0QYT;->A00()LX/0FVT;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v9

    invoke-static {v5}, LX/0dCL;->A0M(LX/0dCL;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
