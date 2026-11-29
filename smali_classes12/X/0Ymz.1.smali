.class public final LX/0Ymz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yh;


# static fields
.field public static final A0G:Landroid/os/Handler;


# instance fields
.field public A00:LX/0TCM;

.field public A01:LX/0M8q;

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public volatile A0F:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Ymz;->A0G:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ymz;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0Ymz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Ymz;->A07:Lkotlin/jvm/functions/Function1;

    iput-wide p11, p0, LX/0Ymz;->A02:J

    iput-object p6, p0, LX/0Ymz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Ymz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Ymz;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Ymz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ymz;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0Ymz;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v0, "litho:row:prepare:"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ymz;->A0D:Ljava/lang/String;

    const-string v0, "litho:row:unprepare:"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ymz;->A0E:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0Ymz;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final FzE(LX/0jbZ;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ymz;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0Ymz;->A0D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v4, v0}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p1, LX/0jbZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0jbZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit p1

    instance-of v0, v1, LX/0TCM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TCM;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0Ymz;->A00:LX/0TCM;

    :cond_0
    iget-object v0, p0, LX/0Ymz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0Ymz;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Ymz;->A0F:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Ymz;->A01:LX/0M8q;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0M8q;->A01:Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0Ymz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCB;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0M8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M8q;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0M8q;->A00:LX/0WCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ymz;->A01:LX/0M8q;

    iget-object v0, p0, LX/0Ymz;->A0F:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Ymz;->A03:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, v1, v2, v2}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v1, LX/0R6b;

    invoke-direct {v1, v0}, LX/0R6b;-><init>(LX/0THM;)V

    iget-object v0, p0, LX/0Ymz;->A00:LX/0TCM;

    iput-object v0, v1, LX/0R6b;->A08:LX/0TCM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, LX/0Ymz;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LithoCollectionItem.buildComponentTree"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v4, v0}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iget-object v0, p0, LX/0Ymz;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_0
    :try_start_8
    iput-object v1, p0, LX/0Ymz;->A0F:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, LX/0Ymz;->A00:LX/0TCM;

    :cond_3
    iget-wide v0, p0, LX/0Ymz;->A02:J

    invoke-static {v0, v1}, LX/0TSn;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0TSn;->A01(J)I

    move-result v1

    const-string v0, "LithoCollectionItem.setRootAndSizeSpecAsync"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v4, v0}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ymz;->A0F:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0M(LX/0WCB;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_4
    :try_start_a
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_b
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_6
    :try_start_c
    const-string v0, "getSavedState must be called within prepare/unprepare"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p1

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_2
    :try_start_d
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V

    :goto_3
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {}, LX/0267;->A1A()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Gse(LX/0jbZ;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ymz;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0Ymz;->A0E:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v4, v0}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ymz;->A0F:Lcom/facebook/litho/ComponentTree;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0TCM;

    move-result-object v0

    iput-object v0, p0, LX/0Ymz;->A00:LX/0TCM;

    invoke-virtual {p1, v0}, LX/0jbZ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0a8P;

    invoke-direct {v2, v0, v3, v1, p0}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0a8P;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0Ymz;->A0F:Lcom/facebook/litho/ComponentTree;

    iput-object v3, p0, LX/0Ymz;->A01:LX/0M8q;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Ymz;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0ZiA;

    invoke-direct {v0, v2}, LX/0ZiA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/0267;->A1L(LX/06fq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0267;->A1A()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
