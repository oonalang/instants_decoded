.class public final LX/0n0e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ej4;

.field public A01:LX/0ej6;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;


# direct methods
.method public static final A00(LX/0ej6;LX/0n0e;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, LX/0n0e;->A01:LX/0ej6;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v2, p0, :cond_1

    iget-object v0, p1, LX/0n0e;->A00:LX/0ej4;

    if-eqz v0, :cond_0

    new-instance v4, LX/0ej6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ej6;->A00:LX/0ej4;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ej6;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :try_start_1
    iput-object v4, p1, LX/0n0e;->A01:LX/0ej6;

    iput-object v1, p1, LX/0n0e;->A00:LX/0ej4;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, p1}, LX/0n0e;->A01(LX/0ej6;LX/0n0e;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0ej6;LX/0n0e;)V
    .locals 2

    :try_start_0
    iget-object v1, p1, LX/0n0e;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0osw;

    invoke-direct {v0, p0, p1}, LX/0osw;-><init>(LX/0ej6;LX/0n0e;)V

    check-cast v1, LX/0iyl;

    invoke-virtual {v1, v0}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0n0e;->A02(LX/0ej6;LX/0n0e;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A02(LX/0ej6;LX/0n0e;Ljava/lang/Exception;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0n0e;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0356;

    invoke-virtual {v0, p2}, LX/0356;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, LX/0n0e;->A01:LX/0ej6;

    if-eq v0, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, LX/0ej6;->A00:LX/0ej4;

    invoke-static {p2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ej4;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ej4;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p1, LX/0n0e;->A01:LX/0ej6;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v3, p0, :cond_2

    iget-object v1, p0, LX/0ej6;->A01:LX/0eU0;

    iget-object v0, p1, LX/0n0e;->A00:LX/0ej4;

    if-eqz v0, :cond_1

    new-instance v4, LX/0ej6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ej6;->A00:LX/0ej4;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ej6;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_2
    iput-object v4, p1, LX/0n0e;->A01:LX/0ej6;

    iput-object v2, p1, LX/0n0e;->A00:LX/0ej4;

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ej4;->A01:Ljava/lang/Integer;

    :try_start_3
    iget-object v0, v1, LX/0eU0;->A00:Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-static {v4, p1}, LX/0n0e;->A01(LX/0ej6;LX/0n0e;)V

    :cond_3
    throw v0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-static {v4, p1}, LX/0n0e;->A01(LX/0ej6;LX/0n0e;)V

    return-void

    :goto_1
    monitor-exit v5

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(LX/0ej6;LX/0eU0;LX/0n0e;)Z
    .locals 5

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/0cjf;

    invoke-direct {v4, p0, p1, p2, v0}, LX/0cjf;-><init>(LX/0ej6;LX/0eU0;LX/0n0e;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    iget-object v1, p2, LX/0n0e;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pCD;

    invoke-direct {v0, p0, p1, v4, p2}, LX/0pCD;-><init>(LX/0ej6;LX/0eU0;LX/0cjf;LX/0n0e;)V

    check-cast v1, LX/0iyl;

    invoke-virtual {v1, v0}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p2, LX/0n0e;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0356;

    invoke-virtual {v0, v2}, LX/0356;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ej6;->A00:LX/0ej4;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ej4;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ej4;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :goto_0
    iget-object v2, p0, LX/0ej6;->A00:LX/0ej4;

    iget-object v1, v2, LX/0ej4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0ej4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
