.class public final LX/0My6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAx;


# instance fields
.field public A00:I

.field public A01:LX/0TAx;

.field public A02:Ljava/util/ArrayList;


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0My6;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0My6;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final Ejf(LX/0pTM;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v1, p1, p0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0My6;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ErT(LX/0pTM;Z)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0lJM;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v0}, LX/0My6;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
