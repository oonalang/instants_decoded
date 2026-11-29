.class public final LX/1Ezm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Ezm;->$t:I

    iput-object p1, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Ezm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GaK;->getCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object v3, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06be;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/06be;->A01:J

    invoke-virtual {v3}, LX/06be;->A04()V

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/06be;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06be;->A02:Z

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const-class v1, LX/0hCy;

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCy;

    iget-object v0, v0, LX/0hCy;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-wide v3, v0, LX/0sdM;->A1K:J

    iget-wide v5, v0, LX/0sdM;->A1J:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0I2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0I2d;->A01:Z

    iput-object v0, v1, LX/0I2d;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ww;

    invoke-virtual {v0}, LX/01ww;->A00()LX/06be;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v5

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v0, v0, LX/05xv;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0mXm;->A0B:I

    if-ne v0, v1, :cond_11

    iget-wide v3, v5, LX/0mXm;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    iget-wide v0, v5, LX/0mXm;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v0, v0, LX/05xv;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v0, v0, LX/05xv;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v3

    iget-object v6, v3, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    const/4 v8, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, v3, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, v3, LX/05xv;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    new-instance v1, LX/0fQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0fQO;->A03:Z

    iput-wide v6, v1, LX/0fQO;->A02:J

    iput-wide v4, v1, LX/0fQO;->A00:J

    iput-wide v2, v1, LX/0fQO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v0, v0, LX/05xv;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0lxc;->A0F:LX/07xo;

    iget-object v2, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/1DaL;->A00:LX/1DaL;

    const-class v0, LX/0ihN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihN;

    invoke-static {v2}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ihN;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v1}, LX/0ihN;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    new-instance v1, LX/0dfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dfi;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v1, v0, LX/05xv;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LX/05xv;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v1

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v0, v0, LX/05xv;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mXm;->A01(I)LX/0I1X;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06zQ;

    const/4 v2, 0x0

    iget-object v0, v3, LX/06zQ;->A00:LX/0sal;

    iget-object v0, v0, LX/0sal;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget-object v0, v3, LX/06zQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/06zQ;->A01:LX/0Fro;

    iget-object v0, v3, LX/06zQ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0Fro;->FW1(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v4, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v6

    invoke-virtual {v6}, LX/05xv;->A02()V

    const/16 v0, 0x430

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0nzB;

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nzB;

    iget-object v0, v5, LX/0nzB;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v5, LX/0nzB;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v5, LX/0nzB;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, v5, LX/0nzB;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_6
    iget-object v0, v5, LX/0nzB;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0nzB;->A1n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0nzB;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0nzB;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0nzB;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0nzB;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v5, LX/0nzB;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v5, LX/0nzB;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0nzB;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0nzB;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v6, LX/05xv;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0nzB;->A06(I)V

    invoke-static {v4}, LX/07ex;->A00(Lcom/instagram/common/session/UserSession;)LX/0ngZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ngZ;->A01(I)V

    invoke-static {v4}, LX/0eMo;->A00(Lcom/instagram/common/session/UserSession;)LX/0ldJ;

    move-result-object v0

    iget-object v2, v0, LX/0ldJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/0ldJ;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/12dz;->A00:LX/12dz;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_10
    iget-object v8, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v9

    iget-object v0, v9, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v9, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v9, LX/05xv;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v9, LX/05xv;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v9, LX/05xv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v9, LX/05xv;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/05xv;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    invoke-virtual {v7, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_7
    invoke-static {v8}, LX/0eMo;->A00(Lcom/instagram/common/session/UserSession;)LX/0ldJ;

    move-result-object v0

    iget-object v0, v0, LX/0ldJ;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v3

    iget-object v2, v3, LX/05xv;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/05xv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/05xv;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v5

    iget-object v0, v5, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/05xv;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v3, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0eMo;->A00(Lcom/instagram/common/session/UserSession;)LX/0ldJ;

    move-result-object v0

    iget-object v2, v0, LX/0ldJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/0ldJ;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/12dz;->A00:LX/12dz;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    invoke-static {v3}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v7

    iget-object v0, v7, LX/05xv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v7, LX/05xv;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, v7, LX/05xv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const/4 v8, 0x1

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    sub-long v5, v3, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    const/4 v5, 0x1

    if-gez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    cmp-long v0, v9, v11

    if-lez v0, :cond_b

    iget-object v0, v7, LX/05xv;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_b

    :goto_2
    if-nez v5, :cond_a

    if-eqz v8, :cond_10

    :cond_a
    iget-object v0, v7, LX/05xv;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iget-object v2, v0, LX/05xv;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/05xv;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A14:LX/0Gao;

    if-eqz v1, :cond_10

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_c

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :goto_4
    invoke-interface {v1, v0}, LX/0Gao;->FgI(I)V

    goto :goto_5

    :cond_c
    const/4 v0, -0x1

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/08nz;->A00(LX/0GaK;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3S:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0GaK;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_d

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    iget-object v0, v0, LX/08jb;->A02:Ljava/util/List;

    return-object v0

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3S:Z

    if-nez v0, :cond_e

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_e

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_e

    check-cast v0, LX/0AJr;

    iget-object v2, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_e

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f()Z

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2E:LX/0GaK;

    if-eqz v0, :cond_10

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_10

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Gu8(I)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_11

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A01:Landroid/view/ViewGroup;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    iget-object v0, v0, LX/08jb;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/1Ezm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A0O:LX/08jb;

    iget-object v0, v0, LX/08jb;->A02:Ljava/util/List;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
