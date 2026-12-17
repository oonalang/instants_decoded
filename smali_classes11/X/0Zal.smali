.class public final LX/0Zal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ol;


# static fields
.field public static final A03:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A02:LX/0Zai;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/0DuQ;->A04(D)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Zal;->A03:LX/0DuQ;

    return-void
.end method


# virtual methods
.method public final EkW(LX/04vo;FF)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04vo;->A05()Z

    move-result v0

    return v0
.end method

.method public final Ekm(LX/04vo;FFFZ)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Zal;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v9, p3

    mul-float v1, v1, p3

    const v0, 0x66e22285

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    move/from16 v12, p4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide v15, v5

    move-wide/from16 v17, v0

    move-wide/from16 v21, v5

    invoke-static/range {v13 .. v22}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-double v2, v10

    iget v5, v7, LX/0Zal;->A00:F

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A02(DD)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, -0x6fb802d3

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, -0x7aadf353

    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/4 v13, 0x2

    new-instance v6, LX/0NyW;

    move/from16 v8, p2

    invoke-direct/range {v6 .. v13}, LX/0NyW;-><init>(Ljava/lang/Object;FFFFFI)V

    const-string v1, "DirectMediaViewerDragControllerDelegate.onDrag scale is NaN"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v6}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1230af58

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x18f1fbfe

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_0
    const v0, 0x3b237974

    invoke-static {v4, v11, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x3772fb21

    invoke-static {v4, v11, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final Eku(LX/04vo;LX/02Im;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p2, LX/02Im;->A01:F

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p2, LX/02Im;->A05:F

    const v0, 0x449c4000    # 1250.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    if-nez v2, :cond_1

    if-nez v3, :cond_1

    iget v3, p2, LX/02Im;->A03:F

    iget v2, p2, LX/02Im;->A05:F

    sget-object v1, LX/0Zal;->A03:LX/0DuQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, LX/04vo;->A03(LX/0DuQ;FFF)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Zal;->A02:LX/0Zai;

    iget-object v0, v0, LX/0Zai;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    return-void
.end method

.method public final El7(LX/04vo;FFF)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FOk(FFJ)Z
    .locals 6

    iget-object v0, p0, LX/0Zal;->A02:LX/0Zai;

    iget-object v2, v0, LX/0Zai;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0ROg;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0ROg;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0N7l;->A0C:LX/0IMw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v4

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, p1, p2, v0}, LX/0RYy;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_3

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/057S;->A0Z:Ljava/lang/String;

    iget-object v3, v0, LX/057S;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/057S;->A0L:LX/0L9j;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v4, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :goto_2
    iput-boolean v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q:Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/057S;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/057S;->A0Z:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N7l;->A0B:LX/0IMv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v4

    :cond_5
    const/4 v0, 0x0

    invoke-static {v4, v0, p1, p2, v1}, LX/0RYy;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    goto :goto_1
.end method

.method public final FZq()V
    .locals 0

    return-void
.end method
