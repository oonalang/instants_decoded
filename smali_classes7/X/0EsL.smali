.class public final LX/0EsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EsL;->$t:I

    iput-object p1, p0, LX/0EsL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 9

    iget v1, p0, LX/0EsL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0EsL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Gji;

    iget v0, v8, LX/0Gji;->A00:I

    mul-int/lit8 v0, v0, 0x2

    int-to-double v3, v0

    invoke-virtual {v8}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v0

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    add-double/2addr v3, v0

    iget-object v5, v8, LX/0Gji;->A0V:LX/0Mdq;

    invoke-static {v5}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    add-double/2addr v3, v0

    double-to-int v2, v3

    iget-object v1, v8, LX/0Gji;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v8}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdq;->GRF(F)V

    invoke-interface {v5, v0}, LX/0Mdq;->GRF(F)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gji;

    invoke-virtual {v0}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v0

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v5, v5}, LX/0GAX;->GSf(ZZ)V

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 7

    iget v1, p0, LX/0EsL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0EsL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gji;

    iget v1, v4, LX/0Gji;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0Gji;->A08:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v4, LX/0Gji;->A01:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    float-to-double v1, v0

    const-wide v5, 0x3fb111f0c34c1a8aL    # 0.06667999999999999

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, v4, LX/0Gji;->A00:I

    :cond_0
    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/0GAX;

    invoke-virtual {v1, v0, v3}, LX/0GAX;->GSf(ZZ)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0Gji;->A0V:LX/0Mdq;

    invoke-static {v3}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v4, LX/0Gji;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v1

    iget v0, v4, LX/0Gji;->A00:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0Mdq;->GRF(F)V

    iget v0, v4, LX/0Gji;->A00:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0Mdq;->GRF(F)V

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0EsL;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v4

    iget-object v3, v2, LX/0EsL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gji;

    iget v0, v3, LX/0Gji;->A00:I

    int-to-float v2, v0

    mul-float/2addr v2, v4

    invoke-virtual {v3}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mdq;->GRF(F)V

    iget-object v1, v3, LX/0Gji;->A0V:LX/0Mdq;

    neg-float v0, v2

    invoke-interface {v1, v0}, LX/0Mdq;->GRF(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v3}, LX/0Gji;->CIX()LX/0Mdq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mdq;->G4F(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0EsL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    iget v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A00:F

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v2

    if-lez v2, :cond_7

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    iget v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A00:F

    :goto_0
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    const-wide/16 v12, 0x0

    cmpg-double v2, v0, v12

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v3, 0x4

    :cond_2
    const v2, 0x99264a

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    float-to-double v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v10, v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v9, v2

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070047

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v5, v2

    mul-double/2addr v5, v0

    int-to-double v2, v11

    sub-double/2addr v5, v2

    double-to-int v10, v5

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08KD;

    iget v2, v2, LX/08KD;->A00:F

    mul-float/2addr v3, v2

    int-to-float v2, v11

    sub-float/2addr v3, v2

    float-to-int v2, v3

    if-ge v10, v2, :cond_3

    move v10, v2

    :cond_3
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    add-float/2addr v9, v7

    const v2, 0x5cf988ff

    invoke-static {v3, v9, v2}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08KD;

    if-eqz v2, :cond_4

    iget v7, v2, LX/08KD;->A00:F

    :cond_4
    float-to-double v2, v7

    div-double v10, v0, v2

    invoke-static/range {v10 .. v15}, LX/0Q62;->A01(DDD)D

    cmpg-double v2, v0, v12

    if-nez v2, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Mjc;->Acm()V

    :cond_5
    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A08:LX/0Bbc;

    invoke-virtual {v0, v8}, LX/0Bbc;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    return-void

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    const-string v0, "bottomSheetContentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "bottomSheetLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "bottomSheetContentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "bottomSheetLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v4

    iget-object v3, v2, LX/0EsL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BgV;

    iget v0, v5, LX/0BgV;->A01:F

    const/4 v8, 0x0

    invoke-static {v8, v0, v4}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v5, LX/0BgV;->A00:F

    iget-object v11, v5, LX/0BgV;->A06:Landroid/graphics/RectF;

    iget-object v10, v5, LX/0BgV;->A04:Landroid/graphics/RectF;

    iget-object v9, v5, LX/0BgV;->A05:Landroid/graphics/RectF;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v7

    iget v1, v11, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v6

    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v9, v7, v6, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v8, v0, v4}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/0BgV;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/0BgV;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    rsub-int v1, v1, 0xff

    iget-object v0, v5, LX/0BgV;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_d
    const v0, 0x7864ff9a

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method
