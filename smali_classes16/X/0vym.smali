.class public final synthetic LX/0vym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/01dM;

.field public A02:LX/00ML;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0vym;->A02:LX/00ML;

    iget-object v5, p0, LX/0vym;->A00:Landroid/os/Bundle;

    iget-object v3, p0, LX/0vym;->A01:LX/01dM;

    :try_start_0
    iget-object v4, v0, LX/00ML;->A02:LX/00MO;

    iget-object v0, v4, LX/00MO;->A04:LX/00MH;

    invoke-virtual {v0}, LX/00MH;->A04()I

    move-result v1

    const v0, 0xb71b00

    if-lt v1, v0, :cond_0

    iget-object v0, v4, LX/00MO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0nb2;->A01(Landroid/content/Context;)LX/0nb2;

    move-result-object v7

    monitor-enter v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v6, v7, LX/0nb2;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v7, LX/0nb2;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    const/4 v2, 0x1

    new-instance v1, LX/0UQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01dM;

    invoke-direct {v0}, LX/01dM;-><init>()V

    iput-object v0, v1, LX/0mIh;->A03:LX/01dM;

    iput v6, v1, LX/0mIh;->A01:I

    iput v2, v1, LX/0mIh;->A00:I

    iput-object v5, v1, LX/0mIh;->A02:Landroid/os/Bundle;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v7, v1}, LX/0nb2;->A00(LX/0nb2;LX/0mIh;)LX/00Ma;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v0}, LX/00NN;->A00(LX/00Ma;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catch_0
    move-exception v1

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, LX/0BYF;->A1P(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0bwZ;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, LX/0bwZ;

    iget v1, v0, LX/0bwZ;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v5, v4}, LX/00MO;->A00(Landroid/os/Bundle;LX/00MO;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v4}, LX/00MO;->A00(Landroid/os/Bundle;LX/00MO;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, LX/01dM;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, LX/01dM;->A00(Ljava/lang/Exception;)V

    return-void
.end method
