.class public final LX/0pB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pB2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pB2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pB2;->A00:LX/0pB2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0nRG;->A0Y:LX/0nRG;

    if-eqz p3, :cond_2

    :try_start_0
    sget-object v0, LX/0nRG;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, LX/0nRG;->A1H:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0nRG;->A1G:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sget-object v0, LX/0nRG;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0nRG;->A0f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0nRG;->A13:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/0orC;

    invoke-direct {v4, v2, v1, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    :try_start_1
    sget-object v1, LX/0nRG;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qjN;

    invoke-direct {v0, v4}, LX/0qjN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "cold-start stub release"

    sget-object v0, LX/0nRG;->A0k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": executor refused the hop; running the fallback"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v5, p2, v4}, LX/0nRG;->A0T(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v2

    sget-object v0, LX/0nRG;->A1F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0nRG;->A1D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "key 180 read failed; cold start runs the eager start"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v5, p2, p3}, LX/0nRG;->A0U(Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method
