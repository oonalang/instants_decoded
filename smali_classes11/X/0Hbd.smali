.class public final LX/0Hbd;
.super LX/0Qr2;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:F

.field public final synthetic A03:LX/0TBi;


# direct methods
.method public constructor <init>(LX/0TBi;)V
    .locals 2

    iput-object p1, p0, LX/0Hbd;->A03:LX/0TBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0TBi;->A00:Landroid/content/Context;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0Hbd;->A02:F

    return-void
.end method

.method public static final A00(LX/0Hbd;F)Z
    .locals 2

    iget-object p0, p0, LX/0Hbd;->A03:LX/0TBi;

    iget-object v0, p0, LX/0TBi;->A09:LX/0578;

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v0, v0, LX/0PRC;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPs;

    iget-object v0, v0, LX/0CPs;->A07:LX/0ZHm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0TBi;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Hbd;->A03:LX/0TBi;

    iget-object v0, v3, LX/0TBi;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFe;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0TBi;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    iget-object v1, v3, LX/0TBi;->A0M:Lkotlin/jvm/functions/Function0;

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
    iput-boolean v4, p0, LX/0Hbd;->A00:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v0}, LX/0Hbd;->A00(LX/0Hbd;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0TBi;->A09:LX/0578;

    invoke-virtual {v0}, LX/0578;->A11()V

    :cond_3
    invoke-super {p0, p1}, LX/0Qr2;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method
