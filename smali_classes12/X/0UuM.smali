.class public final LX/0UuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UuM;->$t:I

    iput-object p1, p0, LX/0UuM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget v0, p0, LX/0UuM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JM2;

    iget-object v0, v1, LX/0JM2;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JM2;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JM2;->A00()V

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :pswitch_0
    iget-object v5, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BTT;

    iget-boolean v0, v5, LX/0BTT;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v7, v5, LX/0BTT;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/0BTT;->A08:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_1

    if-lez v1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_1

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    iput-boolean v6, v5, LX/0BTT;->A04:Z

    return v6

    :pswitch_1
    iget-object v3, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JYs;

    iget-boolean v0, v3, LX/0JYs;->A0C:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0JYs;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0BTT;->A08:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    iput-boolean v6, v3, LX/0JYs;->A0C:Z

    iget-object v0, v3, LX/0JYs;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v6

    :pswitch_2
    iget-object v3, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HUZ;

    invoke-static {v3}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0HUZ;->A06:Z

    :goto_2
    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0HUZ;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v6, v3, LX/0HUZ;->A06:Z

    return v6

    :cond_3
    invoke-static {v3}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v0

    iget-boolean v0, v0, LX/095w;->A09:Z

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_4
    invoke-static {v4, v1}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_5
    :goto_3
    const/4 v6, 0x0

    return v6

    :pswitch_5
    iget-object v5, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UPi;

    iget-boolean v0, v5, LX/0UPi;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0UPi;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0UPi;->A03(LX/0UPi;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget v0, v5, LX/0UPi;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0UPi;->A01:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    :cond_6
    invoke-virtual {v5}, LX/0UPi;->A08()V

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    iput v9, v5, LX/0UPi;->A01:I

    iget-object v8, v5, LX/0UPi;->A0b:[I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v8, v9

    aget v6, v8, v3

    iget-object v0, v5, LX/0UPi;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v7, v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    if-lez v7, :cond_6

    aget v0, v8, v9

    iput v0, v5, LX/0UPi;->A06:I

    aget v0, v8, v3

    iput v0, v5, LX/0UPi;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/0UPi;->A05:I

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0UPi;->A0L:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v5, LX/0UPi;->A0Y:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_8

    const v0, -0x11d750c6

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    iget-boolean v0, v5, LX/0UPi;->A0V:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    iget v2, v5, LX/0UPi;->A07:I

    iget v0, v5, LX/0UPi;->A05:I

    add-int/2addr v2, v0

    int-to-float v10, v2

    iget v0, v5, LX/0UPi;->A04:I

    int-to-float v9, v0

    iget v0, v5, LX/0UPi;->A03:I

    int-to-float v0, v0

    invoke-static {v5}, LX/0UPi;->A00(LX/0UPi;)F

    move-result v8

    iget v6, v5, LX/0UPi;->A00:F

    sub-float/2addr v0, v6

    sub-float v0, v10, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v9, v6

    sub-float/2addr v10, v9

    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_4
    invoke-static {v5, v0}, LX/0UPi;->A05(LX/0UPi;F)V

    iget-boolean v0, v5, LX/0UPi;->A0Z:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0UPi;->A0X:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0UPi;->A0V:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0UPi;->A00(LX/0UPi;)F

    move-result v7

    :cond_a
    const v0, 0x76296225

    invoke-static {v4, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_b
    iget-object v6, v5, LX/0UPi;->A0K:LX/0RNj;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    sget-object v0, LX/0UPi;->A0g:LX/0RPb;

    invoke-virtual {v0, v4}, LX/0RPb;->A00(Landroid/view/View;)J

    move-result-wide v13

    iget-object v0, v5, LX/0UPi;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-boolean v0, v5, LX/0UPi;->A0Z:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, LX/0UPi;->A02:I

    const/4 v10, 0x0

    if-eq v1, v0, :cond_d

    :cond_c
    const/4 v10, 0x1

    :cond_d
    iget-boolean v0, v6, LX/0RNj;->A07:Z

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0RNj;->A09:Z

    const/4 v9, 0x1

    if-nez v0, :cond_e

    if-eqz v2, :cond_14

    iput-boolean v3, v6, LX/0RNj;->A09:Z

    sget-object v0, LX/0TLL;->A00:LX/0TLL;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0}, LX/0UPi;->A06(LX/0UPi;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0UPi;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0RNj;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0RNj;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v6, LX/0RNj;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/0RNj;->A06:Z

    if-nez v0, :cond_f

    iput-boolean v3, v6, LX/0RNj;->A08:Z

    sget-object v0, LX/0TLN;->A00:LX/0TLN;

    goto :goto_5

    :cond_f
    iget-boolean v0, v6, LX/0RNj;->A0A:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0RNj;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-nez v0, :cond_13

    iget v0, v6, LX/0RNj;->A01:I

    add-int/lit8 v8, v0, 0x1

    :goto_7
    iput v8, v6, LX/0RNj;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0RNj;->A05:Ljava/lang/Long;

    iget-wide v0, v6, LX/0RNj;->A02:J

    sub-long/2addr v11, v0

    iget-boolean v7, v6, LX/0RNj;->A06:Z

    if-eqz v7, :cond_10

    iget-wide v1, v6, LX/0RNj;->A04:J

    cmp-long v0, v11, v1

    if-gez v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    iget v0, v6, LX/0RNj;->A00:I

    if-lt v8, v0, :cond_11

    if-nez v10, :cond_12

    :cond_11
    if-eqz v7, :cond_14

    iget-wide v1, v6, LX/0RNj;->A03:J

    cmp-long v0, v11, v1

    if-ltz v0, :cond_14

    :cond_12
    if-eqz v9, :cond_14

    iput-boolean v3, v6, LX/0RNj;->A07:Z

    sget-object v0, LX/0TLJ;->A00:LX/0TLJ;

    goto :goto_5

    :cond_13
    const/4 v8, 0x0

    goto :goto_7

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    iget v1, v2, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A00:I

    iget v0, v2, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03:I

    if-nez v1, :cond_16

    if-eqz v0, :cond_19

    const-string v0, "Descendant view was provided without specifying the error background"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A05:Landroid/view/View;

    if-nez v0, :cond_18

    const-string v0, "Error background was provided but no child view exists to apply it to"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A05:Landroid/view/View;

    if-nez v0, :cond_18

    const-string v0, "Descendant view (to apply error background to) wasn\'t found by provided id"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04:Landroid/graphics/drawable/Drawable;

    :cond_19
    invoke-static {v2, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWJ;

    invoke-static {v0}, LX/0RWJ;->A00(LX/0RWJ;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0UuM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDi;

    invoke-static {v0}, LX/0UDi;->A02(LX/0UDi;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v0

    iput-boolean v6, v0, LX/095w;->A09:Z

    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
