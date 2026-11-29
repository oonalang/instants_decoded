.class public final LX/0mxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0mxu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mxu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mxu;->A00:LX/0mxu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v6, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0pi4;

    invoke-direct {v5, v1, v0}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxc;->A0c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0lxc;->A0Z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0lxc;->A04:Ljava/util/concurrent/Executor;

    sget-object v3, LX/0Ea3;->A00:LX/0Ea3;

    const/4 v2, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lxc;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvx;

    if-nez v1, :cond_2

    sget-object v0, LX/0lxc;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvx;

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v1, LX/0mvx;->A0A:LX/0lxk;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0mvx;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0lxc;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bC1;

    :try_start_0
    new-instance v0, LX/0reo;

    invoke-direct {v0, v1, v6, v5, v3}, LX/0reo;-><init>(LX/0bC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "journal deletion on logout not dispatched"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0lxk;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
