.class public final synthetic LX/0pOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAo;


# instance fields
.field public final synthetic A00:LX/0cx2;

.field public final synthetic A01:LX/0pOg;

.field public final synthetic A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

.field public final synthetic A03:LX/0kCZ;


# direct methods
.method public synthetic constructor <init>(LX/0cx2;LX/0pOg;Lcom/meta/arfx/emsclient/EmsElementAcquirer;LX/0kCZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pOs;->A01:LX/0pOg;

    iput-object p3, p0, LX/0pOs;->A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    iput-object p4, p0, LX/0pOs;->A03:LX/0kCZ;

    iput-object p1, p0, LX/0pOs;->A00:LX/0cx2;

    return-void
.end method


# virtual methods
.method public final Eei(LX/0xCA;)V
    .locals 12

    iget-object v4, p0, LX/0pOs;->A01:LX/0pOg;

    iget-object v3, p0, LX/0pOs;->A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    iget-object v7, p0, LX/0pOs;->A03:LX/0kCZ;

    iget-object v8, p0, LX/0pOs;->A00:LX/0cx2;

    const/4 v10, 0x0

    instance-of v0, p1, LX/0pPN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pPN;

    iget-object v2, p1, LX/0pPN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pRE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-boolean v0, v1, LX/0pRE;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xGm;

    invoke-virtual {v4, v1}, LX/0pOg;->A02(LX/0xGm;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pPY;

    if-eqz v0, :cond_6

    check-cast p1, LX/0pPY;

    iget-object v2, p1, LX/0pPY;->A00:LX/0k6n;

    iget-object v1, v2, LX/0k6n;->A01:LX/0xBk;

    sget-object v0, LX/0pPG;->A00:LX/0pPG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0cyy;->A04:LX/0cyy;

    invoke-virtual {v4, v5}, LX/0pOg;->A04(LX/0cyy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0pOg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0pRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pRC;->A00:LX/0k6n;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v4, LX/0pOg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pOg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    iget-object v6, v3, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A00:LX/109Z;

    sget-object v9, LX/0apK;->A00:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0pOl;

    invoke-direct {v11, v4}, LX/0pOl;-><init>(LX/0pOg;)V

    invoke-interface/range {v6 .. v11}, LX/109Z;->acquire(LX/0kCZ;LX/0cx2;Ljava/util/concurrent/Executor;LX/0xBy;LX/0yAo;)LX/0yAf;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v7, LX/0pPI;->A00:LX/0pPI;

    sget-object v6, LX/0czu;->A05:LX/0czu;

    sget-object v5, LX/0cyj;->A04:LX/0cyj;

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0k3n;

    invoke-direct {v1, v2, v0, v10}, LX/0k3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0k6n;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0k6n;-><init>(LX/0k3n;LX/0xBk;LX/0czu;LX/0cyj;)V

    new-instance v1, LX/0pRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pRC;->A00:LX/0k6n;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/0pOg;->A02(LX/0xGm;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v10

    :goto_2
    invoke-virtual {v4}, LX/0pOg;->A00()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, LX/0pOg;->A00()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0, v5}, LX/0pOg;->A01(LX/0yAf;LX/0cyy;)V

    :cond_3
    :goto_4
    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/07mo;

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    if-nez v10, :cond_5

    return-void

    :catchall_0
    move-exception v10

    invoke-virtual {v4}, LX/0pOg;->A00()Ljava/lang/Throwable;

    :cond_5
    throw v10

    :catchall_1
    move-exception v10

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v10

    :cond_6
    new-instance v10, LX/0ubI;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    throw v10
.end method
