.class public final LX/0wax;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0wax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0wax;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0wax;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0wax;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0wax;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0wax;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0BDX;I)V
    .locals 1

    iput p6, p0, LX/0wax;->$t:I

    const/16 v0, 0xa

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0wax;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wax;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wax;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0wax;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0wax;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0wax;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wax;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wax;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0wax;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0wax;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0wax;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    sget-object v1, LX/0aLW;->A00:LX/0aLW;

    iget-object v5, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v5, LX/0W0P;

    iget-object v0, v5, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0mln;->A0u(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybo;

    check-cast v0, LX/0Uj9;

    iget-object v3, v0, LX/0Uj9;->A00:LX/0BLH;

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uj7;

    iget-boolean v1, v0, LX/0Uj7;->A0U:Z

    iget-object v0, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cKQ;

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    if-eqz v1, :cond_2

    iget v0, v0, LX/0mln;->A0E:I

    invoke-virtual {v2, v3, v0}, LX/0cKQ;->A01(LX/0BLH;I)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget v1, v0, LX/0mln;->A0E:I

    iget-object v0, v5, LX/0W0P;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0cKQ;->A00(Landroid/view/View;LX/0BLH;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    iget-object v7, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v4, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xmm;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0MiT;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GpK;

    invoke-virtual/range {v3 .. v9}, LX/0GpK;->A00(LX/0Xmm;LX/0Lf5;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wax;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0ksO;

    invoke-direct {v5}, LX/0ksO;-><init>()V

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v4, v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/06gy;

    iget-object v3, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ed;

    iget-object v1, p0, LX/0wax;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0aha;

    invoke-direct {v2, v0, v1, v5}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0OiF;

    invoke-direct {v1, v0, v5, p1}, LX/0OiF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0ksO;->A03:LX/02fy;

    invoke-static {v5}, LX/0ksO;->A00(LX/0ksO;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x12

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x13

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v5, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-static {v6}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    if-nez v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/16 v3, 0x3a98

    :cond_4
    invoke-static {v3, v4}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    invoke-virtual {v6}, LX/0ES3;->A02()V

    iget-object v0, v0, LX/0Vh8;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lvf;->A0A(Z)V

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v1, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lvf;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "reset"

    invoke-static {v3, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0lvf;->A0A(Z)V

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v2}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v1, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x3e

    new-instance v0, LX/0pp7;

    invoke-direct {v0, v1}, LX/0pp7;-><init>(I)V

    :goto_1
    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VwQ;

    iget-object v2, v8, LX/0VwQ;->A06:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v8, LX/0VwQ;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0, v2}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v6, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v6, LX/045T;

    const-wide/16 v2, 0x7d0

    iget-object v9, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v9, LX/04cN;

    iget-object v5, p0, LX/0wax;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/0VwQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8109ab0001389bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x10

    invoke-static {v1, v9, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    const/4 v0, 0x7

    invoke-static {v1, v5, v0}, LX/04iL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6}, LX/045T;->A01()V

    :cond_7
    iget-object v0, v8, LX/0VwQ;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0wax;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v4, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v5, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BDX;

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021U;->A1G(LX/0ES3;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v5, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BDX;

    iget-object v4, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-wide v0, v5, LX/0BDX;->A03:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/0aIh;

    invoke-direct {v0, v1, v5, v4}, LX/0aIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0wax;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v5, LX/0BDX;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget v0, v5, LX/0BDX;->A01:I

    invoke-static {v4, v0}, LX/0949;->A1V(LX/045T;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, p0, LX/0wax;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, p0, LX/0wax;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0wax;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UDa;

    invoke-virtual {v2}, LX/0UDa;->A00()V

    iget-object v0, v2, LX/0UDa;->A04:LX/04cN;

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    iget-object v1, v2, LX/0UDa;->A05:LX/04cN;

    iget v0, v2, LX/0UDa;->A00:F

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, Ljava/lang/Boolean;

    iget-object v4, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-object v3, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKp;

    iget-object v5, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MpA;

    iget-object v7, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Pck;

    invoke-direct/range {v2 .. v8}, LX/0Pck;-><init>(LX/0FKp;Lcom/instagram/model/direct/DirectThreadKey;LX/0MpA;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v2}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ifP;

    iget-object v9, v3, LX/0ifP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    iget-object v11, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v12, LX/0QBw;->A03:LX/0QBw;

    :goto_3
    const v0, 0x28014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0alJ;

    iget-object v7, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    instance-of v0, v3, LX/0Z9l;

    if-eqz v0, :cond_a

    sget-object v13, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_4
    iget-object v8, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    const v0, -0x673d62ce

    const-string v5, "itas-android"

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v4, v0}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IUu;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cez;

    new-instance v10, LX/0ncl;

    invoke-direct {v10, v7, v2, v0, v3}, LX/0ncl;-><init>(Landroid/content/Context;LX/0cez;LX/0IUu;LX/0ifP;)V

    invoke-virtual/range {v6 .. v13}, LX/0alJ;->A04(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Ljava/lang/Integer;)V

    const v0, 0x4de830d9    # 4.8693942E8f

    invoke-static {v11, v5, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v9, v11}, LX/0jkO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v7, v1, v2, v3, v0}, LX/0ifP;->A00(Landroid/content/Context;LX/06cp;LX/0cez;LX/0ifP;Z)V

    goto/16 :goto_0

    :cond_a
    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v12, LX/0QBw;->A02:LX/0QBw;

    goto :goto_3

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    iget-object v5, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VxN;

    iget-object v1, v5, LX/0VxN;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, LX/0VxN;->CEJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v9, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v8, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0Qn2;

    invoke-direct/range {v4 .. v11}, LX/0Qn2;-><init>(LX/0VxN;Ljava/lang/Object;Ljava/lang/Thread;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1

    :pswitch_d
    iget-object v7, p0, LX/0wax;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0wax;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0wax;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0wax;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0wax;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0aXz;

    invoke-direct/range {v1 .. v7}, LX/0aXz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvf;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0lvf;->A0A(Z)V

    iget-object v1, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v2}, LX/0951;->A1E(LX/04cN;I)V

    iget-object v1, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    iget-object v13, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v12, v13, LX/0Vta;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0Vta;->A04:LX/06fb;

    iget-object v0, v13, LX/0Vta;->A06:LX/0UQi;

    iget-object v10, v0, LX/0UQi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0UQi;->A04:Ljava/lang/String;

    iget-boolean v8, v0, LX/0UQi;->A06:Z

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    sget-object v0, LX/0VpC;->A0A:LX/0Zzl;

    iget-object v6, p0, LX/0wax;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0wax;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v5, LX/0ikp;

    invoke-direct {v5, v0, v6, v1, v13}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v4, LX/0ikp;

    invoke-direct {v4, v0, v6, v1, v13}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wax;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/0ikp;

    invoke-direct {v2, v0, v6, v3, v13}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v6, v3, v13}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v9}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VpC;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v12, v1, LX/0VpC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0VpC;->A01:LX/06fb;

    iput-object v10, v1, LX/0VpC;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0VpC;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0VpC;->A09:Z

    iput-object v5, v1, LX/0VpC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0VpC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VpC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VpC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0VpC;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v0, v0, LX/0lcZ;->A07:LX/14ze;

    goto :goto_5

    :pswitch_11
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wax;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    iget-object v0, v0, LX/0kxN;->A04:LX/14ze;

    :goto_5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ifP;

    iget-object v7, p0, LX/0wax;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0wax;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, p0, LX/0wax;->A03:Ljava/lang/Object;

    check-cast v10, LX/0mln;

    iget-object v9, p0, LX/0wax;->A02:Ljava/lang/Object;

    check-cast v9, LX/15zg;

    invoke-virtual/range {v5 .. v10}, LX/0ifP;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SGv;

    move-result-object v1

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
