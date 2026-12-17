.class public final LX/0FXR;
.super LX/01wj;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/0YLz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0FXR;->A01:Ljava/util/List;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0YLz;)V
    .locals 0

    iput-object p1, p0, LX/0FXR;->A02:LX/0YLz;

    invoke-direct {p0}, LX/0FXR;-><init>()V

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0FXR;->A02:LX/0YLz;

    iget-object v0, v1, LX/0YLz;->A04:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0FXR;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0FXR;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0YLz;->A07()V

    iget-object v1, p0, LX/0FXR;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final EvE(LX/0llJ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FXR;->A02:LX/0YLz;

    const/4 v1, 0x1

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0FXR;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Evb(LX/0llJ;)V
    .locals 2

    iget-object v1, p0, LX/0FXR;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Evf(LX/0llJ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FXR;->A02:LX/0YLz;

    const/4 v1, 0x2

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0FXR;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Evg(LX/0llJ;)V
    .locals 4

    iget-object v3, p0, LX/0FXR;->A01:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
