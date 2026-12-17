.class public final LX/0Ydw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Ydw;->$t:I

    iput-object p1, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Ydw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0Ydw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dCf;

    iget v0, p0, LX/0Ydw;->A00:I

    invoke-static {v1, v2, v0}, LX/0dCf;->A00(LX/0dCf;II)V

    iget-object v0, v1, LX/0dCf;->A05:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0khy;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0Ydw;->A00:I

    invoke-static {v2, v1, v0}, LX/0khy;->A01(LX/0khy;II)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iget-object v2, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, p0, LX/0Ydw;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0MwQ;->A01(Landroid/view/View;I)V

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0MwQ;->A00(Landroid/view/View;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0Ydw;->A00:I

    iget-object v3, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v1, v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0G:[F

    array-length v0, v1

    if-ge v2, v0, :cond_0

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    aput v0, v1, v2

    const v0, -0x304ebb88    # -5.948109E9f

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0Ydw;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/0CX5;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0894;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v3, LX/023R;

    iget-object v2, v3, LX/023R;->A05:[F

    iget v1, p0, LX/0Ydw;->A00:I

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    aput v0, v2, v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D2P;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iput v2, v5, LX/0D2P;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v0, 0x3eb33334    # 0.35000002f

    div-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/0Ydw;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iget-object v1, v5, LX/0D2P;->A0J:Landroid/graphics/Paint;

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0D2P;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D0d;

    sget-object v0, LX/0D0d;->A08:Landroid/animation/TimeInterpolator;

    iget-object v2, v3, LX/0D0d;->A01:Landroid/graphics/Paint;

    iget v1, p0, LX/0Ydw;->A00:I

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0SKf;->A00(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ydw;->A01:Ljava/lang/Object;

    check-cast v3, LX/028s;

    iget-object v2, v3, LX/028s;->A06:[F

    iget v1, p0, LX/0Ydw;->A00:I

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    aput v0, v2, v1

    const v0, -0x4afb60e2

    :goto_1
    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
