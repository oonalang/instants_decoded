.class public abstract LX/0eSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0kFo;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v2, LX/0kFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0kFo;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0kFo;->A09:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, LX/0kFo;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/0kFo;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x392

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0jLo;

    invoke-direct {v0, v1}, LX/0jLo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0kFo;->A04:LX/0jLo;

    const/16 v1, 0x64

    new-instance v0, LX/0D2T;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0kFo;->A03:LX/0D2T;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0kFo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kFo;->A06:Ljava/util/Set;

    const/16 v1, 0xb

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v2, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0kFo;->A0A:LX/14dz;

    iput-boolean v3, v2, LX/0kFo;->A0C:Z

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    iput-object v0, v2, LX/0kFo;->A01:LX/1Cdl;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0kFo;->A05:Ljava/util/LinkedList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0kFo;->A0D:LX/0kFo;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/06gf;Ljava/lang/String;[B)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2}, LX/06gf;->A01(LX/06gf;LX/0bcB;Ljava/lang/String;Z)LX/0ceJ;

    move-result-object v1

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPQ;

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, LX/0TPQ;->A01()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
