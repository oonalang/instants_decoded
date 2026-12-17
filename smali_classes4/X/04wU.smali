.class public final LX/04wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04wU;->$t:I

    iput-object p1, p0, LX/04wU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget v0, p0, LX/04wU;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04wU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iget-object v0, v0, LX/06AO;->A0T:LX/04wT;

    invoke-virtual {v0, p1, p2, p3}, LX/04wT;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v6

    return v6

    :cond_0
    const/16 v0, 0x3d

    const/4 v5, 0x0

    if-ne p2, v0, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/04wU;->A00:Ljava/lang/Object;

    check-cast v4, LX/05b8;

    invoke-static {v4}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00l9;->A0k(Z)V

    invoke-static {v4}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, LX/00l9;->A0l(ZZ)V

    iget-object v0, v4, LX/05b8;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/05b8;->A00:Landroid/animation/Animator;

    iget-object v3, v4, LX/05b8;->A02:Landroid/view/View;

    const v0, -0x66954e88

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/05b8;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/06nM;

    invoke-direct {v0, v4}, LX/06nM;-><init>(LX/05b8;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v6

    :cond_3
    return v5
.end method
