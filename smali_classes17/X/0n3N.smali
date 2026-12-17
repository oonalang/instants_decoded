.class public final LX/0n3N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cMf;

.field public A01:LX/0cMq;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;


# direct methods
.method public static final A00(LX/0cMq;LX/0n3N;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0n3N;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, LX/0n3N;->A01:LX/0cMq;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v2, p0, :cond_1

    iget-object v0, p1, LX/0n3N;->A00:LX/0cMf;

    if-eqz v0, :cond_0

    new-instance v4, LX/0cMq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cMq;->A00:LX/0cMf;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cMq;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :try_start_1
    iput-object v4, p1, LX/0n3N;->A01:LX/0cMq;

    iput-object v1, p1, LX/0n3N;->A00:LX/0cMf;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, p1}, LX/0n3N;->A01(LX/0cMq;LX/0n3N;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0cMq;LX/0n3N;)V
    .locals 2

    :try_start_0
    iget-object v1, p1, LX/0n3N;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qxl;

    invoke-direct {v0, p0, p1}, LX/0qxl;-><init>(LX/0cMq;LX/0n3N;)V

    check-cast v1, LX/0whO;

    invoke-virtual {v1, v0}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0n3N;->A02(LX/0cMq;LX/0n3N;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A02(LX/0cMq;LX/0n3N;Ljava/lang/Exception;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0n3N;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osZ;

    invoke-virtual {v0, p2}, LX/0osZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/0n3N;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, LX/0n3N;->A01:LX/0cMq;

    if-eq v0, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, LX/0cMq;->A00:LX/0cMf;

    invoke-static {p2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0cMf;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0cMf;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p1, LX/0n3N;->A01:LX/0cMq;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v3, p0, :cond_2

    iget-object v1, p0, LX/0cMq;->A01:LX/0c9k;

    iget-object v0, p1, LX/0n3N;->A00:LX/0cMf;

    if-eqz v0, :cond_1

    new-instance v4, LX/0cMq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cMq;->A00:LX/0cMf;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cMq;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_2
    iput-object v4, p1, LX/0n3N;->A01:LX/0cMq;

    iput-object v2, p1, LX/0n3N;->A00:LX/0cMf;

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0cMf;->A01:Ljava/lang/Integer;

    :try_start_3
    iget-object v0, v1, LX/0c9k;->A00:Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-static {v4, p1}, LX/0n3N;->A01(LX/0cMq;LX/0n3N;)V

    :cond_3
    throw v0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-static {v4, p1}, LX/0n3N;->A01(LX/0cMq;LX/0n3N;)V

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

.method public static final A03(LX/0cMq;LX/0c9k;LX/0n3N;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v3, LX/0alI;

    invoke-direct {v3, p0, p1, p2, v0}, LX/0alI;-><init>(LX/0cMq;LX/0c9k;LX/0n3N;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    iget-object v1, p2, LX/0n3N;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0run;

    invoke-direct {v0, p0, p1, v3, p2}, LX/0run;-><init>(LX/0cMq;LX/0c9k;LX/0alI;LX/0n3N;)V

    check-cast v1, LX/0whO;

    invoke-virtual {v1, v0}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p2, LX/0n3N;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osZ;

    invoke-virtual {v0, v2}, LX/0osZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0cMq;->A00:LX/0cMf;

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cMf;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cMf;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :goto_0
    iget-object v2, p0, LX/0cMq;->A00:LX/0cMf;

    iget-object v1, v2, LX/0cMf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0cMf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
