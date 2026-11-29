.class public final LX/0Gqg;
.super LX/0Gr8;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/0FuI;


# direct methods
.method public constructor <init>(LX/0FuI;)V
    .locals 1

    iput-object p1, p0, LX/0Gqg;->A01:LX/0FuI;

    invoke-direct {p0, p1}, LX/0Gr8;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Gqg;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 5

    iget-object v2, p0, LX/0Gqg;->A01:LX/0FuI;

    iget-object v4, v2, LX/0FuI;->A00:LX/0NTS;

    const/high16 v3, -0x80000000

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_0

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, v4, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v0, p1}, LX/0TfJ;->A01(F)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v4, LX/0NTS;->A01:LX/0TfJ;

    iget v0, v1, LX/0TfJ;->A04:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0TfJ;->A0E:[I

    aget v0, v0, v2

    return v0

    :cond_0
    return v3
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gqg;->A01:LX/0FuI;

    iget-object v7, v0, LX/0FuI;->A00:LX/0NTS;

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0NTS;->A00(I)I

    move-result v6

    invoke-virtual {v7, v0}, LX/0NTS;->A01(I)I

    move-result v5

    if-ltz v6, :cond_3

    if-ltz v5, :cond_3

    iget v4, p0, LX/0Gr8;->mAccessibilityFocusedVirtualViewId:I

    const/high16 v3, -0x80000000

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v2

    if-gt v6, v5, :cond_2

    :goto_0
    iget-object v1, v7, LX/0NTS;->A01:LX/0TfJ;

    if-ltz v6, :cond_1

    iget v0, v1, LX/0TfJ;->A04:I

    if-ge v6, v0, :cond_0

    iget-object v0, v1, LX/0TfJ;->A0E:[I

    aget v0, v0, v6

    if-eq v0, v3, :cond_0

    invoke-static {v0, p1}, LX/012U;->A12(ILjava/util/List;)V

    if-ne v0, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eq v6, v5, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, v7, LX/0NTS;->A01:LX/0TfJ;

    iget-object v1, v0, LX/0TfJ;->A07:LX/00Av;

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, LX/00A9;->A04(II)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v4, p1}, LX/012U;->A12(ILjava/util/List;)V

    :cond_3
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 9

    iget-object v6, p0, LX/0Gqg;->A01:LX/0FuI;

    iget-object v2, v6, LX/0FuI;->A00:LX/0NTS;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NTS;->A01:LX/0TfJ;

    iget-object v1, v0, LX/0TfJ;->A07:LX/00Av;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/00A9;->A04(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object v0, v2, LX/0NTS;->A00:LX/0NUW;

    invoke-virtual {v0, v1}, LX/0NUW;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Gr8;->sendEventForVirtualView(II)Z

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/00Xh;->A0k:LX/00Xh;

    iget-object v0, v0, LX/00Xh;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_0

    int-to-float v8, v1

    iget-object v7, v2, LX/0NTS;->A01:LX/0TfJ;

    iget v3, v7, LX/0TfJ;->A02:F

    iget v0, v7, LX/0TfJ;->A01:F

    add-float/2addr v0, v3

    mul-float/2addr v8, v0

    add-float/2addr v3, v8

    iget-object v0, v7, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v0, v7, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    const/4 v5, 0x0

    cmpg-float v0, v8, v2

    if-gez v0, :cond_3

    sub-float/2addr v8, v2

    :goto_0
    iget-object v4, v7, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v4, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    add-float/2addr v8, v3

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/0TfJ;->A00()F

    move-result v0

    invoke-static {v8, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iget-object v0, v4, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v4, v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0FuI;->A01()V

    return v4

    :cond_3
    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    sub-float v8, v3, v1

    goto :goto_0
.end method

.method public final onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Gqg;->A01:LX/0FuI;

    iget-object v1, v0, LX/0FuI;->A00:LX/0NTS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NTS;->A01:LX/0TfJ;

    iget-object v0, v0, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v1, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->A00()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    iget-object v0, v1, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {v1, v2}, LX/0NTS;->A00(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, v2}, LX/0NTS;->A01(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final onPopulateNodeForHost(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gqg;->A01:LX/0FuI;

    iget-object v3, v0, LX/0FuI;->A00:LX/0NTS;

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iget-object v0, v3, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    invoke-static {v1, v0, v2, v2}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->A02()Z

    move-result v1

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    iget-object v2, v3, LX/0NTS;->A01:LX/0TfJ;

    iget-object v0, v2, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-virtual {v2}, LX/0TfJ;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/00Xh;->A0Z:LX/00Xh;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_0
    iget-object v0, v3, LX/0NTS;->A01:LX/0TfJ;

    iget-object v0, v0, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, LX/00Xh;->A0X:LX/00Xh;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_1
    return-void
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Gqg;->A01:LX/0FuI;

    iget-object v4, v5, LX/0FuI;->A00:LX/0NTS;

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/0NTS;->A01:LX/0TfJ;

    iget-object v1, v6, LX/0TfJ;->A07:LX/00Av;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/00A9;->A04(II)I

    move-result v9

    if-ltz v9, :cond_5

    invoke-virtual {v6}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    if-lt v9, v0, :cond_4

    const-string v0, ""

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v1}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    if-lt v9, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0L(Z)V

    const/4 v7, 0x0

    move v10, v8

    move v11, v7

    move v12, v7

    invoke-static/range {v7 .. v12}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    :cond_0
    sget-object v0, LX/00Xh;->A0k:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, p0, LX/0Gqg;->A00:Landroid/graphics/Rect;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0NTS;->A01:LX/0TfJ;

    int-to-float v2, v9

    iget v1, v3, LX/0TfJ;->A02:F

    iget v0, v3, LX/0TfJ;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-virtual {v3}, LX/0TfJ;->Cb0()F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A0B(FF)I

    move-result v1

    iget v0, v3, LX/0TfJ;->A02:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    if-ge v0, v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v0, v1

    if-ge v5, v8, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v6, v1, v7, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(Landroid/graphics/Rect;)V

    return-void

    :cond_3
    iget-object v3, v1, LX/0TfJ;->A0C:LX/07xo;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v3, v6, LX/0TfJ;->A0B:LX/07xo;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0, v0, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2
.end method
