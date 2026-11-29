.class public abstract LX/0jiN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;

    if-nez v0, :cond_1

    sget-object v6, Lcom/instagram/quicksends/QuickSendsManager;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;

    if-nez v5, :cond_0

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0icb;

    sget-object v0, LX/0EMZ;->A03:LX/0EMZ;

    invoke-virtual {v1, v0}, LX/0icb;->A00(LX/0EMZ;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06zu;->A00:LX/06zu;

    const v0, 0x5be5ca85

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/quicksends/QuickSendsManager;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    iput-object v3, v5, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object v1, v5, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A09:LX/07to;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04ut;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x27

    new-instance v0, LX/0BRF;

    invoke-direct {v0, v5, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/14ze;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "QuickSendsManager"

    const-string v0, "Failed to purge expired Quick Sends data"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "quick_sends_cache_cleanup_failed"

    invoke-static {v2, v1, v0, p0}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
