.class public final LX/0mZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mZg;->$t:I

    iput-object p1, p0, LX/0mZg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mZg;

    invoke-direct {v0, p1, p2}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    move/from16 v6, p5

    move/from16 v5, p9

    move-object/from16 v2, p0

    iget v0, v2, LX/0mZg;->$t:I

    move-object/from16 v12, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v12, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owL;

    iget-object v1, v0, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v0, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDX;

    invoke-virtual {v1, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    sub-int v4, p4, p2

    sub-int v3, p8, p6

    if-ne v4, v3, :cond_1

    sub-int v6, p5, p3

    sub-int v5, p9, p7

    if-eq v6, v5, :cond_0

    :cond_1
    invoke-virtual {v0}, LX/0F74;->A01()V

    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {v0}, LX/0F74;->getViewPort()LX/0aq8;

    return-void

    :pswitch_2
    sub-int v4, p4, p2

    if-lez v4, :cond_0

    sub-int v6, p5, p3

    if-lez v6, :cond_0

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F78;

    invoke-static {v0}, LX/0F78;->A0D(LX/0F78;)V

    return-void

    :pswitch_3
    sub-int v4, p4, p2

    sub-int v3, p8, p6

    if-eq v4, v3, :cond_0

    iget-object v2, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cGF;

    iget v1, v2, LX/0cGF;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0cGF;->A01:F

    sget-object v0, LX/0lyQ;->A00:LX/0lyQ;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v1}, LX/0lyQ;->A01(Landroid/view/View;F)V

    return-void

    :pswitch_4
    invoke-virtual {v12, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VoW;

    iget-object v3, v0, LX/0VoW;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GuJ;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0GuJ;->A0i(F)V

    return-void

    :pswitch_5
    iget-object v1, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mMN;

    iget-object v0, v1, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v1, LX/0mMN;->A0R:LX/0jJA;

    iget-object v0, v1, LX/0jJA;->A01:LX/0ZIx;

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/0jJA;->A09:LX/0mML;

    iget-boolean v0, v2, LX/0mML;->A0O:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mML;->A0L:Z

    iget-boolean v0, v2, LX/0mML;->A0P:Z

    if-eqz v0, :cond_d

    iput-boolean v1, v2, LX/0mML;->A0M:Z

    iget-object v1, v2, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0mML;->A0H:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0BUB;->A17(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    sub-int v4, p4, p2

    sub-int v3, p8, p6

    if-ne v4, v3, :cond_2

    sub-int v6, p5, p3

    sub-int v5, p9, p7

    if-eq v6, v5, :cond_0

    :cond_2
    iget-object v2, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mMN;

    iget-boolean v0, v2, LX/0mMN;->A0e:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0mMN;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0mMN;->A0A:Landroid/os/Handler;

    iget-object v0, v2, LX/0mMN;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    sub-int v5, p9, p7

    sub-int v6, p5, p3

    if-eq v5, v6, :cond_0

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/06jn;

    invoke-interface {v0}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xl4;

    iget-object v1, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mc6;->A0J(Z)V

    return-void

    :pswitch_8
    sub-int v5, p9, p7

    sub-int v6, p5, p3

    if-eq v5, v6, :cond_0

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    return-void

    :pswitch_9
    iget-object v3, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oss;

    iget v2, v3, LX/0oss;->A00:I

    if-lez v2, :cond_0

    if-eq v6, v5, :cond_0

    iget-boolean v0, v3, LX/0oss;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0oss;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oss;->A08:Z

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    sub-int v4, p4, p2

    sub-int v6, p5, p3

    sub-int v3, p8, p6

    sub-int v5, p9, p7

    if-ne v4, v3, :cond_3

    if-eq v6, v5, :cond_0

    :cond_3
    iget-object v11, v1, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F77;->A09(LX/0F77;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr v13, v0

    iget v1, v1, LX/0F77;->A03:I

    sub-int/2addr v13, v1

    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    neg-int v14, v0

    sub-int/2addr v14, v1

    const/4 v15, -0x1

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :pswitch_b
    iget-object v9, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mKs;

    iget-object v0, v9, LX/0mKs;->A0J:LX/0F77;

    invoke-static {v0}, LX/0139;->A07(Landroid/view/View;)I

    move-result v8

    invoke-static {v0}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v11, v9, LX/0mKs;->A0E:Landroid/view/ViewGroup;

    invoke-static {v11}, LX/0mKs;->A00(Landroid/view/View;)I

    move-result v10

    const/4 v6, 0x0

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0267;->A0F(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int/2addr v10, v0

    if-nez v11, :cond_9

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_1
    sub-int/2addr v5, v0

    iget-object v0, v9, LX/0mKs;->A0I:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0mKs;->A00(Landroid/view/View;)I

    move-result v1

    iget-object v0, v9, LX/0mKs;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0mKs;->A00(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, v9, LX/0mKs;->A0D:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :cond_4
    :goto_2
    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v5, v0

    if-le v8, v10, :cond_5

    if-gt v7, v5, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-boolean v0, v9, LX/0mKs;->A0R:Z

    if-eq v0, v6, :cond_7

    iput-boolean v6, v9, LX/0mKs;->A0R:Z

    new-instance v0, LX/0rHm;

    invoke-direct {v0, v9}, LX/0rHm;-><init>(LX/0mKs;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sub-int v4, p4, p2

    sub-int v3, p8, p6

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v1

    iget-boolean v0, v9, LX/0mKs;->A0R:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0rHy;

    invoke-direct {v0, v9}, LX/0rHy;-><init>(LX/0mKs;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v11, v1

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_a
    invoke-static {v11}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v3, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0g;

    iget-object v2, v3, LX/0X0g;->A0D:LX/07gX;

    if-eqz v2, :cond_c

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    invoke-static {v12, v1, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/07gX;->setBottomBounds(I)V

    :cond_c
    iget-boolean v0, v3, LX/0X0g;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0X0g;->A06(LX/0X0g;)V

    return-void

    :pswitch_d
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F3I;

    iget v2, v3, LX/0F3I;->A04:I

    invoke-virtual {v3}, LX/0F3I;->A02()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0F3I;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0F3I;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/0F3I;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_e
    invoke-virtual {v12, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VG6;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0VG6;->A0B(LX/0VG6;I)V

    return-void

    :pswitch_f
    invoke-virtual {v12, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v4

    iget v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04:I

    int-to-float v3, v0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return-void

    :pswitch_10
    invoke-virtual {v12, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1X:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0WNq;->A00(Ljava/util/List;Z)V

    return-void

    :pswitch_11
    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6R;

    invoke-static {v0}, LX/0F6R;->A00(LX/0F6R;)V

    return-void

    :pswitch_12
    iget-object v1, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lHN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0lHN;->A01(LX/0lHN;Z)V

    return-void

    :pswitch_13
    sget-object v1, LX/0mLt;->A00:LX/0mLt;

    iget-object v0, v2, LX/0mZg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0mLt;->A05(Landroid/view/ViewGroup;LX/0mLt;)V

    return-void

    :cond_d
    invoke-static {v2}, LX/0mML;->A07(LX/0mML;)V

    return-void

    :cond_e
    const-string v0, "Attempting to start the camera before init"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_0
    invoke-static {v1, v3, v2}, LX/0oss;->A00(Landroid/app/Activity;LX/0oss;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oss;->A08:Z

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oss;->A08:Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_c
        :pswitch_13
    .end packed-switch
.end method
