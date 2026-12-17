.class public final LX/05KT;
.super LX/0EJ8;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:Landroid/graphics/Rect;

.field public static final A02:Landroid/graphics/RectF;

.field public static final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/05KT;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/05KT;->A03:[I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/05KT;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/05KT;->A01:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V
    .locals 1

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    return-void
.end method


# virtual methods
.method public final A05(IILandroid/os/Bundle;)Z
    .locals 6

    iget-object v5, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0EJ8;->A05(IILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-static {v5, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0JbS;

    iget-object v3, v0, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e7f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v5, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Mjs;Z)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e7e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return v4

    :cond_3
    return v2

    :pswitch_1
    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v5, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w(FI)Z

    move-result v0

    return v0

    :pswitch_2
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w(FI)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {v5, p1, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x(III)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {v5, p1, v4, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x(III)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {v5, p1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x(III)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {v5, p1, v2, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x(III)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {v5, p1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(IZ)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {v5, p1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(IZ)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x10000001
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A06(FF)I
    .locals 5

    iget-object v0, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1, p2}, LX/0Mjs;->AdM(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0JbS;->A0l:I

    return v0

    :cond_1
    return v4
.end method

.method public final A08(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 11

    const/4 v6, 0x1

    iget-object v3, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0JbS;

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/0JbS;->A0l:I

    if-ne v0, p1, :cond_0

    sget-object v1, LX/05KT;->A00:Landroid/graphics/Matrix;

    invoke-interface {v8, v1}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    sget-object v9, LX/05KT;->A02:Landroid/graphics/RectF;

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    sget-object v5, LX/05KT;->A03:[I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v5, v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v7, LX/05KT;->A01:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/RectF;->left:F

    float-to-int v5, v0

    iget v0, v9, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v9, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v7, v5, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v8}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/0MAC;

    if-eqz v0, :cond_1

    move-object v10, v5

    check-cast v10, LX/0MAC;

    :cond_1
    iget-object v8, v4, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    if-nez v8, :cond_4

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0MAC;->Ayq()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    instance-of v0, v5, LX/0D0S;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135e9c

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e8e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/view/View;)V

    invoke-static {v8}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/0MAC;->Ayt()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    instance-of v0, v5, LX/0D0S;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p2, v1}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    :cond_7
    iget-boolean v0, v4, LX/0JbS;->A0V:Z

    if-eqz v0, :cond_8

    const v1, 0x10000001

    const v0, 0x7f135e9e

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000002

    const v0, 0x7f135e9f

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_8
    iget-boolean v0, v4, LX/0JbS;->A0Q:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0JbS;->A0T:Z

    if-eqz v0, :cond_9

    const v1, 0x10000004

    const v0, 0x7f135e92

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000005

    const v0, 0x7f135e93

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_9
    iget-boolean v0, v4, LX/0JbS;->A0X:Z

    if-eqz v0, :cond_a

    const v1, 0x10000006

    const v0, 0x7f135e94

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000007

    const v0, 0x7f135e91

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_a
    iget-boolean v0, v4, LX/0JbS;->A0U:Z

    if-eqz v0, :cond_b

    const v1, 0x10000008

    const v0, 0x7f135e96

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    const v1, 0x10000009

    const v0, 0x7f135e97

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_b
    iget-boolean v0, v4, LX/0JbS;->A0M:Z

    if-eqz v0, :cond_c

    const v1, 0x10000003

    const v0, 0x7f135e7d

    invoke-static {p2, v3, v1, v0}, LX/05KT;->A00(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;II)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e7f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public final A09(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v1

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/0JbS;->A0l:I

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
