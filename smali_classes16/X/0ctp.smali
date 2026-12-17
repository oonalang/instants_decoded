.class public final LX/0ctp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iby;

.field public final A01:LX/0aFB;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0hdV;LX/0cCq;Ljava/util/concurrent/Executor;)V
    .locals 7

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ctp;->A02:Ljava/util/concurrent/Executor;

    const/4 v5, 0x0

    const-string v2, "DmcPrefetchDispatch"

    const v4, 0x120905cc

    const/4 v3, 0x3

    const/16 v0, 0x19

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v2, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0oFk;

    invoke-direct {v2, v0, v4, v3, v6}, LX/0oFk;-><init>(LX/14dz;IIZ)V

    new-instance v3, LX/0aFB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0aFB;->A02:LX/0cCq;

    iput-object p1, v3, LX/0aFB;->A01:LX/0hdV;

    const/16 v1, 0x9

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZmH;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0ZmH;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0ZmH;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0cCh;

    invoke-direct {v0}, LX/0cCh;-><init>()V

    iput-object v0, v1, LX/0ZmH;->A00:LX/0cCh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aFB;->A00:LX/0ZmH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ctp;->A01:LX/0aFB;

    const/16 v1, 0x15

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    new-instance v2, LX/0iby;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iby;->A01:LX/0aFB;

    iput-object v0, v2, LX/0iby;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/0iby;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0iby;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0iby;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0iby;->A07:Ljava/util/Map;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v2, LX/0iby;->A05:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0iby;->A00:Landroid/os/Handler;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0iby;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0iby;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0iby;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, LX/0iby;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ctp;->A00:LX/0iby;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0iby;->A0E:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00()LX/03tS;
    .locals 3

    new-instance v2, LX/04Se;

    invoke-direct {v2, p0}, LX/04Se;-><init>(LX/0ctp;)V

    iget-object v1, p0, LX/0ctp;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, LX/03tS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03tS;->A00:LX/04Se;

    iput-boolean v0, v1, LX/03tS;->A02:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/03tS;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
