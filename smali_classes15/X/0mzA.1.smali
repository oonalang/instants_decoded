.class public final LX/0mzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static A00:Ljava/util/concurrent/Executor;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/07xo;

.field public static final A03:LX/0mzA;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0A:Lkotlin/jvm/functions/Function1;

.field public static volatile A0B:Ljava/lang/ref/WeakReference;

.field public static volatile A0C:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0mzA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0mzA;->A03:LX/0mzA;

    sget-object v0, LX/0sa6;->A00:LX/0sa6;

    sput-object v0, LX/0mzA;->A00:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0mzA;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0mzA;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/0kmq;->A02:LX/0kmq;

    const/16 v1, 0xa

    new-instance v0, LX/0taL;

    invoke-direct {v0, v2, v1}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0mzA;->A02:LX/07xo;

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v0

    sput-object v0, LX/0mzA;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x29

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    sput-object v0, LX/0mzA;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0mzA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0mzA;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x5e

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    sput-object v0, LX/0mzA;->A0C:LX/07xo;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0mzA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0mzA;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Class;Z)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0mzA;->A0C:LX/07xo;

    invoke-static {p0, v0, p1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "extractor_class_warmup_load_failed"

    invoke-static {p0, v0}, LX/0mzA;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0mzA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0mzA;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SignalsPayloadExtractorClassWarmup"

    const-string v0, "class warm-up failed; classes load on first use"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0mzA;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0mzA;->A02:LX/07xo;

    invoke-interface {v0, v1, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget-object v0, LX/0mzA;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0mzA;->A00:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0ryn;->A00:LX/0ryn;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "extractor_class_warmup_refused"

    invoke-static {v1, v0}, LX/0mzA;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0mzA;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    sget-object v0, LX/0mzA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0mzA;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    sget-object v2, LX/0lxc;->A0U:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0lxc;->A0q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "pre-content warm-up failed; classes load on first use"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-static {v0, p2}, LX/0lwy;->A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0mzA;->A02()V

    return-void
.end method
