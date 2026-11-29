.class public final LX/0JWY;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0G4y;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    invoke-static {p3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v3

    const-string v4, "BKBloksComponentsCdsInternalSpinnerV2BinderUtil"

    const/4 v10, 0x0

    if-nez v3, :cond_0

    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed to parse options"

    :goto_0
    invoke-static {v4, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    const/16 v2, 0x28

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v2

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p2, v1}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v6

    invoke-static {v3}, LX/0256;->A0l(LX/0WCv;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p2, v1}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v5

    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p2, v1}, LX/0RNW;->A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-virtual {v3}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p2, v1}, LX/0RNW;->A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v0, p2, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0FRU;->A0D:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/0FRU;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v5, v4, LX/0FRU;->A02:I

    iput v2, v4, LX/0FRU;->A03:I

    iput-object v0, v4, LX/0FRU;->A0A:Ljava/lang/Integer;

    iput-object v3, v4, LX/0FRU;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v4, LX/0FRU;->A06:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0FRU;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0FRU;->A08:Landroid/graphics/RectF;

    new-instance v8, Landroid/animation/ValueAnimator;

    invoke-direct {v8}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v8, v4, LX/0FRU;->A05:Landroid/animation/ValueAnimator;

    int-to-float v2, v2

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v2, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    iput v0, v4, LX/0FRU;->A01:F

    const/16 v0, 0x26

    new-instance v1, LX/0TgI;

    invoke-direct {v1, v4, v0}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0FRU;->A04:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    sget-object v0, LX/0FRU;->A0D:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v4}, LX/0G4y;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/0G4y;->A00()V

    return-object v10

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v3, v10

    goto/16 :goto_2

    :cond_5
    move-object v4, v10

    goto/16 :goto_1

    :cond_6
    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed due to missing progress color"

    goto/16 :goto_0

    :cond_7
    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed due to missing track color"

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0G4y;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0G4y;->A01()V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0G4y;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
