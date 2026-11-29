.class public final LX/0ikp;
.super LX/0EG6;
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
    iput p1, p0, LX/0ikp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ikp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ikp;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/045T;LX/045T;LX/045T;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ikp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xd

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p3, p0, LX/0ikp;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/045T;LX/045T;LX/0BiC;I)V
    .locals 1

    iput p4, p0, LX/0ikp;->$t:I

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ikp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bj6;

    iget-object v1, v0, LX/0Bj6;->A01:LX/0Txz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Txz;->A00(Z)V

    :cond_0
    invoke-virtual {v2}, LX/045T;->A01()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mln;->A0x()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_19

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v3}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v1, 0x23

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v3, v1}, LX/0jA2;-><init>(FI)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0ES3;->A01()V

    :cond_3
    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v5, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HE9;

    iget-object v0, v5, LX/0HE9;->A07:LX/0IPd;

    invoke-static {v0}, LX/0az1;->A06(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0HE9;->A06:LX/0mln;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0obh;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0obh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_4
    const/4 v0, 0x2

    new-instance v4, LX/0vaf;

    invoke-direct {v4, v0, v5, v6}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XFy;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0XFy;->A01:Z

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VXn;

    iget-object v0, v0, LX/0VXn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZaC;

    move-object v0, v2

    check-cast v0, LX/06mm;

    invoke-virtual {v0}, LX/06mm;->EHp()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-virtual {v0, v1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, LX/06mr;->A04()V

    goto/16 :goto_9

    :cond_5
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    new-instance v1, LX/04OF;

    invoke-direct {v1, v2}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/06mr;->A06(LX/0HnX;)V

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Waw;

    invoke-direct {v0, v1, v2, v3}, LX/0Waw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Waw;

    invoke-direct {v0, v1, v2, v3}, LX/0Waw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0agx;

    iget-object v0, v3, LX/0agx;->A06:LX/0Xe6;

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xe6;

    if-ne v0, v2, :cond_19

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/0agx;->A0S(LX/0Xe6;I)V

    iget-object v1, v3, LX/0agx;->A07:LX/0cYk;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Xe6;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0, v1}, LX/0eUM;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/13Lz;)V

    :cond_6
    iget-boolean v0, v3, LX/0agx;->A0X:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v3, LX/0agx;->A0P:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v3, LX/0agx;->A0R:Z

    if-nez v0, :cond_19

    iget-object v1, v2, LX/0Xe6;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6d5fe1f9

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, -0x6e14c848

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTt;

    invoke-virtual {v0}, LX/0LTt;->A00()V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    goto/16 :goto_9

    :pswitch_c
    const v0, 0x7f135e64

    new-instance v4, LX/0LVc;

    invoke-direct {v4, v0}, LX/0LVc;-><init>(I)V

    iget-object v3, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DGP;

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/0LVc;->A02:I

    iput-boolean v0, v4, LX/0LVc;->A0J:Z

    iget-object v1, v1, LX/0DGP;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f135822

    invoke-static {v1, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0LVc;->A0H:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v2, v1}, LX/0NxE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0LVc;->A0C:Landroid/view/View$OnClickListener;

    return-object v4

    :pswitch_d
    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0NpY;

    invoke-direct {v0, v3, v2, v1}, LX/0NpY;-><init>(LX/0ES3;LX/045T;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    const/16 v0, 0x50

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v2, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ona;

    invoke-virtual {v0, v1}, LX/0ona;->ANH(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v4, LX/0BSI;

    invoke-direct {v4, v0, v3, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0ES3;->A02()V

    :cond_9
    return-object v3

    :cond_a
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zx1;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0Zx1;->A0C:Z

    if-nez v0, :cond_9

    iput-boolean v1, v2, LX/0Zx1;->A0G:Z

    invoke-static {v2}, LX/0Zx1;->A01(LX/0Zx1;)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v0, LX/0lwN;->A0C:LX/0bnD;

    iget-boolean v0, v0, LX/0bnD;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_b
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A00:LX/0itm;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0itm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W2A;

    iget-object v0, v2, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v2, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x69c

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v3, v0, LX/0W2A;->A07:LX/0Yop;

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nf5;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0Nf5;->A0L:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_c
    iget-object v0, v3, LX/0Yop;->A0A:LX/0Sxa;

    if-eqz v0, :cond_d

    iput-boolean v1, v0, LX/0Sxa;->A01:Z

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Nf5;->A07()V

    :cond_e
    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    invoke-virtual {v1}, LX/0ES3;->A01()V

    goto/16 :goto_9

    :pswitch_17
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget v0, v0, LX/0W2A;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ltZ;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget v0, v0, LX/0Vfr;->A03:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v1, v0}, LX/0ltZ;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_f
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    invoke-virtual {v0}, LX/0cVL;->A01()V

    goto/16 :goto_9

    :pswitch_1a
    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W00;

    iget-object v1, v0, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v1, v0, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v5, v0, LX/0W1A;->A08:Z

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ULc;->A0G:LX/0Tox;

    sget-object v1, LX/0lmB;->A00:LX/0lmB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    invoke-virtual/range {v1 .. v6}, LX/0lmB;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;ZZ)V

    goto/16 :goto_9

    :cond_10
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x7b9

    :goto_3
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BiC;

    iget-object v0, v0, LX/0BiC;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1f
    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BiC;

    iget-object v0, v1, LX/0BiC;->A02:LX/0AxK;

    iget-object v0, v0, LX/0AxK;->A01:LX/0Tox;

    iget-object v5, v1, LX/0BiC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v3, LX/0LVj;->A00:LX/0LVj;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0DLd;

    invoke-direct {v4, v0, v1, v2}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "clips_tombstone"

    invoke-virtual/range {v3 .. v8}, LX/0LVj;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_20
    iget-object v4, p0, LX/0ikp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0obh;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0obh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v0, v2, LX/0Vta;->A02:LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A02:LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_14
    const/16 v0, 0x71

    :goto_4
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A0K:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v1, v2, LX/0Vta;->A0J:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_28
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    goto/16 :goto_9

    :pswitch_29
    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rat;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0Rat;->Fi0(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_9

    :pswitch_2a
    iget-object v4, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/09fy;->A00:LX/09fy;

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v4}, LX/09fy;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/09fy;->A00:LX/09fy;

    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/06Lq;->A04:LX/06Lq;

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/09fy;->A08(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06Lq;)V

    goto/16 :goto_9

    :pswitch_2b
    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XR0;

    iget-object v0, v1, LX/0XR0;->A04:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0XR0;->A04:LX/0gtn;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BOX;

    iget-object v0, v0, LX/0BOX;->A02:LX/09PY;

    iget-object v1, v0, LX/09PY;->A01:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_9

    :pswitch_2c
    iget-object v3, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gAT;

    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SGY;

    iget-object v1, v2, LX/0SGY;->A02:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UhE;

    invoke-interface {v3, v1, v0}, LX/0gAT;->G4V(LX/0mln;LX/0UhE;)V

    const/16 v0, 0x44

    new-instance v4, LX/0vhl;

    invoke-direct {v4, v0, v3, v2}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A0F:LX/0Yfi;

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    goto/16 :goto_9

    :pswitch_2e
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W7k;

    iget-object v1, v0, LX/0W7k;->A01:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x18338035

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :pswitch_2f
    iget-object v3, p0, LX/0ikp;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0obg;

    invoke-direct {v2, v0, v1, v3}, LX/0obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VZ0;

    iget-object v0, v1, LX/0VZ0;->A05:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x29

    new-instance v4, LX/0iio;

    invoke-direct {v4, v0, v2, v1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_30
    iget-object v3, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VkE;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    new-instance v1, LX/0htn;

    invoke-direct {v1, v0, v3, v2}, LX/0htn;-><init>(LX/0ES3;LX/045T;LX/0VkE;)V

    iget-object v0, v2, LX/0VkE;->A01:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    new-instance v4, LX/0ics;

    invoke-direct {v4, v0, v1, v2}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_31
    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ibL;

    iget-object v0, v1, LX/0ibL;->A05:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0ibL;->A05:LX/0gtn;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9P;

    iget-object v0, v0, LX/0B9P;->A03:LX/0G5p;

    iget-object v1, v0, LX/0G5p;->A03:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_9

    :pswitch_32
    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ibB;

    iget-object v0, v1, LX/0ibB;->A04:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0ibB;->A04:LX/0gtn;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BEO;

    iget-object v0, v0, LX/0BEO;->A04:LX/0FuB;

    iget-object v1, v0, LX/0FuB;->A01:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_9

    :pswitch_33
    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    goto/16 :goto_9

    :pswitch_34
    iget-object v4, p0, LX/0ikp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SVz;

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0obh;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0obh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SVz;->A02:LX/0mln;

    invoke-virtual {v0, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x31

    new-instance v4, LX/0iio;

    invoke-direct {v4, v0, v1, v3}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_35
    iget-object v3, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lnj;

    iget-object v2, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x3beebec4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IW8;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v3, v0, v1}, LX/0lnj;->DH3(LX/0mln;LX/0IW8;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vne;

    iget-object v3, v0, LX/0Vne;->A01:LX/0mln;

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_37
    iget-object v5, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vne;

    iget-object v3, v5, LX/0Vne;->A01:LX/0mln;

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v4, LX/0ikp;

    invoke-direct {v4, v0, v2, v1, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v4}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vne;

    iget-boolean v0, v1, LX/0Vne;->A05:Z

    if-eqz v0, :cond_16

    iget-object v4, v1, LX/0Vne;->A01:LX/0mln;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    const/16 v0, 0xa8

    new-instance v3, LX/0BUD;

    invoke-direct {v3, v1, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    const/16 v1, 0x67

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ccc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ccc;->A00:LX/0mln;

    iput-object v3, v1, LX/0ccc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ccc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LGJ;

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v0, v2}, LX/0LGJ;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0LGJ;)V

    goto/16 :goto_9

    :pswitch_3a
    iget-object v2, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v2, LX/12yz;

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v2, v1, v0}, LX/12yz;->FDb(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_9

    :pswitch_3b
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ing;

    iget-object v1, v0, LX/0Ing;->A01:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQN;

    invoke-virtual {v1, v0}, LX/0mln;->A0Z(LX/0fbj;)V

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRM;

    invoke-virtual {v1, v0}, LX/0mln;->A0c(LX/0fbk;)V

    goto/16 :goto_9

    :pswitch_3c
    iget-object v5, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wk9;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-object v4, v0, LX/0TFC;->A0F:LX/0mln;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oar;

    iget-object v3, v0, LX/0oar;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Wk9;->A00:LX/0ypm;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1, v0, v2}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    if-eqz v3, :cond_17

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iput-object v0, v5, LX/0Wk9;->A00:LX/0ypm;

    goto/16 :goto_9

    :pswitch_3d
    iget-object v6, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v6, LX/045T;

    iget-object v5, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T5z;

    if-eqz v5, :cond_18

    iget-object v4, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vye;

    iget-object v0, v4, LX/0Vye;->A0H:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0F:LX/0mln;

    iget v0, v1, LX/0mln;->A0D:I

    int-to-long v2, v0

    iget v0, v1, LX/0mln;->A0M:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0Vye;->A00(LX/0Vye;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0T5z;->A00(JJ)Z

    move-result v0

    :goto_7
    invoke-static {v6, v0}, LX/0879;->A1E(LX/045T;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_3e
    iget-object v1, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/0Vye;->A0J:LX/0Yfi;

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_3f
    iget-object v2, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Atk;

    iget-object v1, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v5, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v4, 0x0

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v6}, LX/0Atk;->A04(Lcom/instagram/model/reels/ReelItem;LX/0Atk;Ljava/lang/String;Ljava/lang/String;FF)V

    goto :goto_9

    :pswitch_40
    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qA8;

    iget-object v2, v0, LX/0qA8;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/18zx;

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/18zx;->F9t(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_9

    :pswitch_41
    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    check-cast v0, LX/10zg;

    invoke-interface {v0}, LX/10zg;->Bk3()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/0ikp;->A01:Ljava/lang/Object;

    check-cast v1, LX/18zx;

    iget-object v0, p0, LX/0ikp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/18zx;->G51(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_9

    :goto_8
    monitor-exit v2

    iget-object v0, p0, LX/0ikp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_19

    const-string v1, "active session changed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_20
        :pswitch_21
        :pswitch_1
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
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_2
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
