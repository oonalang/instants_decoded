.class public final LX/0UAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UAu;->$t:I

    iput-object p1, p0, LX/0UAu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UAu;

    invoke-direct {v0, p1, p2}, LX/0UAu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/0UAu;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v5, 0x0

    return v5

    :pswitch_1
    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v3

    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sja;

    iget-object v0, v0, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget-object v0, v0, LX/0IJc;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v4, v3, v0

    const/4 v5, 0x1

    aget v2, v3, v5

    int-to-float v0, v4

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v0, v4

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_1

    int-to-float v0, v2

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v5, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    return v5

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwF;

    iget-object v0, v0, LX/0IwF;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    float-to-int v0, v8

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0, v7}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const-class v0, LX/0532;

    invoke-interface {v6, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0532;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    iget-boolean v0, v2, LX/0532;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0532;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v3, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v5

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v0

    :goto_2
    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_17

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_17

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    return v4

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tmq;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Tmq;->A01(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5

    :pswitch_9
    new-instance v1, LX/0R3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0R3j;->A01:Landroid/view/View;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object p2, v1, LX/0R3j;->A00:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    return v5

    :pswitch_a
    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v4

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v5, v4, LX/0N4r;->A02:Z

    return v5

    :cond_7
    iput-boolean v3, v4, LX/0N4r;->A02:Z

    iget-boolean v0, v4, LX/0N4r;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0N4r;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_13

    iget-object v2, v4, LX/0N4r;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0N4r;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    iput-boolean v5, v4, LX/0N4r;->A02:Z

    return v5

    :pswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_8
    iget-object v1, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DB6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DB6;->A02()V

    :cond_9
    invoke-static {v1}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;Z)V

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "TextComposerFragment_edit_text_on_touch"

    invoke-static {v2, v1, v0, v3}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :pswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    if-ne v0, v5, :cond_17

    const v0, 0x4c2c8e59    # 4.5234532E7f

    invoke-static {p1, v0, v4}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    invoke-static {p1}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {p1, v0, v4}, LX/0256;->A0I(Landroid/view/View;[II)I

    move-result v1

    instance-of v0, p1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    :goto_3
    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_b

    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v5

    :cond_c
    const v0, 0x55357c

    invoke-static {p1, v0, v5}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    return v5

    :pswitch_d
    iget-object v3, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R5d;

    iget-object v0, v3, LX/0R5d;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;->A01:LX/0TgE;

    :goto_5
    invoke-virtual {v0, p2}, LX/0TgE;->A01(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_e
    instance-of v0, v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/ui/touch/TouchOverlayView;->A00:LX/0TgE;

    goto :goto_5

    :cond_f
    iget-object v0, v3, LX/0R5d;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0R5d;->A01:LX/07xo;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    const/4 v5, 0x1

    return v5

    :pswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_13

    iget-object v1, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE5;

    iget-boolean v0, v1, LX/0GE5;->A02:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0GE5;->A00:LX/0eml;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0eml;->Exm(Landroid/view/View;)V

    return v4

    :cond_11
    iput-boolean v4, v1, LX/0GE5;->A02:Z

    iget-boolean v0, v1, LX/0GE5;->A03:Z

    if-eqz v0, :cond_12

    const v0, 0x7f083001

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_12
    iget-object v0, v1, LX/0GE5;->A00:LX/0eml;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0YVl;

    iget-object v1, v0, LX/0YVl;->A00:LX/0Xqk;

    iget-boolean v0, v1, LX/0Xqk;->A0G:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0, v3}, LX/06ga;->A0l(Landroid/view/View;I)V

    :cond_13
    return v3

    :pswitch_f
    iget-object v1, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwH;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v1, LX/0IwH;->A0A:Z

    return v0

    :pswitch_10
    iget-object v1, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-boolean v0, v1, LX/0IwG;->A0B:Z

    return v0

    :pswitch_11
    const-string v1, "currentDetentIndex"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "isDragging"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "isDragging"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    const-string v1, "initialY"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UAu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9p;

    iget-object v0, v0, LX/0N9p;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_17
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_6
    .end packed-switch
.end method
