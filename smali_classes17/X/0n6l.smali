.class public final LX/0n6l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n6l;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A08:Lkotlin/jvm/functions/Function1;

.field public static volatile A09:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0n6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n6l;->A00:LX/0n6l;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0n6l;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0n6l;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n6l;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0n6l;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n6l;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    sput-object v0, LX/0n6l;->A09:LX/10AB;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n6l;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0n6l;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sget-object v0, LX/0n6l;->A09:LX/10AB;

    invoke-static {p0, v0, p1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "class_warmup_load_failed"

    invoke-static {p0, v0}, LX/0n6l;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0n6l;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0n6l;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "class warm-up failed; classes load on first use"

    invoke-virtual {v1, v0, p0}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0n6l;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput-object v0, LX/0n6l;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0n6l;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p2, LX/0n6l;->A08:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0sik;->A00:LX/0sik;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "class_warmup_refused"

    invoke-static {v1, v0}, LX/0n6l;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
