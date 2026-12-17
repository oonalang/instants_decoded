.class public final LX/0dBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zX;


# static fields
.field public static final A0I:Landroid/os/Handler;


# instance fields
.field public A00:LX/0XzP;

.field public A01:LX/0Pk3;

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public volatile A0G:Lcom/facebook/litho/ComponentTree;

.field public volatile A0H:LX/0ZtP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0dBi;->A0I:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBi;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0dBi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0dBi;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide p11, p0, LX/0dBi;->A02:J

    iput-object p6, p0, LX/0dBi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0dBi;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0dBi;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0dBi;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0dBi;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0dBi;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0dBi;->A0F:Z

    const-string v0, "litho:row:prepare:"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dBi;->A09:Ljava/lang/String;

    const-string v0, "litho:row:unprepare:"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dBi;->A0A:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0dBi;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/ComponentTree;LX/0ZtP;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    if-nez p1, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "removeListener"

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw p0
.end method


# virtual methods
.method public final FkY(LX/0kO0;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0dBi;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0dBi;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v4, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p1, LX/0kO0;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0kO0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit p1

    instance-of v0, v1, LX/0XzP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XzP;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0dBi;->A00:LX/0XzP;

    :cond_0
    iget-object v0, p0, LX/0dBi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0dBi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0dBi;->A0G:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0dBi;->A01:LX/0Pk3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Pk3;->A01:Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0dBi;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEs;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Pk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pk3;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0Pk3;->A00:LX/0aEs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dBi;->A01:LX/0Pk3;

    iget-object v0, p0, LX/0dBi;->A0G:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0dBi;->A03:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v1, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v1, LX/0UkR;

    invoke-direct {v1, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    iget-object v0, p0, LX/0dBi;->A00:LX/0XzP;

    iput-object v0, v1, LX/0UkR;->A09:LX/0XzP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, p0, LX/0dBi;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LithoCollectionItem.buildComponentTree"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v4, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iget-object v0, p0, LX/0dBi;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_0
    :try_start_8
    iput-object v1, p0, LX/0dBi;->A0G:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, LX/0dBi;->A0H:LX/0ZtP;

    iput-object v2, p0, LX/0dBi;->A00:LX/0XzP;

    :cond_3
    iget-wide v0, p0, LX/0dBi;->A02:J

    invoke-static {v0, v1}, LX/0YAW;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0YAW;->A01(J)I

    move-result v1

    const-string v0, "LithoCollectionItem.setRootAndSizeSpecAsync"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v4, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dBi;->A0G:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0M(LX/0aEs;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_4
    :try_start_a
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_b
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_6
    :try_start_c
    const-string v0, "getSavedState must be called within prepare/unprepare"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-static {v4}, LX/0429;->A1I(LX/06fm;)V

    :goto_3
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {}, LX/0429;->A10()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Gey(LX/0kO0;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dBi;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0dBi;->A0A:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v5, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    iget-object v4, p0, LX/0dBi;->A0G:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0XzP;

    move-result-object v0

    iput-object v0, p0, LX/0dBi;->A00:LX/0XzP;

    invoke-virtual {p1, v0}, LX/0kO0;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0oot;

    invoke-direct {v2, v0, v1, p0, v4}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0oot;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0dBi;->A0G:Lcom/facebook/litho/ComponentTree;

    iput-object v3, p0, LX/0dBi;->A0H:LX/0ZtP;

    iput-object v3, p0, LX/0dBi;->A01:LX/0Pk3;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0dBi;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0df0;

    invoke-direct {v0, v2}, LX/0df0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v5}, LX/0429;->A1I(LX/06fm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0429;->A10()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
