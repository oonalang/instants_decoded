.class public final LX/0nxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nxQ;->$t:I

    iput-object p1, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0nxQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    iget-object v3, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mG7;

    iget-object v2, v3, LX/0mG7;->A07:LX/06hi;

    if-eqz v2, :cond_0

    const-class v1, LX/08rd;

    iget-object v0, v3, LX/0mG7;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v3, LX/0mG7;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mG7;->A0D:LX/0dsp;

    iget-object v0, v1, LX/0dsp;->A03:LX/11zE;

    invoke-interface {v0}, LX/11zE;->cancel()V

    invoke-interface {v0}, LX/11zE;->destroy()V

    iget-object v0, v1, LX/0dsp;->A01:LX/0kO0;

    invoke-virtual {v0}, LX/0kO0;->A00()V

    iput-object v2, v1, LX/0dsp;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0dsp;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/0mG7;->A0F:LX/0aW4;

    iget-object v1, v2, LX/0aW4;->A06:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v2, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    :goto_0
    iget-object v0, v2, LX/0aW4;->A00:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V

    iget-object v0, v2, LX/0aW4;->A01:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V

    iget-object v0, v2, LX/0aW4;->A07:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2}, LX/0eMx;->A02()V

    iget-object v0, v3, LX/0mG7;->A04:LX/00ma;

    :goto_1
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    return-void

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v2, LX/0aW4;->A03:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mvI;

    iget-object v0, v3, LX/0mvI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, v3, LX/0mvI;->A03:LX/03xc;

    if-eqz v1, :cond_4

    const-class v0, LX/05Fy;

    invoke-virtual {v2, v1, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    iget-object v1, v3, LX/0mvI;->A04:LX/03xc;

    if-eqz v1, :cond_5

    const-class v0, LX/05Fm;

    invoke-virtual {v2, v1, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v3, LX/0mvI;->A03:LX/03xc;

    iput-object v2, v3, LX/0mvI;->A04:LX/03xc;

    iget-object v0, v3, LX/0mvI;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0mvI;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_6
    iput-object v2, v3, LX/0mvI;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0mvI;->A0A:LX/0SKS;

    iget-object v1, v3, LX/0mvI;->A09:LX/0UKY;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0UKY;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v2, v1, LX/0UKY;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    iput-object v2, v1, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UKY;->A0H:Z

    :cond_9
    iput-object v2, v3, LX/0mvI;->A09:LX/0UKY;

    iget-object v0, v3, LX/0mvI;->A06:LX/03Pc;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    iget-object v4, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zqt;

    iget-wide v2, v4, LX/0Zqt;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Zqt;->A01:J

    invoke-static {v4}, LX/0Zqt;->A06(LX/0Zqt;)V

    iget-object v0, v4, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v4, LX/0Zqt;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v4, LX/0Zqt;->A00:I

    iput-boolean v0, v4, LX/0Zqt;->A0X:Z

    iput-object v1, v4, LX/0Zqt;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, v4, LX/0Zqt;->A03:Landroid/view/View;

    iget-object v0, v4, LX/0Zqt;->A08:LX/00ma;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_c
    iput-object v1, v4, LX/0Zqt;->A08:LX/00ma;

    return-void

    :cond_d
    iget-object v4, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zqs;

    iget-object v0, v4, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0Zqs;->A03:LX/0TwG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v4, LX/0Zqs;->A0A:LX/0hkR;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0hkR;->A00:LX/0NMB;

    iget-object v0, v0, LX/0NMB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_e
    iput-object v3, v4, LX/0Zqs;->A0A:LX/0hkR;

    invoke-static {v4}, LX/0Zqs;->A05(LX/0Zqs;)V

    iget-object v0, v4, LX/0Zqs;->A09:LX/0pFx;

    iget-object v2, v4, LX/0Zqs;->A0B:LX/0hlA;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pFx;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0Zqs;->A04(LX/0Zqs;)V

    iput-object v3, v4, LX/0Zqs;->A0E:LX/0OXR;

    iput-object v3, v4, LX/0Zqs;->A0F:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0Zqs;->A0R:Z

    iget-object v1, v4, LX/0Zqs;->A01:LX/00ma;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0Zqs;->A04:LX/0nxQ;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_f
    iput-object v3, v4, LX/0Zqs;->A01:LX/00ma;

    return-void

    :cond_10
    iget-object v3, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    sget-object v2, LX/0khA;->A06:Ljava/util/List;

    const/16 v1, 0x52

    new-instance v0, LX/0owd;

    invoke-direct {v0, v3, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_11
    iget-object v0, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPt;

    invoke-virtual {v0}, LX/0mPt;->A01()V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0nxQ;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zqt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zqt;->A0W:Z

    invoke-virtual {v1}, LX/0Zqt;->A0Z()V

    :cond_0
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0nxQ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mPt;

    iget-boolean v0, v1, LX/0mPt;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mPt;->A02:Z

    iget-object v0, v1, LX/0mPt;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0mPt;->A00(LX/0mPt;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    iget v0, p0, LX/0nxQ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nxQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    invoke-static {v0}, LX/0nRJ;->A0N(LX/0nRJ;)V

    :cond_0
    return-void
.end method
