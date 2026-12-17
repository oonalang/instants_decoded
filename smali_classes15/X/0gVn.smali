.class public final LX/0gVn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Xwj;

.field public final A02:LX/0XgW;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0gVn;->A04:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/18zh;Ljava/lang/String;)V
    .locals 7

    const-string v6, "567310203415052"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0gVn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v3

    new-instance v1, LX/0gfQ;

    invoke-direct {v1, p1, v3, p3}, LX/0gfQ;-><init>(Landroid/content/Context;LX/00dB;Ljava/lang/String;)V

    new-instance v4, LX/0WDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0WDh;->A00:LX/18zh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0gfQ;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "725056107548211|0e20c3123a90c76c02c901b7415ff67f"

    new-instance v1, LX/0Xwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xwj;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Xwj;->A00:LX/0WDh;

    iput-object v2, v1, LX/0Xwj;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gVn;->A01:LX/0Xwj;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0CvD;

    invoke-direct {v0, v2, p0, v1}, LX/0CvD;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0gVn;->A00:Landroid/os/Handler;

    iget-object v4, v3, LX/00dB;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/00dB;->A00:Ljava/lang/String;

    new-instance v2, LX/0XgW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0XgW;->A01:J

    iput v5, v2, LX/0XgW;->A00:I

    iput-object v6, v2, LX/0XgW;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0XgW;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0XgW;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v2, LX/0XgW;->A06:Ljava/util/UUID;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XgW;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0gVn;->A02:LX/0XgW;

    return-void
.end method


# virtual methods
.method public final A00(LX/0deW;)V
    .locals 2

    sget-object v1, LX/0gVn;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rAF;

    invoke-direct {v0, p1, p0}, LX/0rAF;-><init>(LX/0deW;LX/0gVn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
