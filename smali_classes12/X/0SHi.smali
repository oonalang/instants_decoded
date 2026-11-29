.class public final LX/0SHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0fA4;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:LX/0ZMl;

.field public A07:LX/0fai;

.field public A08:LX/0Vj0;

.field public A09:LX/0TCM;

.field public A0A:LX/0TWM;

.field public A0B:LX/0Via;

.field public A0C:LX/0QC9;

.field public A0D:LX/0fzn;

.field public A0E:LX/0das;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0SHi;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(LX/0THM;)Lcom/facebook/litho/ComponentTree;
    .locals 8

    iget-object v2, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v2, :cond_d

    iget-object v2, p0, LX/0SHi;->A07:LX/0fai;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0fai;->DsP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0SHi;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0eaI;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0eaI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0eaI;->CXC()LX/000W;

    move-result-object v0

    :goto_0
    sget-object v4, LX/0L1n;->A03:LX/0L1n;

    invoke-static {}, LX/0218;->A0t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v6

    :cond_0
    :goto_1
    const-string v0, "ComponentTree created on a DESTROYED LithoVisibilityEventsController; it will never be released. root="

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", controller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerState="

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ComponentTree created on a DESTROYED controller"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "LITHO:COMPONENT_TREE_HOLDER:TREE_CREATED_ON_DESTROYED_CONTROLLER"

    invoke-static {v4, v0, v2, v1}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, LX/0Via;

    invoke-direct {v0, p0}, LX/0Via;-><init>(LX/0SHi;)V

    iput-object v0, p0, LX/0SHi;->A0B:LX/0Via;

    :cond_2
    sget v0, LX/0TWM;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    iget-object v0, p0, LX/0SHi;->A0A:LX/0TWM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0TWM;->A01(LX/0TWM;)LX/0TWM;

    move-result-object v4

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->CZY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, -0x81

    invoke-static {v4, v3, v1, v0}, LX/0TWM;->A03(LX/0TWM;LX/0RYd;Ljava/lang/String;I)LX/0TWM;

    move-result-object v4

    :cond_3
    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v0

    invoke-static {v0, p1}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v3

    iget-object v0, p0, LX/0SHi;->A0B:LX/0Via;

    iput-object v0, v3, LX/0R6b;->A06:LX/0fai;

    invoke-virtual {v3, v4}, LX/0R6b;->A01(LX/0TWM;)V

    iget v0, p0, LX/0SHi;->A00:I

    iput v0, v3, LX/0R6b;->A00:I

    iget-object v0, p0, LX/0SHi;->A09:LX/0TCM;

    iput-object v0, v3, LX/0R6b;->A08:LX/0TCM;

    iget-object v0, p0, LX/0SHi;->A0C:LX/0QC9;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0QC9;->A00:LX/0VxP;

    sget v0, LX/0VxP;->A19:I

    new-instance v0, LX/0VfZ;

    invoke-direct {v0, p0, v1}, LX/0VfZ;-><init>(LX/0SHi;LX/0VxP;)V

    :goto_2
    iput-object v0, v3, LX/0R6b;->A04:LX/0eaJ;

    iget-object v1, p0, LX/0SHi;->A06:LX/0ZMl;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ZMl;->A0G(Z)V

    iput-object v1, v3, LX/0R6b;->A05:LX/0ZMl;

    :cond_4
    :goto_3
    iget-object v1, p0, LX/0SHi;->A08:LX/0Vj0;

    if-nez v1, :cond_5

    new-instance v1, LX/0Vj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0SHi;->A08:LX/0Vj0;

    :cond_5
    iput-object v1, v3, LX/0R6b;->A07:LX/0fym;

    iget-object v0, p0, LX/0SHi;->A0E:LX/0das;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0R6b;->A0A:LX/0das;

    invoke-virtual {v3}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    monitor-enter v1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-static {v0}, LX/0OXQ;->A00(LX/0fzn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0T6m;->A02(LX/0WCB;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iput-object v1, v3, LX/0R6b;->A0C:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v2, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v2, v1, LX/0Vj0;->A00:LX/0fym;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    const-string v0, "A nested ComponentTree saveable-state key cannot be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_5
    monitor-exit v1

    iget-object v0, p0, LX/0SHi;->A04:LX/0fA4;

    if-eqz v0, :cond_c

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    :cond_c
    iput-object v2, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_d
    if-eqz v2, :cond_e

    return-object v2

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Lcom/facebook/litho/ComponentTree;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()LX/0fzn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0SHi;->A0D:LX/0fzn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v1

    const/16 v0, 0x6a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0SHi;->A0H:Z

    :goto_0
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0TCM;

    move-result-object v0

    iput-object v0, p0, LX/0SHi;->A09:LX/0TCM;

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->EKR()Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0Sdi;->A00()V

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0h:Z

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const/4 v1, 0x0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0i:Z

    goto :goto_2

    :cond_2
    const-string v0, "The ComponentTree saveable-state registry has already been transferred"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Cannot acquire a saveable-state registry from a released ComponentTree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_2
    monitor-exit v2

    :goto_3
    iput-object v1, p0, LX/0SHi;->A06:LX/0ZMl;

    :cond_4
    iget-object v1, p0, LX/0SHi;->A06:LX/0ZMl;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ZMl;->A0G(Z)V

    :cond_5
    iget-object v2, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0SHi;->A0B:LX/0Via;

    if-eqz v1, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Via;->A00(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0J()V

    iput-object v0, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SHi;->A0G:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SHi;->A0B:LX/0Via;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Via;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0SHi;->A06:LX/0ZMl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZMl;->close()V

    :cond_0
    iput-object v2, p0, LX/0SHi;->A06:LX/0ZMl;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    iput-object v2, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_2
    iget-object v0, p0, LX/0SHi;->A06:LX/0ZMl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZMl;->close()V

    :cond_3
    iput-object v2, p0, LX/0SHi;->A06:LX/0ZMl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SHi;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0THM;LX/0eaJ;II)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v0

    if-nez v0, :cond_2

    move v7, p3

    iput p3, p0, LX/0SHi;->A02:I

    move v8, p4

    iput p4, p0, LX/0SHi;->A01:I

    invoke-direct {p0, p1}, LX/0SHi;->A00(LX/0THM;)Lcom/facebook/litho/ComponentTree;

    move-result-object v4

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v3

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v1

    instance-of v0, v1, LX/0VwP;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0VwP;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0VwP;->A00:LX/0SFK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz p2, :cond_1

    invoke-virtual {v4, p2}, Lcom/facebook/litho/ComponentTree;->A0N(LX/0eaJ;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v9, 0x1

    move v10, v9

    invoke-static/range {v3 .. v10}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v0

    if-ne v3, v0, :cond_2

    iput-boolean v9, p0, LX/0SHi;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(LX/0THM;LX/0QKM;II)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v0

    if-nez v0, :cond_1

    move v7, p3

    iput p3, p0, LX/0SHi;->A02:I

    move v8, p4

    iput p4, p0, LX/0SHi;->A01:I

    invoke-direct {p0, p1}, LX/0SHi;->A00(LX/0THM;)Lcom/facebook/litho/ComponentTree;

    move-result-object v4

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v3

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v1

    instance-of v0, v1, LX/0VwP;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0VwP;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0VwP;->A00:LX/0SFK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    move-object v5, p2

    move v10, v9

    invoke-static/range {v3 .. v10}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v0

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SHi;->A0G:Z

    if-eqz p2, :cond_1

    iget v0, p2, LX/0QKM;->A00:I

    iput v0, p0, LX/0SHi;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized A07(II)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0SHi;->A0G:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SHi;->A02:I

    if-ne v0, p1, :cond_0

    iget v1, p0, LX/0SHi;->A01:I

    const/4 v0, 0x1

    if-eq v1, p2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
