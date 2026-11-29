.class public final synthetic LX/0tbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAI;


# instance fields
.field public final synthetic A00:LX/0bNJ;

.field public final synthetic A01:LX/0tbD;

.field public final synthetic A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

.field public final synthetic A03:LX/0mWm;


# direct methods
.method public synthetic constructor <init>(LX/0bNJ;LX/0tbD;Lcom/meta/arfx/emsclient/EmsElementAcquirer;LX/0mWm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tbK;->A01:LX/0tbD;

    iput-object p3, p0, LX/0tbK;->A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    iput-object p4, p0, LX/0tbK;->A03:LX/0mWm;

    iput-object p1, p0, LX/0tbK;->A00:LX/0bNJ;

    return-void
.end method


# virtual methods
.method public final Etv(LX/1NAC;)V
    .locals 12

    iget-object v4, p0, LX/0tbK;->A01:LX/0tbD;

    iget-object v3, p0, LX/0tbK;->A02:Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    iget-object v7, p0, LX/0tbK;->A03:LX/0mWm;

    iget-object v8, p0, LX/0tbK;->A00:LX/0bNJ;

    const/4 v10, 0x0

    instance-of v0, p1, LX/0tbU;

    if-eqz v0, :cond_1

    check-cast p1, LX/0tbU;

    iget-object v2, p1, LX/0tbU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0tdZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-boolean v0, v1, LX/0tdZ;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1Nza;

    invoke-virtual {v4, v1}, LX/0tbD;->A02(LX/1Nza;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0tbW;

    if-eqz v0, :cond_6

    check-cast p1, LX/0tbW;

    iget-object v2, p1, LX/0tbW;->A00:LX/0mVk;

    iget-object v1, v2, LX/0mVk;->A01:LX/1NAA;

    sget-object v0, LX/0tbQ;->A00:LX/0tbQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0bNg;->A04:LX/0bNg;

    invoke-virtual {v4, v5}, LX/0tbD;->A04(LX/0bNg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0tbD;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0tdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tdP;->A00:LX/0mVk;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v4, LX/0tbD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0tbD;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    iget-object v6, v3, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A00:LX/1cal;

    sget-object v9, LX/0kg0;->A00:Ljava/util/concurrent/Executor;

    new-instance v11, LX/0tbE;

    invoke-direct {v11, v4}, LX/0tbE;-><init>(LX/0tbD;)V

    invoke-interface/range {v6 .. v11}, LX/1cal;->acquire(LX/0mWm;LX/0bNJ;Ljava/util/concurrent/Executor;LX/1NAB;LX/1UAI;)LX/1UAH;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v7, LX/0tbR;->A00:LX/0tbR;

    sget-object v6, LX/0bOR;->A05:LX/0bOR;

    sget-object v5, LX/0bNf;->A04:LX/0bNf;

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0mVc;

    invoke-direct {v1, v2, v0, v10}, LX/0mVc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0mVk;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0mVk;-><init>(LX/0mVc;LX/1NAA;LX/0bOR;LX/0bNf;)V

    new-instance v1, LX/0tdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tdP;->A00:LX/0mVk;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/0tbD;->A02(LX/1Nza;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v10

    :goto_2
    invoke-virtual {v4}, LX/0tbD;->A00()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, LX/0tbD;->A00()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0, v5}, LX/0tbD;->A01(LX/1UAH;LX/0bNg;)V

    :cond_3
    :goto_4
    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/07to;

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_4
    if-nez v10, :cond_5

    return-void

    :catchall_0
    move-exception v10

    invoke-virtual {v4}, LX/0tbD;->A00()Ljava/lang/Throwable;

    :cond_5
    throw v10

    :catchall_1
    move-exception v10

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v10

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v10

    throw v10
.end method
