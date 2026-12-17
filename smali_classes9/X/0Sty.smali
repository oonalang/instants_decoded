.class public final LX/0Sty;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Sty;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Sty;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Sty;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V
    .locals 1

    iput p4, p0, LX/0Sty;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x20

    if-eq p4, v0, :cond_0

    const/16 v0, 0x21

    if-eq p4, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p4, v0, :cond_0

    const/16 v0, 0x32

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sty;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sty;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sty;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;
    .locals 1

    new-instance v0, LX/0Sty;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sty;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0MTZ;->A05:J

    long-to-int v5, v0

    :goto_0
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0FXT;->A09:I

    iget v0, v0, LX/0FXT;->A05:F

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v2

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    long-to-int v1, v3

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v4, v0, LX/0Eob;->A07:LX/0Lk3;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0Sty;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0Tbe;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v0, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Lm9;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v4, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v0, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0Lm9;->A00:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, LX/0Tbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v4, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_18

    if-nez v3, :cond_18

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_18

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/16 v3, 0x3a98

    :cond_4
    invoke-static {v3, v4}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v0, v0, LX/0Eob;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0Sty;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/0R7H;->A00()V

    :cond_5
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IbT;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0IbT;->A01:Z

    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LgS;

    iget-object v0, v0, LX/0LgS;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v4, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x0

    new-instance v0, LX/0QAZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QAZ;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Li2;

    invoke-virtual {v0}, LX/0Li2;->A00()V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_7

    :pswitch_a
    iget-object v4, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v4, LX/099P;

    iget-object v3, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BSf;

    iget-object v5, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KUH;

    iget-object v2, v4, LX/099P;->A04:LX/12zM;

    iget-object v0, v5, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, LX/0O6C;->A00:F

    :cond_6
    const/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0kkt;->A01(IF)I

    move-result v6

    new-instance v1, LX/0KET;

    invoke-direct/range {v1 .. v6}, LX/0KET;-><init>(LX/12zM;LX/0BSf;LX/099P;LX/0KUH;I)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x304

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Nls;

    invoke-direct {v0, v3, v2, v1}, LX/0Nls;-><init>(LX/0R7H;LX/0Zyk;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0R7H;->A01()V

    :cond_8
    return-object v3

    :cond_9
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WnU;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    iget-boolean v0, v2, LX/0WnU;->A0C:Z

    if-nez v0, :cond_8

    iput-boolean v1, v2, LX/0WnU;->A0G:Z

    invoke-static {v2}, LX/0WnU;->A01(LX/0WnU;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eld;

    iget-object v1, v0, LX/0Eld;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Eld;->A04:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MgC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MgC;->A02(Z)V

    iget-object v0, v1, LX/0MgC;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_a
    iput-object v2, v1, LX/0MgC;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0MgC;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_b
    iput-object v2, v1, LX/0MgC;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0MgC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_c
    iput-object v2, v1, LX/0MgC;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_7

    :pswitch_12
    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v0, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v0, v0, LX/0IML;->A09:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_d
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MgC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MgC;->A02(Z)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQn;

    iget-object v0, v0, LX/0EQn;->A05:LX/0LkC;

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LkC;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    :goto_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v1}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0GUn;->A12()V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v1}, LX/0GUn;->A13()V

    goto/16 :goto_7

    :pswitch_16
    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FJi;

    iget-object v0, v2, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v2, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x526

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v3, v0, LX/0FJi;->A07:LX/0GUn;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RsN;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-boolean v0, v2, LX/0RsN;->A0L:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_f
    iget-object v0, v3, LX/0GUn;->A0A:LX/0Hnd;

    if-eqz v0, :cond_10

    iput-boolean v1, v0, LX/0Hnd;->A01:Z

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0RsN;->A08()V

    :cond_11
    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    invoke-virtual {v1}, LX/0R7H;->A00()V

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget v0, v0, LX/0FJi;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v1, v0}, LX/0NEi;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget v0, v0, LX/0Enr;->A03:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v1, v0}, LX/0NEi;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0Sty;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sty;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Tbf;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/0Sty;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sty;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0hym;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0hym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHo;

    iget-object v1, v0, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v1, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v5, v0, LX/0FIM;->A08:Z

    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Dkj;->A0G:LX/0R12;

    sget-object v1, LX/0MuJ;->A00:LX/0MuJ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    invoke-virtual/range {v1 .. v6}, LX/0MuJ;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;ZZ)V

    goto/16 :goto_7

    :cond_12
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_20
    iget-object v3, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Qa7;

    invoke-direct {v0, v3, v2, v1}, LX/0Qa7;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;)V

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Qa6;

    invoke-direct {v0, v3, v2, v1}, LX/0Qa6;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const/16 v0, 0x6a8

    goto/16 :goto_4

    :pswitch_23
    iget-object v3, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Evv;

    sget-wide v0, LX/0Evv;->A0A:J

    iget-object v0, v2, LX/0Evv;->A00:LX/0NaR;

    invoke-virtual {v3, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvW;

    invoke-virtual {v0}, LX/0MvW;->A02()V

    const/16 v0, 0x6c7

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v0, v2, LX/0FBt;->A02:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v0, v2, LX/0FBt;->A02:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    :cond_14
    const/16 v0, 0x6db

    goto :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0K:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_26
    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0J:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p0, LX/0Sty;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_29
    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    goto/16 :goto_7

    :pswitch_2a
    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eog;

    iget-object v0, v2, LX/0Eog;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, v2, LX/0Eog;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x724

    :goto_4
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_2b
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0F:LX/0GDJ;

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    goto/16 :goto_7

    :pswitch_2c
    iget-object v3, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ECu;

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    new-instance v1, LX/0LHa;

    invoke-direct {v1, v0, v3, v2}, LX/0LHa;-><init>(LX/0R7H;LX/0Zyk;LX/0ECu;)V

    iget-object v0, v2, LX/0ECu;->A01:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    new-instance v3, LX/0Stk;

    invoke-direct {v3, v0, v2, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto/16 :goto_7

    :pswitch_2e
    iget-object v3, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Qa8;

    invoke-direct {v0, v3, v2, v1}, LX/0Qa8;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eud;

    iget-object v3, v0, LX/0Eud;->A01:LX/021P;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_30
    iget-object v4, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eud;

    iget-object v3, v4, LX/0Eud;->A01:LX/021P;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v2, v4, v1, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eud;

    iget-boolean v0, v1, LX/0Eud;->A05:Z

    if-eqz v0, :cond_15

    iget-object v3, v1, LX/0Eud;->A01:LX/021P;

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QaE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QaE;->A00:LX/021P;

    iput-object v2, v1, LX/0QaE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QaE;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v4, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v3, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x1

    new-instance v0, LX/0QAZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0QAZ;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V

    return-object v0

    :pswitch_33
    iget-object v5, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ky1;

    iget-object v0, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-object v4, v0, LX/0Cug;->A0F:LX/021P;

    iget-object v0, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prd;

    iget-object v3, v0, LX/0Prd;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Ky1;->A00:LX/0Trb;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v4, v1, v0, v2}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iput-object v0, v5, LX/0Ky1;->A00:LX/0Trb;

    goto :goto_7

    :pswitch_34
    iget-object v6, p0, LX/0Sty;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v5, p0, LX/0Sty;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CuA;

    if-eqz v5, :cond_17

    iget-object v4, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FGJ;

    iget-object v0, v4, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0F:LX/021P;

    iget v0, v1, LX/021P;->A0D:I

    int-to-long v2, v0

    iget v0, v1, LX/021P;->A0M:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0FGJ;->A00(LX/0FGJ;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0CuA;->A00(JJ)Z

    move-result v0

    :goto_6
    invoke-static {v6, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_35
    iget-object v1, p0, LX/0Sty;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/0FGJ;->A0J:LX/0GDJ;

    iget-object v1, p0, LX/0Sty;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Sty;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
