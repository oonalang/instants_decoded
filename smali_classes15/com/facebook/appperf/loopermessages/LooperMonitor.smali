.class public final Lcom/facebook/appperf/loopermessages/LooperMonitor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/appperf/loopermessages/LooperMonitor;

.field public static final TAG:Ljava/lang/String; = "LooperMonitor"

.field public static isGlobalLooperObserverRegistered:Z

.field public static final tokenPool:LX/0XJx;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->INSTANCE:Lcom/facebook/appperf/loopermessages/LooperMonitor;

    const/4 v0, 0x5

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    const/16 v0, 0xa

    const/4 v2, 0x0

    new-instance v1, LX/0XJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XJx;->A03:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/0XJx;->A00:I

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0XJx;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0XJx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/appperf/loopermessages/LooperMonitor;->tokenPool:LX/0XJx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTokenPool$p()LX/0XJx;
    .locals 1

    sget-object v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->tokenPool:LX/0XJx;

    return-object v0
.end method


# virtual methods
.method public final start(LX/01AM;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0awt;->A00:LX/0cOj;

    sget-object v0, LX/0awt;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->isGlobalLooperObserverRegistered:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->isGlobalLooperObserverRegistered:Z

    new-instance v1, LX/0WCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WCP;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0cOj;->A00(LX/0WCP;)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v1, LX/0awt;->A00:LX/0cOj;

    sget-object v0, LX/0awt;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->isGlobalLooperObserverRegistered:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cOj;->A00(LX/0WCP;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->isGlobalLooperObserverRegistered:Z

    :cond_0
    return-void
.end method
