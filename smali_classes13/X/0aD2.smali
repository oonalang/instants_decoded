.class public final LX/0aD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0DeZ;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0aD2;->A01:Landroid/view/View;

    const v0, -0x47aafd15

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x32874fff

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget v1, p0, LX/0aD2;->A00:F

    const v0, -0x7ee9e66

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-static {v2}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0aD2;F)V
    .locals 5

    iget-object v0, p0, LX/0aD2;->A03:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0aD2;->A00()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0aD2;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0aD2;->A02:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/0aD2;->A00()V

    invoke-static {v0, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const v0, -0x3670d3c6

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v2, v0, v2, v3}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    const v0, -0x7af09ead

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0aD2;->A00:F

    invoke-static {p1, v2, v3, v0, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    const v0, -0x57dd701d

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {p0, v0}, LX/0aD2;->A01(LX/0aD2;F)V

    return-void
.end method
