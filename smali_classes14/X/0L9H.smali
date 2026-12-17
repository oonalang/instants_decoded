.class public final LX/0L9H;
.super LX/00v5;
.source ""

# interfaces
.implements LX/07mb;
.implements LX/07ly;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageButton;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/model/reels/ReelItem;

.field public A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A08:LX/0Q5N;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;


# direct methods
.method public static final A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/0orL;

    invoke-direct {v0, p2, v1, p1, p0}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0I()LX/06lZ;
    .locals 3

    iget-object v0, p0, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0L9H;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L9H;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lZ;

    iget-object v0, v1, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqk()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final Cqp()Landroid/widget/FrameLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FFV(LX/04jV;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0L9H;->A0I()LX/06lZ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/04lP;->A01(LX/0L9H;II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0L9H;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {p1}, LX/04jV;->A01()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    return-void
.end method

.method public final FFW()V
    .locals 3

    iget-object v1, p0, LX/0L9H;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lZ;

    invoke-virtual {v0}, LX/06lZ;->A03()V

    :cond_0
    iget-object v1, p0, LX/0L9H;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coQ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0coQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v1, p0, LX/0L9H;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qyg;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Qyg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2, v1}, LX/0Qyg;->A00(LX/0Qyg;Z)V

    :cond_2
    iget-object v1, p0, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0coj;

    iget-object v0, v1, LX/0coj;->A03:LX/0dPO;

    invoke-virtual {v0}, LX/0dPO;->A03()V

    invoke-virtual {v1}, LX/0coj;->A00()V

    :cond_3
    return-void
.end method
