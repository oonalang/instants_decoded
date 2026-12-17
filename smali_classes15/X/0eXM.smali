.class public abstract LX/0eXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;

    if-nez v0, :cond_1

    sget-object v6, Lcom/instagram/quicksends/QuickSendsManager;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;

    if-nez v5, :cond_0

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0cYp;

    sget-object v0, LX/0AM2;->A03:LX/0AM2;

    invoke-virtual {v1, v0}, LX/0cYp;->A00(LX/0AM2;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/07Oz;->A00:LX/07Oz;

    const v0, 0x5be5ca85

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/quicksends/QuickSendsManager;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    iput-object v3, v5, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object v1, v5, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A09:LX/07mo;

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/04us;

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x1e

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v5, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/14dz;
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

    invoke-static {v1, v0, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "quick_sends_cache_cleanup_failed"

    invoke-static {v2, v1, v0, p0}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
