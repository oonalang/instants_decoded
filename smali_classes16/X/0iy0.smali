.class public abstract LX/0iy0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0lxw;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lxw;->A07:LX/06kz;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0lxw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0lxw;->A00:Landroid/content/Context;

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v4

    sget-object v2, LX/0kf2;->A01:LX/04Ls;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v0

    iput-object v0, v3, LX/0lxw;->A02:Lcom/facebook/stash/core/Stash;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0MxT;

    invoke-direct {v0, v1}, LX/0MxT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0lxw;->A03:LX/0MxT;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0lxw;->A01:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/0lxw;->A06:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/0lxw;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0lxw;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
