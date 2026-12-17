.class public final LX/0ovA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# static fields
.field public static final A08:Ljava/util/HashSet;


# instance fields
.field public final A00:LX/0ouy;

.field public final A01:LX/0omK;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A04:Z

.field public final A05:LX/1Hhm;

.field public final A06:LX/1Hhm;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "onNewData"

    const-string v2, "onComplete"

    const-string v1, "onFailed"

    const-string v0, "onRequestFinished"

    invoke-static {v3, v2, v1, v0}, LX/0026;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0ovA;->A08:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(LX/1Hhm;LX/0ouy;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ovA;->A00:LX/0ouy;

    iput-object p1, p0, LX/0ovA;->A06:LX/1Hhm;

    iput-boolean p3, p0, LX/0ovA;->A07:Z

    iput-boolean p4, p0, LX/0ovA;->A04:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ovA;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0ovA;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v2, 0x1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    new-instance v1, LX/0omK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0omK;->A00:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ovA;->A01:LX/0omK;

    new-instance v1, LX/0omg;

    invoke-direct {v1, p0, v2}, LX/0omg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ovA;->A05:LX/1Hhm;

    invoke-virtual {p0}, LX/0ovA;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0ovA;->A05(LX/1Hhm;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0ovA;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0ovA;->A05(LX/1Hhm;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A00()LX/1Lzp;
    .locals 2

    sget-object v1, LX/03dq;->A00:LX/03dq;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ovA;LX/1Dem;LX/1Hhm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    :try_start_0
    move-object v3, p1

    invoke-interface {p1}, LX/1Dem;->lock()V

    move-object v2, p0

    iget-object v1, p0, LX/0ovA;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move-object v4, p2

    move p2, p5

    if-ge p5, v0, :cond_0

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0pge;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ovA;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    invoke-virtual {v0, v4}, LX/0ouy;->A02(LX/1Hhm;)V

    :cond_1
    const/4 p0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, LX/1Dem;->unlock()V

    move-object p1, p4

    if-nez p0, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0pge;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0ovA;->A04:Z

    if-nez v0, :cond_4

    const-string v0, "onNewDataInBackground"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "onFailedInBackground"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    :goto_1
    new-instance v1, LX/0smn;

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0smn;-><init>(LX/0ovA;LX/1Dem;LX/1Hhm;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/0ovA;->A00()LX/1Lzp;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/1Dem;->unlock()V

    throw v0
.end method

.method public static final A02(LX/0ovA;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0ovA;->A00:LX/0ouy;

    iget-object v2, v3, LX/0ouy;->A0B:Ljava/lang/String;

    const-string v0, "recordMethod "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ouy;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0ovA;->A01:LX/0omK;

    invoke-virtual {v2}, LX/0omK;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/0ovA;->getName()Ljava/lang/String;

    iget-object v1, p0, LX/0ovA;->A02:Ljava/util/List;

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/0omK;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57e719fc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, LX/0omK;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48dde22f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A03(LX/0bLi;LX/1Hhm;Ljava/lang/String;)V
    .locals 9

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p0

    iget-boolean v0, p0, LX/0ovA;->A07:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0ovA;->A01:LX/0omK;

    new-instance v6, LX/0omL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v5, LX/1Dem;

    check-cast v6, LX/1Dem;

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bLi;->A00:Ljava/lang/String;

    const-string v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "FEED_REQUEST_REPLAY_THREAD_SWITCH_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0ovA;->A00()LX/1Lzp;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0sho;

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0sho;-><init>(LX/0bLi;LX/0ovA;LX/1Dem;LX/1Dem;LX/1Hhm;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v5, LX/0omL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0ovA;->A01:LX/0omK;

    goto :goto_0
.end method

.method public final A04(LX/1Hhm;)V
    .locals 2

    iget-object v0, p0, LX/0ovA;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ovA;->A00:LX/0ouy;

    iget-object v0, v1, LX/0ouy;->A01:LX/1Hhm;

    if-eq p1, v0, :cond_0

    iget-object v0, v1, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0ovA;->A00()LX/1Lzp;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0rar;

    invoke-direct {v0, p0, p1}, LX/0rar;-><init>(LX/0ovA;LX/1Hhm;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(LX/1Hhm;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0ovA;->A03(LX/0bLi;LX/1Hhm;Ljava/lang/String;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    iget v0, v0, LX/0ouy;->A00:I

    return v0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    invoke-virtual {v0}, LX/0ouy;->ErA()V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    invoke-virtual {v0}, LX/0ouy;->FPz()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    invoke-virtual {v0}, LX/0ouy;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "replayable "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    invoke-virtual {v0}, LX/0ouy;->onCancel()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ovA;->A00:LX/0ouy;

    invoke-virtual {v0}, LX/0ouy;->run()V

    return-void
.end method
