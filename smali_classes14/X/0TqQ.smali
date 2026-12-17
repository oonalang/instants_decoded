.class public final LX/0TqQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U5N;

.field public A01:LX/0MRy;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0TqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v4, p0, LX/0TqQ;->A00:LX/0U5N;

    const/4 v6, 0x0

    new-instance v3, LX/0pJa;

    invoke-direct {v3, p1, p0, v6}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0U5N;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v10, v4, LX/0U5N;->A01:LX/0Q1d;

    const/4 p0, 0x0

    const/4 v5, 0x0

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0Q1d;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/0Q1d;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0Q1d;->A03:Ljava/util/List;

    invoke-static {p2, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0U5N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-wide v0, v10, LX/0Q1d;->A00:J

    sub-long/2addr v8, v0

    iget-wide v0, v4, LX/0U5N;->A00:J

    cmp-long v2, v8, v0

    if-gez v2, :cond_1

    iget-object v0, v10, LX/0Q1d;->A01:Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/0Q1d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Q1d;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Q1d;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p2, p3, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iput-object v2, v4, LX/0U5N;->A01:LX/0Q1d;

    move-object v0, v5

    move-object v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    if-eqz p0, :cond_3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_2

    new-instance v2, LX/0lbK;

    invoke-direct {v2, v6, v5, v4}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0lbK;

    invoke-direct {v0, v1, v5, v4}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0pJa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
