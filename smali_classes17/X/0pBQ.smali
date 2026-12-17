.class public final LX/0pBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static A00:Ljava/util/concurrent/Executor;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/10AB;

.field public static final A03:LX/0pBQ;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0A:Lkotlin/jvm/functions/Function1;

.field public static volatile A0B:Ljava/lang/ref/WeakReference;

.field public static volatile A0C:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0pBQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0pBQ;->A03:LX/0pBQ;

    sget-object v0, LX/0tAH;->A00:LX/0tAH;

    sput-object v0, LX/0pBQ;->A00:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/0lut;->A02:LX/0lut;

    const/16 v1, 0x1c

    new-instance v0, LX/0E2X;

    invoke-direct {v0, v2, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0pBQ;->A02:LX/10AB;

    const/16 v1, 0x22

    new-instance v0, LX/0vbL;

    invoke-direct {v0, v4, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0pBQ;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x46

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    sput-object v0, LX/0pBQ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A0C:LX/10AB;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sget-object v0, LX/0pBQ;->A0C:LX/10AB;

    invoke-static {p0, v0, p1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "extractor_class_warmup_load_failed"

    invoke-static {p0, v0}, LX/0pBQ;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0pBQ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0pBQ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SignalsPayloadExtractorClassWarmup"

    const-string v0, "class warm-up failed; classes load on first use"

    invoke-static {v1, v0, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0pBQ;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0pBQ;->A02:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget-object v0, LX/0pBQ;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0pBQ;->A00:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0sjy;->A00:LX/0sjy;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "extractor_class_warmup_refused"

    invoke-static {v1, v0}, LX/0pBQ;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0pBQ;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    sget-object v0, LX/0pBQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0pBQ;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    sget-object v2, LX/0nRG;->A0e:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0nRG;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p2, v4}, LX/0nRG;->A0D(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0pBQ;->A02()V

    return-void
.end method
