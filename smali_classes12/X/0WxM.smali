.class public final LX/0WxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A0E:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:LX/06bi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Z2M;

.field public A04:LX/0PR2;

.field public A05:LX/0mns;

.field public A06:LX/0Wpz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/14dz;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/0ORm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0WxM;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()V
    .locals 4

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v3

    iget-object v0, v3, LX/02gq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3e

    new-instance v2, LX/0E2b;

    invoke-direct {v2, v1, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0klm;

    invoke-direct {v0, v3, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/0JTh;LX/0WxM;)V
    .locals 6

    iget-object v4, p1, LX/0WxM;->A0D:LX/0ORm;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0JTh;->A01:Ljava/util/List;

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
    iput p0, v4, LX/0ORm;->A03:I

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iput v5, v4, LX/0ORm;->A05:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0ORm;->A04:I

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

    check-cast v1, LX/0mK9;

    invoke-virtual {v1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x3b0c0424

    invoke-static {v2, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0x218

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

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

    check-cast v1, LX/0mK9;

    invoke-virtual {v1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, -0x3b0c0424

    invoke-static {v2, v1, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x218

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_6

    :goto_1
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A02(LX/0WxM;)V
    .locals 7

    iget-object v3, p0, LX/0WxM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0WxM;->A0D:LX/0ORm;

    if-eqz v5, :cond_1

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300602649L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WxM;->A01:LX/06bi;

    invoke-static {v0, v6}, LX/06bv;->A04(LX/06bj;Z)V

    iget v3, p0, LX/0WxM;->A00:I

    const v2, 0x3a2d2804

    invoke-interface {v4, v2, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0ORm;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ORm;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ORm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "request_id"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, v5, LX/0ORm;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v1, "item_count"

    iget v0, v5, LX/0ORm;->A04:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "ad_count"

    iget v0, v5, LX/0ORm;->A03:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x537

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0ORm;->A05:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0WxM;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0WxM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WxM;->A0D:LX/0ORm;

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x3a2d2804

    iget v1, p0, LX/0WxM;->A00:I

    const-string v0, "fail_reason"

    invoke-interface {v4, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0WxM;->A00:I

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v1, v0, LX/04yr;->A00:Ljava/lang/String;

    const-string/jumbo v0, "landing_module"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/0WxM;->A01:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0WxM;Z)V
    .locals 11

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v5

    iget-object v0, v5, LX/02gq;->A0N:LX/02xz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02xz;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    iget-object v0, v5, LX/02gq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x3d

    new-instance v1, LX/0E2b;

    invoke-direct {v1, v3, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v0, LX/0klm;

    invoke-direct {v0, v5, v4}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v6, "feed"

    const-string/jumbo v7, "request_start"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v8, 0x0

    new-instance v5, LX/0aMG;

    invoke-direct/range {v5 .. v10}, LX/0aMG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/0RLh;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0RLh;->A08:LX/07qg;

    invoke-interface {v0, v5}, LX/07qg;->GeN(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2e000055dfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v2, LX/0Oi2;

    const/4 v1, 0x5

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v3, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oi2;

    iget-object v2, p0, LX/0WxM;->A03:LX/0Z2M;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Z2M;->A00:LX/0DDw;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0DDw;->A08:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0Z2M;->A00:LX/0DDw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DDw;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v8, v1, p1}, LX/0Oi2;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const-class v2, LX/0T4n;

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v3, v4}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/0WxM;Z)V
    .locals 3

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v0, p0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0nRG;->A0n:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v2, v0, LX/04yr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0WxM;->A03:LX/0Z2M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Z2M;->A00:LX/0DDw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DDw;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ORm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0ORm;->A02:Z

    iput-object v2, v1, LX/0ORm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ORm;->A00:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0ORm;->A04:I

    iput v0, v1, LX/0ORm;->A03:I

    iput v0, v1, LX/0ORm;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WxM;->A0D:LX/0ORm;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/0JTh;)V
    .locals 24

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0JTh;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/0WxM;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0WxM;->A06:LX/0Wpz;

    const/16 v1, 0x4f

    new-instance v10, LX/0Tav;

    invoke-direct {v10, v7, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v4, LX/0Tav;

    invoke-direct {v4, v7, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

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

    iget-boolean v0, v7, LX/0WxM;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0WxM;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mK9;

    add-int/lit8 v18, v18, 0x1

    invoke-virtual/range {v16 .. v16}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v11

    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v16 .. v16}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v11

    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-eq v11, v0, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v11

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    const/4 v14, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    invoke-virtual/range {v16 .. v16}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0QHp;->A00(Lcom/instagram/feed/media/Media;)LX/0DYT;

    move-result-object v11

    iget-object v13, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b3

    new-instance v12, LX/0osL;

    invoke-direct {v12, v0}, LX/0osL;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-static {v13, v12, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/16 v0, 0x11b

    new-instance v12, LX/0osy;

    invoke-direct {v12, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v13, v12, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/16 v0, 0x1b2

    invoke-static {v13, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_4
    :goto_2
    const/4 v9, 0x1

    :cond_5
    if-eqz v14, :cond_6

    if-eqz v9, :cond_6

    iget-boolean v0, v7, LX/0WxM;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    move-object/from16 v2, v16

    :cond_6
    if-eqz v11, :cond_0

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b3

    new-instance v9, LX/0osL;

    invoke-direct {v9, v0}, LX/0osL;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-static {v11, v9, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_7

    const/16 v0, 0x11b

    new-instance v9, LX/0osy;

    invoke-direct {v9, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v11, v9, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v3, :cond_7

    const/16 v0, 0x1b2

    invoke-static {v11, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_7
    const/16 v0, 0x217

    invoke-static {v11, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, v7, LX/0WxM;->A0B:Z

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

    invoke-virtual/range {v16 .. v16}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0IPX;

    iget-object v0, v0, LX/0IPX;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    :cond_c
    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0IPX;

    iget-object v0, v0, LX/0IPX;->A0K:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v1, LX/00dP;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x487dce20    # 259896.5f

    invoke-static {v1, v0, v9}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x707e8b30

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x6df67967

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DYW;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v13}, LX/00I2;->A1T(I)Z

    move-result v23

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v23}, LX/0Wpz;->A03(LX/0DYW;Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v12

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0QHp;->A00(Lcom/instagram/feed/media/Media;)LX/0DYT;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, -0x707e8b30

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x6df67967

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DYW;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v11, v5

    move-object v12, v0

    move-object v13, v6

    move v14, v3

    move v15, v9

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0Wpz;->A03(LX/0DYW;Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v8, :cond_11

    if-eq v8, v2, :cond_11

    invoke-virtual {v8}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0QHp;->A00(Lcom/instagram/feed/media/Media;)LX/0DYT;

    iget-object v10, v7, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4000004bacL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4000014badL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v7, :cond_12

    if-eqz v2, :cond_10

    if-nez v17, :cond_12

    :cond_10
    const/4 v11, 0x1

    :goto_4
    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v8}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0QHp;->A00(Lcom/instagram/feed/media/Media;)LX/0DYT;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, -0x707e8b30

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x6df67967

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DYW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v9, v0

    move-object v10, v6

    move v12, v3

    move-object v8, v5

    invoke-virtual/range {v8 .. v13}, LX/0Wpz;->A03(LX/0DYW;Ljava/lang/String;ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    const/4 v11, 0x0

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const-string/jumbo v0, "session_end"

    invoke-static {p0, v0}, LX/0WxM;->A03(LX/0WxM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WxM;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WxM;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VeN;

    invoke-virtual {v1}, LX/0VeN;->A00()V

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fk;->A07(LX/06ax;)V

    :cond_0
    new-instance v0, LX/0cah;

    invoke-direct {v0, p0}, LX/0cah;-><init>(LX/0WxM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
