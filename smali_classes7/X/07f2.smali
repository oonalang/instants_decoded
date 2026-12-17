.class public final LX/07f2;
.super LX/0DzN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07f2;->$t:I

    iput-object p1, p0, LX/07f2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/07f2;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0DzN;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0DzN;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/07f2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/0DzN;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Pa;

    invoke-virtual {v1}, LX/09Pa;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Pa;->A06:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xae422fb

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Csq;

    iget-object v0, v2, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdi;->Epb()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0Csq;->A01()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Csq;->A06:Ljava/lang/Integer;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const v0, -0x325ad54f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00:Ljava/lang/Runnable;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v2, v0, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x43a8c74c

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x4e3401ff    # 7.550074E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06GW;->A0L:Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTW;

    check-cast v0, LX/0JTY;

    iget-object v1, v0, LX/0JTY;->A04:Landroid/view/View;

    const v0, 0x78415414

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_8
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    new-instance v2, LX/0Ked;

    invoke-direct {v2, v0}, LX/0Ked;-><init>(LX/05Bt;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/07f2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/0DzN;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5cbbb28d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/07f2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06GW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06GW;->A0L:Z

    return-void
.end method
