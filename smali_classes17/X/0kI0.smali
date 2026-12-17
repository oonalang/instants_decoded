.class public final LX/0kI0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/Set;

.field public volatile A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0kI0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0kI0;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/0kI0;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0kI0;->A04:Z

    if-nez v0, :cond_3

    return-object p1

    :cond_0
    sget-object v0, LX/0nRG;->A0a:LX/0jgi;

    invoke-virtual {v0, v1}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0kI0;->A02:Ljava/util/Set;

    if-eqz p3, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    return-object p1

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    iget-object v1, p0, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0nPG;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0kI0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x16

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, p2, p0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nRG;->A0N(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0nRG;->A0a:LX/0jgi;

    invoke-virtual {v0, v1}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p0, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    sget-object v2, LX/0nRG;->A0a:LX/0jgi;

    invoke-virtual {v2, v4}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    sget-object v3, LX/0nRG;->A0d:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    invoke-virtual {v2, v4}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0nRG;->A0N(Lkotlin/jvm/functions/Function0;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final A03(ZLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0kI0;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iput-boolean v0, p0, LX/0kI0;->A03:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0kI0;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, LX/0nRG;->A0a:LX/0jgi;

    invoke-virtual {v0, v1}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, LX/0kI0;->A04:Z

    return-void
.end method
