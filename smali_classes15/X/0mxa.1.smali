.class public final LX/0mxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# static fields
.field public static final A0E:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:LX/06bk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aQV;

.field public A04:LX/0b8P;

.field public A05:LX/0gb3;

.field public A06:LX/0akU;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/14ze;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/0bfE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mxa;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v3

    iget-object v0, v3, LX/02gq;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v2

    const/16 v1, 0x7c

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01()V
    .locals 4

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v3

    iget-object v0, v3, LX/02gq;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v2

    const/16 v1, 0x7d

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/0I4y;LX/0mxa;)V
    .locals 6

    iget-object v4, p1, LX/0mxa;->A0D:LX/0bfE;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0I4y;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    instance-of p1, v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x0

    :cond_0
    iput p0, v4, LX/0bfE;->A03:I

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iput v5, v4, LX/0bfE;->A05:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0bfE;->A04:I

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aO0;

    invoke-virtual {v1}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x3b0c0424

    invoke-static {v2, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0x1da

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 p0, 0x0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aO0;

    invoke-virtual {v1}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, -0x3b0c0424

    invoke-static {v2, v1, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0x1da

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_6

    :goto_1
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public static final A03(LX/0mxa;)V
    .locals 7

    iget-object v3, p0, LX/0mxa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0mxa;->A0D:LX/0bfE;

    if-eqz v5, :cond_1

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d0060269bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mxa;->A01:LX/06bk;

    invoke-static {v0, v6}, LX/06bx;->A04(LX/06bl;Z)V

    iget v3, p0, LX/0mxa;->A00:I

    const v2, 0x3a2d2804

    invoke-interface {v4, v2, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    const-string v1, "is_streaming"

    iget-boolean v0, v5, LX/0bfE;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0bfE;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0bfE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "request_id"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, v5, LX/0bfE;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0bfE;->A04:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "ad_count"

    iget v0, v5, LX/0bfE;->A03:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0bfE;->A05:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0mxa;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0mxa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mxa;->A0D:LX/0bfE;

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x3a2d2804

    iget v1, p0, LX/0mxa;->A00:I

    const-string v0, "fail_reason"

    invoke-interface {v4, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0mxa;->A00:I

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "landing_module"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/0mxa;->A01:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0mxa;Z)V
    .locals 11

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v3

    iget-object v0, v3, LX/02gq;->A0M:LX/02yA;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02yA;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    iget-object v0, v3, LX/02gq;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v2

    const/16 v1, 0x7b

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v6, "feed"

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v8, 0x0

    new-instance v5, LX/0YVL;

    invoke-direct/range {v5 .. v10}, LX/0YVL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/0Sit;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Sit;->A08:LX/07yb;

    invoke-interface {v0, v5}, LX/07yb;->Grz(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4e00005691L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v2, LX/0cKO;

    const/16 v1, 0xf

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v3, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cKO;

    iget-object v2, p0, LX/0mxa;->A03:LX/0aQV;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0aQV;->A00:LX/03SK;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/03SK;->A08:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0aQV;->A00:LX/03SK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03SK;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v8, v1, p1}, LX/0cKO;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const-class v2, LX/0Xnc;

    const/16 v1, 0x10

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v3, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(LX/0mxa;Z)V
    .locals 3

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0lxc;->A0a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mxa;->A03:LX/0aQV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aQV;->A00:LX/03SK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03SK;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0bfE;->A02:Z

    iput-object v2, v1, LX/0bfE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0bfE;->A00:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0bfE;->A04:I

    iput v0, v1, LX/0bfE;->A03:I

    iput v0, v1, LX/0bfE;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mxa;->A0D:LX/0bfE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/0I4y;)V
    .locals 24

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0I4y;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/0mxa;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0mxa;->A06:LX/0akU;

    const/16 v1, 0x18

    new-instance v10, LX/0vqn;

    invoke-direct {v10, v7, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v4, LX/0vqn;

    invoke-direct {v4, v7, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    const/16 v18, -0x1

    move-object v2, v1

    move-object v8, v1

    const/16 v17, -0x1

    :cond_0
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0mxa;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0mxa;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aO0;

    add-int/lit8 v18, v18, 0x1

    invoke-virtual/range {v16 .. v16}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v11

    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v16 .. v16}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v11

    sget-object v0, LX/0R5J;->A0T:LX/0R5J;

    if-eq v11, v0, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v11

    sget-object v0, LX/0R5J;->A0H:LX/0R5J;

    const/4 v14, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    invoke-virtual/range {v16 .. v16}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0eZl;->A00(Lcom/instagram/feed/media/Media;)LX/0H8a;

    move-result-object v11

    iget-object v13, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v12

    const v0, -0x2a8926a9

    invoke-static {v13, v12, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/16 v0, 0x126

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v12

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v13, v12, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/16 v0, 0x1fb

    invoke-static {v13, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_4
    :goto_2
    const/4 v9, 0x1

    :cond_5
    if-eqz v14, :cond_6

    if-eqz v9, :cond_6

    iget-boolean v0, v7, LX/0mxa;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    move-object/from16 v2, v16

    :cond_6
    if-eqz v11, :cond_0

    iget-object v11, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v9

    const v0, -0x2a8926a9

    invoke-static {v11, v9, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_7

    const/16 v0, 0x126

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v9

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v11, v9, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_7

    const/16 v0, 0x1fb

    invoke-static {v11, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_7
    const/16 v0, 0x1d9

    invoke-static {v11, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, v7, LX/0mxa;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    move/from16 v17, v18

    move-object/from16 v8, v16

    goto/16 :goto_1

    :cond_8
    move-object v11, v1

    :cond_9
    if-eqz v15, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    check-cast v0, LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    :cond_c
    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    check-cast v0, LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_d

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v1, LX/00dG;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x487dce20    # 259896.5f

    invoke-static {v1, v0, v9}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v9}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x707e8b30

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6df67967

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H8b;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v13}, LX/00M0;->A1U(I)Z

    move-result v23

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0akU;->A03(LX/0H8b;Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0vqn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v12

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0eZl;->A00(Lcom/instagram/feed/media/Media;)LX/0H8a;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, -0x707e8b30

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6df67967

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H8b;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v11, v5

    move-object v12, v0

    move-object v13, v6

    move v14, v3

    move v15, v9

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0akU;->A03(LX/0H8b;Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0vqn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v8, :cond_11

    if-eq v8, v2, :cond_11

    invoke-virtual {v8}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0eZl;->A00(Lcom/instagram/feed/media/Media;)LX/0H8a;

    iget-object v10, v7, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5500004c66L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5500014c67L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v7, :cond_12

    if-eqz v2, :cond_10

    if-nez v17, :cond_12

    :cond_10
    const/4 v11, 0x1

    :goto_4
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v8}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0eZl;->A00(Lcom/instagram/feed/media/Media;)LX/0H8a;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, -0x707e8b30

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6df67967

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H8b;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v9, v0

    move-object v10, v6

    move v12, v3

    move-object v8, v5

    invoke-virtual/range {v8 .. v13}, LX/0akU;->A03(LX/0H8b;Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0vqn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    const/4 v11, 0x0

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const-string v0, "session_end"

    invoke-static {p0, v0}, LX/0mxa;->A04(LX/0mxa;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mxa;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxa;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0maz;

    invoke-virtual {v1}, LX/0maz;->A00()V

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fo;->A07(LX/06az;)V

    :cond_0
    new-instance v0, LX/0qcd;

    invoke-direct {v0, p0}, LX/0qcd;-><init>(LX/0mxa;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
