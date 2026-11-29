.class public final LX/0luG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:LX/0luG;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0luG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luG;->A02:LX/0luG;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v6, 0x7

    const/4 v2, 0x0

    new-instance v1, LX/0kuN;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0kuN;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    new-instance v7, LX/0kuN;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0kuN;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0, v7, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0luG;->A03:Ljava/util/Map;

    const/16 v1, 0x15

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    sput-object v0, LX/0luG;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x9

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    sput-object v0, LX/0luG;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0

    :cond_1
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0
.end method

.method private final A01(LX/0kuN;)Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p1, LX/0kuN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0kuN;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0kuN;->A03:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p1, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kuN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_0
    :try_start_1
    invoke-static {}, LX/0213;->A1A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0kuN;)V
    .locals 2

    iget-object v1, p0, LX/0kuN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0kuN;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0kuN;->A03:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V
    .locals 1

    sget-object v0, LX/0luG;->A03:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kuN;

    iget-object v0, p0, LX/0kuN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Ljava/lang/Boolean;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, p3}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0luG;->A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v5

    sget-object v0, LX/0luG;->A03:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kuN;

    if-nez p5, :cond_2

    iget-object v0, v3, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0kuN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, LX/0luG;->A01(LX/0kuN;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0kuN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/0luG;->A01(LX/0kuN;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0luG;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5, v0}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {v5, v4}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz p4, :cond_5

    :try_start_1
    invoke-static {v5, v4}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0luG;->A02(LX/0kuN;)V

    throw v0

    :goto_1
    move-object v2, v1

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0luG;->A02(LX/0kuN;)V

    return-object v2
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;Z)V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3}, LX/0luG;->A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v6

    sget-object v0, LX/0luG;->A03:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kuN;

    if-nez p4, :cond_0

    iget-object v0, v7, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/0kuN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    :try_start_0
    sget-object v0, LX/0luG;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xf

    new-instance v3, LX/0iAl;

    move-object v8, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6, v2}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0luG;->A02(LX/0kuN;)V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z
    .locals 8

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0luG;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0DUm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0luG;->A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v1

    sget-object v0, LX/0luG;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kuN;

    iget-object v0, v1, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kuN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A08(LX/0DUm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0luG;->A00(LX/0DUm;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v1

    sget-object v0, LX/0luG;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kuN;

    iget-object v0, v1, LX/0kuN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kuN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
