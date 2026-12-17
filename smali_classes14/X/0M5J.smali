.class public final LX/0M5J;
.super LX/0Yeg;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:F

.field public final synthetic A03:LX/0bcA;


# direct methods
.method public constructor <init>(LX/0bcA;)V
    .locals 2

    iput-object p1, p0, LX/0M5J;->A03:LX/0bcA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0bcA;->A00:Landroid/content/Context;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0M5J;->A02:F

    return-void
.end method

.method public static final A00(LX/0M5J;F)Z
    .locals 2

    iget-object p0, p0, LX/0M5J;->A03:LX/0bcA;

    iget-object v0, p0, LX/0bcA;->A09:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v0, v0, LX/0We8;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUG;

    iget-object v0, v0, LX/0FUG;->A07:LX/0pge;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0bcA;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0M5J;->A03:LX/0bcA;

    iget-object v0, v3, LX/0bcA;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYE;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0bcA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    iget-object v1, v3, LX/0bcA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    if-ne v0, v2, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0C()Z

    return v2

    :cond_2
    iput-boolean v4, p0, LX/0M5J;->A00:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v0}, LX/0M5J;->A00(LX/0M5J;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0bcA;->A09:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A17()V

    :cond_3
    invoke-super {p0, p1}, LX/0Yeg;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method
