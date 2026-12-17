.class public final synthetic LX/00NC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NE;


# instance fields
.field public A00:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final GcV(LX/00MZ;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/00NC;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v9, p0, LX/00NC;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/00NC;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00MY;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/00MY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00MY;->A01:Ljava/lang/String;

    new-instance v1, LX/00NS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00NS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00MZ;

    invoke-direct {v0}, LX/00MZ;-><init>()V

    invoke-virtual {v0, v1}, LX/00MZ;->A0D(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v6, v10, Lcom/google/firebase/iid/FirebaseInstanceId;->A03:LX/00MW;

    monitor-enter v6

    :try_start_0
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v9, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/00MW;->A00:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00MZ;

    const/4 v1, 0x3

    if-eqz v8, :cond_1

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget-object v3, v10, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00MK;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v3, v2, v9, v4}, LX/00MK;->A00(Landroid/os/Bundle;LX/00MK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00MZ;

    move-result-object v2

    iget-object v1, v3, LX/00MK;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02bX;

    invoke-direct {v0, v3}, LX/02bX;-><init>(LX/00MK;)V

    invoke-virtual {v2, v0, v1}, LX/00MZ;->A02(LX/00NE;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v8

    iget-object v3, v10, Lcom/google/firebase/iid/FirebaseInstanceId;->A06:Ljava/util/concurrent/Executor;

    new-instance v2, LX/02bY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/02bY;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object v9, v2, LX/02bY;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/02bY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/00MZ;

    invoke-direct {v4}, LX/00MZ;-><init>()V

    new-instance v1, LX/0ndp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ndp;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0ndp;->A00:LX/1A9m;

    iput-object v4, v1, LX/0ndp;->A01:LX/00MZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {v8}, LX/00MZ;->A01(LX/00MZ;)V

    iget-object v3, v6, LX/00MW;->A01:Ljava/util/concurrent/Executor;

    new-instance v2, LX/02bU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02bU;->A01:LX/00MW;

    iput-object v7, v2, LX/02bU;->A00:Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v8, LX/00MZ;

    invoke-direct {v8}, LX/00MZ;-><init>()V

    new-instance v1, LX/00NF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/00NF;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/00NF;->A00:LX/00NE;

    iput-object v8, v1, LX/00NF;->A01:LX/00MZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v1}, LX/00Ma;->A00(LX/00NK;)V

    invoke-static {v4}, LX/00MZ;->A01(LX/00MZ;)V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
