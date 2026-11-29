.class public final LX/0UBt;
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

    iput p2, p0, LX/0UBt;->$t:I

    iput-object p1, p0, LX/0UBt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget v0, p0, LX/0UBt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Asn;

    iget-boolean v0, v3, LX/0Asn;->A0T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Asn;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Asn;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Asn;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Asn;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    iget-object v4, v3, LX/0Asn;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Asn;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Asn;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    const/4 v1, 0x1

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/litho/BaseMountingView;->EhH(Landroid/graphics/Rect;LX/0L2e;Z)V

    :cond_0
    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget-object v0, v3, LX/0Asn;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v3, LX/0Asn;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Asn;->A0T:Z

    :cond_1
    invoke-static {v3}, LX/0Asn;->A05(LX/0Asn;)V

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :cond_3
    return v4

    :pswitch_0
    iget-object v0, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8M;

    iget-object v3, v0, LX/0K8M;->A02:Landroid/widget/TextView;

    invoke-static {v3, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v5, :cond_7

    move v0, v5

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v6, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_7
    invoke-static {v6, v5, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u00b7"

    invoke-static {v7, v1, v8}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v4

    :cond_8
    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGL;

    iget-object v0, v1, LX/0TGL;->A0N:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/0TGL;->A0Q:LX/0FO6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :pswitch_2
    iget-object v0, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bq2;

    iget-object v2, v0, LX/0bq2;->A04:Landroid/view/View;

    if-eqz v2, :cond_1d

    invoke-static {v2, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v1, v0

    const v0, 0x2cc05dd9

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O3I;

    iget-object v0, v1, LX/0O3I;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0O3I;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0O3I;->A00()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tc3;

    iget-boolean v0, v5, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0Tc3;->A03(LX/0Tc3;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_a

    iget v0, v5, LX/0Tc3;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0Tc3;->A01:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    :cond_9
    invoke-virtual {v5}, LX/0Tc3;->A08()V

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    iput v9, v5, LX/0Tc3;->A01:I

    iget-object v8, v5, LX/0Tc3;->A0b:[I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v8, v9

    aget v6, v8, v3

    iget-object v0, v5, LX/0Tc3;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v7, v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    if-lez v7, :cond_9

    aget v0, v8, v9

    iput v0, v5, LX/0Tc3;->A06:I

    aget v0, v8, v3

    iput v0, v5, LX/0Tc3;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/0Tc3;->A05:I

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v5, LX/0Tc3;->A0Y:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_b

    const v0, -0x11d750c6

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    iget-boolean v0, v5, LX/0Tc3;->A0V:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    iget v2, v5, LX/0Tc3;->A07:I

    iget v0, v5, LX/0Tc3;->A05:I

    add-int/2addr v2, v0

    int-to-float v9, v2

    iget v0, v5, LX/0Tc3;->A04:I

    int-to-float v8, v0

    iget v0, v5, LX/0Tc3;->A03:I

    int-to-float v2, v0

    invoke-static {v5}, LX/0Tc3;->A00(LX/0Tc3;)F

    move-result v6

    iget v0, v5, LX/0Tc3;->A00:F

    sub-float/2addr v2, v0

    invoke-static {v9, v2, v7}, LX/0256;->A05(FFF)F

    move-result v2

    sub-float/2addr v8, v0

    sub-float/2addr v9, v8

    invoke-static {v6}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3
    invoke-static {v5, v0}, LX/0Tc3;->A05(LX/0Tc3;F)V

    iget-boolean v0, v5, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0Tc3;->A0X:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0Tc3;->A0V:Z

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0Tc3;->A00(LX/0Tc3;)F

    move-result v7

    :cond_d
    const v0, 0x76296225

    invoke-static {v4, v7, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_e
    iget-object v6, v5, LX/0Tc3;->A0K:LX/0QqA;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    sget-object v0, LX/0Tc3;->A0g:LX/0Qse;

    invoke-virtual {v0, v4}, LX/0Qse;->A00(Landroid/view/View;)J

    move-result-wide v13

    iget-object v0, v5, LX/0Tc3;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-boolean v0, v5, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, LX/0Tc3;->A02:I

    const/4 v10, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    iget-boolean v0, v6, LX/0QqA;->A07:Z

    if-nez v0, :cond_17

    iget-boolean v0, v6, LX/0QqA;->A09:Z

    const/4 v9, 0x1

    if-nez v0, :cond_11

    if-eqz v2, :cond_17

    iput-boolean v3, v6, LX/0QqA;->A09:Z

    sget-object v0, LX/0SC3;->A00:LX/0SC3;

    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, LX/0Tc3;->A06(LX/0Tc3;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0QqA;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0QqA;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v6, LX/0QqA;->A08:Z

    if-nez v0, :cond_12

    iget-boolean v0, v6, LX/0QqA;->A06:Z

    if-nez v0, :cond_12

    iput-boolean v3, v6, LX/0QqA;->A08:Z

    sget-object v0, LX/0SC5;->A00:LX/0SC5;

    goto :goto_4

    :cond_12
    iget-boolean v0, v6, LX/0QqA;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0QqA;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-nez v0, :cond_16

    iget v0, v6, LX/0QqA;->A01:I

    add-int/lit8 v8, v0, 0x1

    :goto_6
    iput v8, v6, LX/0QqA;->A01:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0QqA;->A05:Ljava/lang/Long;

    iget-wide v0, v6, LX/0QqA;->A02:J

    sub-long/2addr v11, v0

    iget-boolean v7, v6, LX/0QqA;->A06:Z

    if-eqz v7, :cond_13

    iget-wide v1, v6, LX/0QqA;->A04:J

    cmp-long v0, v11, v1

    if-gez v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    iget v0, v6, LX/0QqA;->A00:I

    if-lt v8, v0, :cond_14

    if-nez v10, :cond_15

    :cond_14
    if-eqz v7, :cond_17

    iget-wide v1, v6, LX/0QqA;->A03:J

    cmp-long v0, v11, v1

    if-ltz v0, :cond_17

    :cond_15
    if-eqz v9, :cond_17

    iput-boolean v3, v6, LX/0QqA;->A07:Z

    sget-object v0, LX/0SC1;->A00:LX/0SC1;

    goto :goto_4

    :cond_16
    const/4 v8, 0x0

    goto :goto_6

    :cond_17
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JCc;

    iget-object v0, v1, LX/0JCc;->A01:LX/0SlC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0SlC;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0TJL;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_7

    :cond_19
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_6
    const/4 v1, 0x0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    const-string v1, "clockHandView"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxP;

    invoke-static {v0}, LX/0VxP;->A0E(LX/0VxP;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v4, 0x0

    return v4

    :pswitch_a
    iget-object v6, p0, LX/0UBt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fud;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v5

    iget-object v0, v6, LX/0Fud;->A0G:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, v5, v0

    iget v0, v6, LX/0Fud;->A05:I

    const/4 v4, 0x1

    if-ne v3, v0, :cond_1a

    aget v2, v5, v4

    iget v0, v6, LX/0Fud;->A06:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    aget v0, v5, v4

    invoke-virtual {v6, v3, v0, v1}, LX/0Fud;->A03(IIZ)V

    return v4

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
