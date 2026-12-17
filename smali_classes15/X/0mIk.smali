.class public final LX/0mIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dF;


# static fields
.field public static final A02:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0mIk;->A02:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7

    sget-object v0, LX/05AM;->A0b:LX/05AM;

    if-eqz v0, :cond_5

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/05AM;->A0J:LX/0pip;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/05AM;->A08:LX/0a4x;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryInstanceEventFactory"

    const v0, 0x579545fb

    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4x;

    iput-object v0, v3, LX/05AM;->A08:LX/0a4x;

    const v0, 0xe47bd77

    invoke-static {v0}, LX/0eEO;->A00(I)V

    :cond_0
    iget-object v0, v3, LX/05AM;->A08:LX/0a4x;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "endpoint"

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v4, p0, LX/0mIk;->A01:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "android_memory_instance"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const/16 v0, 0x2e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const-string v0, "asl_session_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    move-object v1, v6

    :cond_4
    invoke-interface {v2, v5, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_leak"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void

    :cond_6
    const-string v6, ""

    goto :goto_1
.end method

.method public final Eyv(Ljava/util/Collection;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, p0, LX/0mIk;->A00:I

    sget-object v0, LX/0mIk;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    iget-object v0, v4, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0mIk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->FvM()Z

    move-result v0

    return v0
.end method
