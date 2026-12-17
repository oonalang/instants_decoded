.class public final LX/0qEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nFu;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0nFu;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0qEs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0qEs;->A00:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v1, "worker failed: "

    :try_start_0
    iget-object v0, p0, LX/0qEs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v5, p0, LX/0qEs;->A00:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v5, p0, LX/0qEs;->A00:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v7, :cond_2

    invoke-static {v5}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jCc;

    iget-object v2, v3, LX/0jCc;->A0J:LX/0ylO;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0jCc;->A0S:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    const-string v1, "MoQ preload drain failed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0UXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UXp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3, v5}, LX/0nFu;->A0k(LX/0ylO;LX/0fde;LX/0jCc;LX/0nFu;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0nFu;->A0T(LX/0nFu;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v4

    :try_start_4
    iget v0, v5, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0nFu;->A00:I

    goto :goto_3

    :goto_2
    iget v0, v5, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0nFu;->A00:I

    :goto_3
    invoke-static {v5}, LX/0nFu;->A0V(LX/0nFu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    monitor-exit v4

    throw v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/0qEs;->A00:LX/0nFu;

    iget-object v1, v2, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget v0, v2, LX/0nFu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0nFu;->A00:I

    invoke-static {v2}, LX/0nFu;->A0V(LX/0nFu;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v1

    throw v3
.end method
