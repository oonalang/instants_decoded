.class public final LX/0XiD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Yzy;

.field public final A01:LX/0U2M;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0YeQ;LX/0WUo;Ljava/util/concurrent/Executor;)V
    .locals 7

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XiD;->A02:Ljava/util/concurrent/Executor;

    const/4 v5, 0x0

    const-string v3, "DmcPrefetchDispatch"

    const v2, 0x120905cc

    const/4 v4, 0x3

    const/16 v1, 0x19

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v3, LX/0Tac;

    invoke-direct {v3, v0, v2, v4, v6}, LX/0Tac;-><init>(LX/14ze;IIZ)V

    new-instance v2, LX/0U2M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0U2M;->A02:LX/0WUo;

    iput-object p1, v2, LX/0U2M;->A01:LX/0YeQ;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    new-instance v1, LX/0TLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TLp;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0TLp;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0TLp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0WUL;

    invoke-direct {v0}, LX/0WUL;-><init>()V

    iput-object v0, v1, LX/0TLp;->A00:LX/0WUL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0U2M;->A00:LX/0TLp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0XiD;->A01:LX/0U2M;

    new-instance v0, LX/0izp;

    invoke-direct {v0, v4}, LX/0izp;-><init>(I)V

    new-instance v1, LX/0Yzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yzy;->A01:LX/0U2M;

    iput-object v0, v1, LX/0Yzy;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0Yzy;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Yzy;->A08:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Yzy;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Yzy;->A07:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0Yzy;->A05:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Yzy;->A00:Landroid/os/Handler;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0Yzy;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0Yzy;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Yzy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0Yzy;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XiD;->A00:LX/0Yzy;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Yzy;->A0E:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00()LX/0U1N;
    .locals 3

    new-instance v2, LX/07tb;

    invoke-direct {v2, p0}, LX/07tb;-><init>(LX/0XiD;)V

    iget-object v0, p0, LX/0XiD;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0U1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U1N;->A00:LX/07tb;

    iput-boolean v0, v1, LX/0U1N;->A02:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0U1N;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
