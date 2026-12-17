.class public abstract LX/0ZzT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0cGi;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0cGi;->A07:LX/06ks;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0cGi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0cGi;->A00:Landroid/content/Context;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v4

    sget-object v2, LX/0ans;->A01:LX/0IJI;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v0

    iput-object v0, v3, LX/0cGi;->A02:Lcom/facebook/stash/core/Stash;

    const/16 v0, 0x393

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0jLo;

    invoke-direct {v0, v1}, LX/0jLo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0cGi;->A03:LX/0jLo;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0cGi;->A01:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/0cGi;->A06:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/0cGi;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0cGi;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
