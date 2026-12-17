.class public final LX/0XAo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0lcH;

.field public A06:Lcom/facebook/litho/ComponentTree;

.field public A07:LX/0daU;

.field public A08:LX/0lfu;

.field public A09:LX/0Zx0;

.field public A0A:LX/0XzP;

.field public A0B:LX/0YOl;

.field public A0C:LX/0Ztp;

.field public A0D:LX/0TDq;

.field public A0E:LX/0llK;

.field public A0F:LX/0jd1;

.field public A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XAo;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(LX/0YCx;)Lcom/facebook/litho/ComponentTree;
    .locals 8

    iget-object v2, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-nez v2, :cond_d

    iget-object v2, p0, LX/0XAo;->A08:LX/0lfu;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0lfu;->Dca()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0XAo;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0kbs;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0kbs;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0kbs;->CEx()LX/000W;

    move-result-object v0

    :goto_0
    sget-object v3, LX/0P6d;->A03:LX/0P6d;

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v6

    :cond_0
    :goto_1
    const-string v0, "ComponentTree created on a DESTROYED LithoVisibilityEventsController; it will never be released. root="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", controller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerState="

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ComponentTree created on a DESTROYED controller"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "LITHO:COMPONENT_TREE_HOLDER:TREE_CREATED_ON_DESTROYED_CONTROLLER"

    invoke-static {v3, v0, v2, v1}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, LX/0Ztp;

    invoke-direct {v0, p0}, LX/0Ztp;-><init>(LX/0XAo;)V

    iput-object v0, p0, LX/0XAo;->A0C:LX/0Ztp;

    :cond_2
    sget v0, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    iget-object v0, p0, LX/0XAo;->A0B:LX/0YOl;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v4

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->CHO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, -0x81

    invoke-static {v4, v3, v1, v0}, LX/0YOl;->A03(LX/0YOl;LX/0VeJ;Ljava/lang/String;I)LX/0YOl;

    move-result-object v4

    :cond_3
    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v3

    iget-object v0, p0, LX/0XAo;->A0C:LX/0Ztp;

    iput-object v0, v3, LX/0UkR;->A07:LX/0lfu;

    invoke-virtual {v3, v4}, LX/0UkR;->A01(LX/0YOl;)V

    iget v0, p0, LX/0XAo;->A00:I

    iput v0, v3, LX/0UkR;->A00:I

    iget-object v0, p0, LX/0XAo;->A0A:LX/0XzP;

    iput-object v0, v3, LX/0UkR;->A09:LX/0XzP;

    iget-object v0, p0, LX/0XAo;->A0D:LX/0TDq;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0TDq;->A00:LX/0a9Q;

    sget v0, LX/0a9Q;->A1C:I

    new-instance v0, LX/0Zmo;

    invoke-direct {v0, p0, v1}, LX/0Zmo;-><init>(LX/0XAo;LX/0a9Q;)V

    :goto_2
    iput-object v0, v3, LX/0UkR;->A05:LX/0kbt;

    iget-object v1, p0, LX/0XAo;->A07:LX/0daU;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0daU;->A0H(Z)V

    iput-object v1, v3, LX/0UkR;->A06:LX/0daU;

    :cond_4
    :goto_3
    iget-object v1, p0, LX/0XAo;->A09:LX/0Zx0;

    if-nez v1, :cond_5

    new-instance v1, LX/0Zx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0XAo;->A09:LX/0Zx0;

    :cond_5
    iput-object v1, v3, LX/0UkR;->A08:LX/0llF;

    iget-object v0, p0, LX/0XAo;->A0F:LX/0jd1;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UkR;->A0B:LX/0jd1;

    invoke-virtual {v3}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    monitor-enter v1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-static {v0}, LX/0ROR;->A00(LX/0llK;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0XuN;->A02(LX/0aEs;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iput-object v1, v3, LX/0UkR;->A0D:Ljava/lang/String;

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
    iput-object v2, v1, LX/0Zx0;->A00:LX/0llF;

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

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_5
    monitor-exit v1

    iget-object v0, p0, LX/0XAo;->A05:LX/0lcH;

    if-eqz v0, :cond_c

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0v:LX/0lcH;

    :cond_c
    iput-object v2, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    :cond_d
    if-eqz v2, :cond_e

    return-object v2

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Lcom/facebook/litho/ComponentTree;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;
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

.method public final declared-synchronized A02()LX/0llK;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0XAo;->A0E:LX/0llK;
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
    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    const-string v0, "acquire_state_handler"

    invoke-interface {v1, v0}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0XAo;->A0I:Z

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0XzP;

    move-result-object v0

    iput-object v0, p0, LX/0XAo;->A0A:LX/0XzP;

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->E58()Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0Xcs;->A00()V

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0j:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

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
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0k:Z

    goto :goto_2

    :cond_2
    const-string v0, "The ComponentTree saveable-state registry has already been transferred"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Cannot acquire a saveable-state registry from a released ComponentTree"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "A ComponentTree cannot transfer a registry owned by its SavedStateRegistryOwner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    iput-object v1, p0, LX/0XAo;->A07:LX/0daU;

    :cond_5
    iget-object v1, p0, LX/0XAo;->A07:LX/0daU;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0daU;->A0H(Z)V

    :cond_6
    iget-object v2, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0XAo;->A0C:LX/0Ztp;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ztp;->A00(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0J()V

    iput-object v0, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XAo;->A0H:Z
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
    iget-object v0, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XAo;->A0C:LX/0Ztp;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ztp;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XAo;->A07:LX/0daU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0daU;->close()V

    :cond_0
    iput-object v2, p0, LX/0XAo;->A07:LX/0daU;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    iput-object v2, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    :cond_2
    iget-object v0, p0, LX/0XAo;->A07:LX/0daU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0daU;->close()V

    :cond_3
    iput-object v2, p0, LX/0XAo;->A07:LX/0daU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XAo;->A0H:Z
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

.method public final A05(LX/0YCx;LX/0kbt;II)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fup()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0XAo;->A0K:Z

    if-nez v0, :cond_4

    move v7, p3

    iput p3, p0, LX/0XAo;->A02:I

    move/from16 v8, p4

    iput v8, p0, LX/0XAo;->A01:I

    invoke-direct {p0, p1}, LX/0XAo;->A00(LX/0YCx;)Lcom/facebook/litho/ComponentTree;

    move-result-object v4

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v3

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    instance-of v0, v1, LX/0a9L;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0a9L;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0a9L;->A00:LX/0WwL;

    :cond_0
    iget v10, p0, LX/0XAo;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz p2, :cond_1

    invoke-virtual {v4, p2}, Lcom/facebook/litho/ComponentTree;->A0O(LX/0kbt;)V

    :cond_1
    iget-boolean v0, p0, LX/0XAo;->A0L:Z

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-gez v10, :cond_3

    const-string v0, "requestVersion must not be negative: "

    invoke-static {v0, v10}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v10, -0x1

    :cond_3
    move v11, v9

    invoke-static/range {v3 .. v11}, Lcom/facebook/litho/ComponentTree;->A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v0

    if-ne v3, v0, :cond_4

    iput-boolean v9, p0, LX/0XAo;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(LX/0YCx;LX/0L5z;II)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fup()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0XAo;->A0K:Z

    if-nez v0, :cond_5

    move v7, p3

    iput p3, p0, LX/0XAo;->A02:I

    move/from16 v8, p4

    iput v8, p0, LX/0XAo;->A01:I

    invoke-direct {p0, p1}, LX/0XAo;->A00(LX/0YCx;)Lcom/facebook/litho/ComponentTree;

    move-result-object v4

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v3

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    instance-of v0, v1, LX/0a9L;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0a9L;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0a9L;->A00:LX/0WwL;

    :cond_0
    iget v10, p0, LX/0XAo;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-boolean v0, p0, LX/0XAo;->A0L:Z

    if-eqz v0, :cond_1

    if-gez v10, :cond_2

    const-string v0, "requestVersion must not be negative: "

    invoke-static {v0, v10}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v10, -0x1

    :cond_2
    move-object v5, p2

    move v11, v9

    invoke-static/range {v3 .. v11}, Lcom/facebook/litho/ComponentTree;->A02(LX/0aEs;Lcom/facebook/litho/ComponentTree;LX/0L5z;LX/0WwL;IIIIZ)V

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    if-ne v4, v0, :cond_5

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fum()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v0

    if-ne v3, v0, :cond_5

    iget-boolean v0, p0, LX/0XAo;->A0L:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0XAo;->A02:I

    if-ne v0, p3, :cond_3

    iget v0, p0, LX/0XAo;->A01:I

    if-ne v0, v8, :cond_3

    invoke-virtual {v4, p3, v8}, Lcom/facebook/litho/ComponentTree;->A0S(II)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v9, p0, LX/0XAo;->A0H:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XAo;->A0H:Z

    if-eqz p2, :cond_5

    iget v0, p2, LX/0L5z;->A00:I

    iput v0, p0, LX/0XAo;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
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
    iget-boolean v0, p0, LX/0XAo;->A0H:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0XAo;->A02:I

    if-ne v0, p1, :cond_0

    iget v1, p0, LX/0XAo;->A01:I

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
