.class public final LX/0mOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mOL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mOL;

    invoke-direct {v0, p1, p2}, LX/0mOL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    iget v0, p0, LX/0mOL;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mKs;

    invoke-static {v4}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v2, v5, LX/0mKs;->A0G:Landroid/view/ViewGroup;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    sub-float v0, v3, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x59b7bc1a

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, v5, LX/0mKs;->A0I:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    sub-float v1, v3, v4

    const v0, 0x52307e7c

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, v5, LX/0mKs;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sub-float/2addr v3, v4

    const v0, 0x5db454da

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D74;

    iget-object v0, v2, LX/0D74;->A0D:LX/0ZGv;

    if-nez v0, :cond_3

    sget-object v0, LX/0n7z;->A00:LX/0ZGv;

    :cond_3
    sget-object v1, LX/0ZGv;->A02:LX/0ZGv;

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    iget-object v1, v2, LX/0D74;->A0L:LX/0I82;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0D74;->A0c:LX/0C8K;

    invoke-virtual {v0}, LX/0C8K;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0nBI;->A0A(F)V

    return-void

    :pswitch_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ld6;

    invoke-static {v4}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0ld6;->A00:F

    iget-object v0, v1, LX/0ld6;->A04:LX/0znM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0znM;->E53()V

    return-void

    :pswitch_3
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6E;

    invoke-static {v4}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0E6E;->A00:F

    iget-object v0, v1, LX/0E6E;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    invoke-static {v4}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, v2, LX/0mKs;->A09:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x377bad8a

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v2, LX/0mKs;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x7efd8836

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_6
    iget-object v1, v2, LX/0mKs;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x71a33db5

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    invoke-static {v4}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, v2, LX/0mKs;->A09:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x6959fdc1

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, v2, LX/0mKs;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, -0x64e49d65

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_8
    iget-object v1, v2, LX/0mKs;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x6d6f92e2

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8G;

    invoke-static {v2}, LX/0C8G;->A00(LX/0C8G;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0C8G;->A01:J

    return-void

    :pswitch_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/components/ContourView;

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput v2, v1, Lcom/facebook/smartcapture/components/ContourView;->A00:I

    return-void

    :pswitch_8
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F3I;

    invoke-static {v4}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0F3I;->A00:F

    const v0, 0x31c2fec9

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iget-object v11, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v11, LX/0c0x;

    int-to-long v3, v0

    iget-object v10, v11, LX/0c0x;->A04:Ljava/util/ArrayList;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cFV;

    iget-wide v5, v7, LX/0cFV;->A0C:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_a

    iget v0, v7, LX/0cFV;->A0A:I

    int-to-float v1, v0

    iget v0, v7, LX/0cFV;->A06:F

    long-to-float v2, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v7, LX/0cFV;->A00:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, LX/0cFV;->A02:F

    iget v0, v7, LX/0cFV;->A0B:I

    int-to-float v1, v0

    iget v0, v7, LX/0cFV;->A07:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v7, LX/0cFV;->A01:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, LX/0cFV;->A03:F

    iget v12, v7, LX/0cFV;->A09:I

    if-lez v12, :cond_a

    int-to-long v0, v12

    sub-long v13, v5, v0

    const/16 v1, 0xff

    cmp-long v0, v3, v13

    if-ltz v0, :cond_9

    const/high16 v2, 0x437f0000    # 255.0f

    sub-long/2addr v5, v3

    long-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v12

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :cond_9
    iput v1, v7, LX/0cFV;->A08:I

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v10

    iget-object v0, v11, LX/0c0x;->A03:LX/0F2W;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_b
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-static {v4}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    :cond_d
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_c
    iget-object v3, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/views/customviews/FocusView;

    invoke-static {v4}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v3, Lcom/instagram/honolulu/views/customviews/FocusView;->A00:F

    iget-object v2, v3, Lcom/instagram/honolulu/views/customviews/FocusView;->A06:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/views/customviews/FocusView;

    invoke-static {v4}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v3, Lcom/instagram/honolulu/views/customviews/FocusView;->A01:F

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_e
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WMS;

    iget v0, v1, LX/0WMS;->A02:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, LX/0WMS;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_f
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7D;

    invoke-virtual {v0, v1, v1}, LX/0F7D;->A03(FF)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F45;

    invoke-static {v4}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0F45;->A01:F

    iget-object v0, v1, LX/0F45;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :pswitch_11
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHN;

    iget-object v2, v0, LX/0lHN;->A01:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, 0x52135dd

    invoke-static {v2, v3, v1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    return-void

    :pswitch_12
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3
    iget-object v4, p0, LX/0mOL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fhv;

    iget-object v0, v4, LX/0fhv;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    iget-object v0, v4, LX/0fhv;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x2a629edf

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0fhv;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a38bb30

    :goto_4
    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
