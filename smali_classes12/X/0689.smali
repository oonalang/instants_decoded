.class public final LX/0689;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements LX/0mhB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/view/GestureDetector;

.field public A08:Landroid/view/View$OnTouchListener;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/widget/Chronometer;

.field public A0F:Landroid/widget/ImageView;

.field public A0G:Landroidx/compose/runtime/MutableState;

.field public A0H:Landroidx/compose/runtime/MutableState;

.field public A0I:Landroidx/compose/runtime/MutableState;

.field public A0J:Landroidx/compose/runtime/MutableState;

.field public A0K:Landroidx/compose/runtime/MutableState;

.field public A0L:Landroidx/compose/runtime/MutableState;

.field public A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public A0N:Lcom/instagram/common/session/UserSession;

.field public A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0P:Lcom/instagram/common/ui/base/IgTextView;

.field public A0Q:LX/0oaZ;

.field public A0R:LX/0oaZ;

.field public A0S:LX/0Rd8;

.field public A0T:LX/0OXt;

.field public A0U:LX/0O6i;

.field public A0V:LX/0Qs6;

.field public A0W:LX/0RMH;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Landroid/graphics/RectF;


# direct methods
.method public static final A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0mlB;LX/0689;)V
    .locals 4

    invoke-interface {p1}, LX/0mlB;->CHF()I

    move-result v3

    iget-object v0, p2, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v0, LX/0RMH;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2965

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1c42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    sub-int/2addr v3, v1

    iget-object v0, p2, LX/0689;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iput v3, p2, LX/0689;->A01:I

    invoke-interface {p1}, LX/0mlB;->C6Z()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x1ae51cc9

    invoke-static {v1, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0UvM;

    invoke-direct {v0, v1, p0, p2}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0689;)V
    .locals 2

    invoke-static {p0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    iput-object p0, p1, LX/0689;->A04:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0689;->A0b:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p1, LX/0689;->A0b:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, p1, LX/0689;->A04:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    iget v0, p1, LX/0689;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0689;)V
    .locals 11

    iget-object v0, p0, LX/0689;->A0d:LX/14dz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mlB;

    if-eqz v10, :cond_3

    iget-object v6, p0, LX/0689;->A0F:Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/0689;->A0h:Landroid/graphics/RectF;

    if-eqz v7, :cond_3

    iget-object v8, p0, LX/0689;->A0D:Landroid/view/View;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-boolean v1, v0, LX/0OXt;->A02:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/06jd;->A03()V

    invoke-interface {v10}, LX/0mlB;->Azu()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x57c5d83b

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v10}, LX/0mlB;->Azv()I

    move-result v0

    invoke-static {v6, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    invoke-interface {v10}, LX/0mlB;->BQt()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v0

    aget-object v1, v0, v2

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0CyP;->A07()V

    :cond_0
    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v1

    iput v2, v1, LX/0CyP;->A07:I

    const/4 v0, 0x4

    iput v0, v1, LX/0CyP;->A06:I

    invoke-virtual {v1, v5}, LX/0CyP;->A0A(F)V

    :goto_0
    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v1, p0, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0689;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x3f333333    # 0.7f

    const v0, -0x6c6c3c64

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v5, v4}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0B(F)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    const/16 v0, 0x8

    iput v0, v1, LX/0CyP;->A06:I

    invoke-static {v1}, LX/0254;->A1Q(LX/0CyP;)V

    invoke-static {v6}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v0, v4}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v2, v0, v4}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0F(FF)V

    invoke-static {v2}, LX/0254;->A1Q(LX/0CyP;)V

    iget-object v2, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    const v0, 0x7f1328c6

    :cond_2
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v8}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v5, v1}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v2, v5, v0}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v2, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/06jd;->A03()V

    invoke-interface {v10}, LX/0mlB;->C6b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0xb361316

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v10}, LX/0mlB;->C6Y()I

    move-result v0

    invoke-static {v6, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    invoke-interface {v10}, LX/0mlB;->BQt()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v0, v2, :cond_8

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0SCL;->A01([Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A07:LX/0M6I;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0, v4}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v1, v0, v4}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    :cond_6
    invoke-static {v6}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v3, v4}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v5}, LX/0CyP;->A0F(FF)V

    invoke-static {v1}, LX/0254;->A1Q(LX/0CyP;)V

    iget-object v1, p0, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0689;->A09:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x4d9a3513

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A04:LX/0M6I;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/0689;->A0f:Z

    const v0, 0x7f1328c8

    if-eqz v1, :cond_2

    const v0, 0x7f1328c9

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v3, v1}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, LX/0CyP;->A0H(FF)V

    invoke-static {v2}, LX/0254;->A1Q(LX/0CyP;)V

    goto :goto_2
.end method

.method public static final A03(LX/0689;)V
    .locals 6

    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v5, v0, LX/0RMH;->A05:LX/0oaZ;

    invoke-static {v5}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v0, p0, LX/0689;->A0d:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mlB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v0, v0, LX/0OXt;->A01:LX/0M6I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0805e8

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/0mlB;->C6Z()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x32b03b50

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v2}, LX/0mlB;->C6a()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/0689;->A0f:Z

    const v0, 0x7f1328c8

    if-eqz v1, :cond_2

    const v0, 0x7f1328c9

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-static {v4}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_4
    const v0, 0x7f0805e7

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/0mlB;->Azu()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x2335018f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v2}, LX/0mlB;->Azv()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f1328c7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-static {v4}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v0, v3}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A04(LX/0689;)V
    .locals 4

    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v3, v0, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0689;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v3}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0CyP;->A0C(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0Iwp;

    invoke-direct {v0, v1, v3, p0}, LX/0Iwp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0689;)V
    .locals 3

    iget-object v1, p0, LX/0689;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0689;->A08:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0689;->A0C:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object p0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {p0, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {p0}, LX/0CyP;->A08()V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0689;)V
    .locals 6

    iget-object v5, p0, LX/0689;->A0A:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v1

    add-float/2addr v4, v2

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-boolean v2, v0, LX/0OXt;->A03:Z

    iget-object v1, p0, LX/0689;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1328c6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    invoke-static {v5}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v0, v3}, LX/0CyP;->A0H(FF)V

    invoke-static {v1}, LX/0254;->A1Q(LX/0CyP;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v5}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v4}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v0, v3}, LX/0CyP;->A0H(FF)V

    invoke-static {v1}, LX/0254;->A1Q(LX/0CyP;)V

    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A04:LX/0M6I;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/0689;->A0f:Z

    const v0, 0x7f1328c8

    if-eqz v1, :cond_3

    const v0, 0x7f1328c9

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final A07(LX/0689;)V
    .locals 10

    iget-object v1, p0, LX/0689;->A0h:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0689;->A05:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0689;->A0F:Landroid/widget/ImageView;

    if-nez v8, :cond_2

    iget-object v8, p0, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_2
    iget-object v9, p0, LX/0689;->A0D:Landroid/view/View;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0689;->A0d:LX/14dz;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mlB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mlB;->BQt()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v0, v4, :cond_5

    if-eqz v8, :cond_3

    filled-new-array {v9, v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0SCL;->A01([Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0689;->A09:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2601611e

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A07:LX/0M6I;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v2, v5, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, p0, LX/0689;->A01:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    new-instance v0, LX/0csN;

    invoke-direct {v0, v1, p0}, LX/0csN;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0689;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3}, LX/0CyP;->A08()V

    iget-boolean v0, p0, LX/0689;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0689;->A04(LX/0689;)V

    return-void

    :cond_5
    sget-object v5, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v9, v5}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6, v1}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v7

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v3, v0, v6, v1}, LX/0CyP;->A0M(FFF)V

    invoke-static {v3}, LX/0254;->A1Q(LX/0CyP;)V

    if-eqz v8, :cond_3

    invoke-static {v8, v5}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v6, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v1, v2, v6, v0}, LX/0CyP;->A0M(FFF)V

    invoke-static {v1}, LX/0254;->A1Q(LX/0CyP;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, -0x4cbffe8a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static final A08(LX/0689;)V
    .locals 3

    iget-object v0, p0, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0689;->A0R:LX/0oaZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v2, v0, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v0, p0, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x248b6db2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0689;)V
    .locals 8

    iget-object v0, p0, LX/0689;->A0d:LX/14dz;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mlB;

    if-eqz v7, :cond_10

    iget-object v2, p0, LX/0689;->A0F:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    invoke-interface {v7}, LX/0mlB;->C6b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x173d1f88

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v7}, LX/0mlB;->C6Y()I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    const v0, -0x77013274

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x70fbe358

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x1ac29d6

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0689;->A0D:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const v0, -0x5b6aafa3

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x73858799

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v7}, LX/0mlB;->Dcu()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x771603fc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0689;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x331e81f6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x1c6d3c83

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    invoke-interface {v7}, LX/0mlB;->Azv()I

    move-result v6

    iget-object v1, p0, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v2, p0, LX/0689;->A09:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-interface {v7}, LX/0mlB;->Dcu()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x47e8cd1f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v2, p0, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_6

    invoke-static {v2, v6}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081183

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x16116beb

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x7d3ab6c3

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_6
    iget-object v1, p0, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0689;->A09:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7456158

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, p0, LX/0689;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_9

    iget-boolean v1, p0, LX/0689;->A0f:Z

    const v0, 0x7f1328c8

    if-eqz v1, :cond_8

    const v0, 0x7f1328c9

    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v2, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    invoke-interface {v7}, LX/0mlB;->C8t()I

    move-result v1

    const v0, 0x2bea45d2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v1, p0, LX/0689;->A0C:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_b

    const v0, 0x75e9701d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, p0, LX/0689;->A0Q:LX/0oaZ;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, LX/0689;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0689;->A0R:LX/0oaZ;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v0, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-static {v1, v5}, LX/06fw;->A0j(Landroid/view/View;I)V

    const v0, 0x1f839a00

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_e
    iget-object v2, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v1, v2, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x4278deb2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_f
    iget-object v0, v2, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public static final A0A(LX/0689;)V
    .locals 2

    iget-object v1, p0, LX/0689;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CAQ;->A00:LX/0CAQ;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0689;->A0Q:LX/0oaZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0689;)V
    .locals 6

    iget-object v2, p0, LX/0689;->A0D:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0689;->A0R:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    iget v2, v5, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    invoke-static {v0, v4, v2, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v0, p0, LX/0689;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/0689;->A0b:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, LX/0689;->A0b:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iput-object v2, p0, LX/0689;->A05:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0689;)Z
    .locals 0

    iget-object p0, p0, LX/0689;->A0c:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0D()V
    .locals 5

    iget-object v0, p0, LX/0689;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget v0, p0, LX/0689;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/0689;->A0b:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, LX/0689;->A0b:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, LX/0689;->A0D:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x3f40cd89

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    :cond_0
    iput-object v4, p0, LX/0689;->A0h:Landroid/graphics/RectF;

    iput-object v3, p0, LX/0689;->A03:Landroid/graphics/RectF;

    :cond_1
    return-void
.end method

.method public final A0E(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0689;->A0W:LX/0RMH;

    iput-object p1, v2, LX/0RMH;->A00:Landroid/view/View;

    new-instance v0, LX/0Usk;

    invoke-direct {v0, p0}, LX/0Usk;-><init>(LX/0689;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v2, v2, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0UoN;

    invoke-direct {v0, p0, v1}, LX/0UoN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public final APD(F)V
    .locals 4

    iget-object v3, p0, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    iget v0, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final GgO()V
    .locals 3

    sget-object v1, LX/0M6I;->A09:LX/0M6I;

    iget-object v0, p0, LX/0689;->A0T:LX/0OXt;

    iput-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    invoke-static {p0}, LX/0689;->A0A(LX/0689;)V

    iget-object v0, p0, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_0

    const v0, 0x65762276

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, p0, LX/0689;->A0U:LX/0O6i;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0O6i;->A00:J

    iget-object v2, v2, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v2}, Landroid/widget/Chronometer;->start()V

    :cond_1
    iget-object v1, p0, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v1, :cond_2

    const v0, -0x3bee8ad4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v2, p0, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081183

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7d3c7fb6

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final GgP()V
    .locals 6

    iget-object v2, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v2, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0M6I;->A0A:LX/0M6I;

    iput-object v0, v2, LX/0OXt;->A01:LX/0M6I;

    invoke-static {p0}, LX/0689;->A0A(LX/0689;)V

    iget-object v0, p0, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0689;->A0U:LX/0O6i;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O6i;->A00:J

    iget-object v0, v2, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    :cond_0
    iget-object v0, p0, LX/0689;->A0U:LX/0O6i;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1
    iget-object v1, p0, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_2

    const v0, 0x6aa6de25

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0689;->A0d:LX/14dz;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mlB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mlB;->Cfu()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0689;->A0D:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x1f578307

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0689;->A09:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x4a43271a    # 3197382.5f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0689;->A0d:LX/14dz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mlB;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0mlB;->BsT()Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-interface {v1}, LX/0mlB;->Azv()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    :cond_6
    iget-object v1, p0, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v1, :cond_7

    const v0, -0x512af81e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v3, p0, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081036

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0x2fce1a81

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0xbf602ce

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x161ba5e8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v4}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    :cond_9
    iget-object v0, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v2, v0, LX/0RMH;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x5ef3ec7e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v0, p0, LX/0689;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x190232f2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    iget-object v0, p0, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/0689;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_0
.end method

.method public final GgQ()V
    .locals 4

    iget-object v2, p0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v2, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    if-eq v1, v0, :cond_5

    iput-object v0, v2, LX/0OXt;->A01:LX/0M6I;

    iget-object v0, p0, LX/0689;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/0689;->A0A(LX/0689;)V

    iget-object v2, p0, LX/0689;->A0U:LX/0O6i;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O6i;->A00:J

    iget-object v0, v2, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    :cond_0
    iget-object v0, p0, LX/0689;->A0U:LX/0O6i;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1
    iget-object v0, p0, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const v0, 0x4c181

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v2, LX/0RMH;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x74ac1f1c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0689;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {p0}, LX/0689;->A09(LX/0689;)V

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/0RMH;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0689;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const v0, -0x2af3b204

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0SCL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0CyP;->A0C(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0ZyP;

    invoke-direct {v0, p0, v1}, LX/0ZyP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_4
    iget-object v1, p0, LX/0689;->A0T:LX/0OXt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OXt;->A02:Z

    iput-boolean v0, v1, LX/0OXt;->A03:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/0689;->A0T:LX/0OXt;

    sget-object v0, LX/0M6I;->A03:LX/0M6I;

    iput-object v0, v1, LX/0OXt;->A01:LX/0M6I;

    iget-object v0, p0, LX/0689;->A0V:LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOA;->A03(LX/0UOA;Z)V

    return-void
.end method
