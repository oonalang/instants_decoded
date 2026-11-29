.class public abstract LX/0mkM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0oOA;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v2, LX/0oOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0oOA;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0oOA;->A09:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, LX/0oOA;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/0oOA;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0MxT;

    invoke-direct {v0, v1}, LX/0MxT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0oOA;->A04:LX/0MxT;

    const/16 v1, 0x64

    new-instance v0, LX/0D3a;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0oOA;->A03:LX/0D3a;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0oOA;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0oOA;->A06:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/0uAM;

    invoke-direct {v0, v2, v1}, LX/0uAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0oOA;->A0A:LX/14ze;

    iput-boolean v3, v2, LX/0oOA;->A0C:Z

    const/16 v0, 0x255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    iput-object v0, v2, LX/0oOA;->A01:LX/0Ynm;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0oOA;->A05:Ljava/util/LinkedList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0oOA;->A0D:LX/0oOA;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/06gk;Ljava/lang/String;[B)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2}, LX/06gk;->A01(LX/06gk;LX/0lCf;Ljava/lang/String;Z)LX/0mCj;

    move-result-object v1

    iget-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bE1;

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, LX/0bE1;->A01()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
