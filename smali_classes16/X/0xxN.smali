.class public final LX/0xxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ob3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0xxN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0xxN;->A00:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v1, "worker failed: "

    :try_start_0
    iget-object v0, p0, LX/0xxN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v5, p0, LX/0xxN;->A00:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v5, p0, LX/0xxN;->A00:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v7, :cond_2

    invoke-static {v5}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget-object v2, v3, LX/0nbQ;->A0I:LX/1aMm;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0nbQ;->A0P:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    const-string v0, "MoQ preload drain failed"

    invoke-static {v0, v8}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0P1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1v;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3, v5}, LX/0ob3;->A0k(LX/1aMm;LX/0mMx;LX/0nbQ;LX/0ob3;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0ob3;->A0T(LX/0ob3;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v4

    :try_start_4
    iget v0, v5, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0ob3;->A00:I

    goto :goto_3

    :goto_2
    iget v0, v5, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0ob3;->A00:I

    :goto_3
    invoke-static {v5}, LX/0ob3;->A0V(LX/0ob3;)V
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

    iget-object v2, p0, LX/0xxN;->A00:LX/0ob3;

    iget-object v1, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget v0, v2, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0ob3;->A00:I

    invoke-static {v2}, LX/0ob3;->A0V(LX/0ob3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v1

    throw v3
.end method
