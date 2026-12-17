.class public final LX/0lzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public A00:LX/04nn;

.field public A01:LX/0IQj;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/0jCJ;


# direct methods
.method public constructor <init>(LX/04ud;LX/0Q1O;LX/0jCJ;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p3, p0, LX/0lzI;->A08:LX/0jCJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lzI;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0lzI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0lzI;->A04:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    filled-new-array {p1}, [LX/04ud;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lzI;->A02:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0lzI;->A03:Ljava/util/List;

    iget-boolean v0, p2, LX/0Q1O;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p6, :cond_0

    :goto_0
    iput-boolean v2, p0, LX/0lzI;->A05:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0lzI;LX/04nn;LX/0IQj;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0lzI;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0lzI;->A04:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nzD;

    invoke-direct {v0, p0, p2, v2}, LX/0nzD;-><init>(LX/0lzI;LX/0IQj;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ud;

    invoke-interface {v0, p2}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-object v4, p0, LX/0lzI;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_3

    const/4 v2, 0x0

    :goto_2
    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0lzI;->A04:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nzF;

    invoke-direct {v0, p0, p1, v2}, LX/0nzF;-><init>(LX/0lzI;LX/04nn;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06ml;->A03()V

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/115z;)V
    .locals 5

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/0IQj;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0IQj;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0lzI;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lzI;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nn;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v2, p0, LX/0lzI;->A08:LX/0jCJ;

    monitor-enter v2

    :try_start_0
    iput-object v4, p0, LX/0lzI;->A00:LX/04nn;

    iput-object v3, p0, LX/0lzI;->A01:LX/0IQj;

    iget-object v0, v2, LX/0jCJ;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0lzI;->A06:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0jCJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0jCJ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    invoke-static {p0, v4, v3, v0}, LX/0lzI;->A00(LX/0lzI;LX/04nn;LX/0IQj;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final A02(LX/0lzI;)V
    .locals 4

    iget-object v3, p0, LX/0lzI;->A08:LX/0jCJ;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0lzI;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0lzI;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0lzI;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0lzI;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0lzI;->A01:LX/0IQj;

    iget-object v1, p0, LX/0lzI;->A00:LX/04nn;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/0lzI;->A00(LX/0lzI;LX/04nn;LX/0IQj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lzI;->A08:LX/0jCJ;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0jCJ;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0lzI;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0lzI;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lzI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ml;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lzI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ud;

    invoke-interface {v0, p1}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/115z;

    invoke-virtual {p0, p1}, LX/0lzI;->A01(LX/115z;)V

    return-void
.end method
