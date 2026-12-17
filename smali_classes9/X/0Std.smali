.class public final LX/0Std;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 1

    iput p2, p0, LX/0Std;->$t:I

    iput p3, p0, LX/0Std;->A00:F

    iput p1, p0, LX/0Std;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, LX/0Std;

    invoke-direct {v0, p3, p4, p2}, LX/0Std;-><init>(IIF)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Std;

    invoke-direct {v0, p3, p4, p2}, LX/0Std;-><init>(IIF)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Std;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/0Std;->A01:I

    iget v0, p0, LX/0Std;->A00:F

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_1
    const/high16 v0, 0x41a00000    # 20.0f

    iget v6, p0, LX/0Std;->A00:F

    mul-float/2addr v6, v0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v0, p0, LX/0Std;->A01:I

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v4, v0, [F

    const/4 v3, 0x0

    const/4 v2, 0x0

    aput v2, v4, v3

    const/4 v0, 0x1

    aput v2, v4, v0

    const/4 v1, 0x2

    aput v2, v4, v1

    const/4 v0, 0x3

    aput v2, v4, v0

    invoke-static {v4, v6}, LX/013P;->A1Q([FF)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/16 v0, 0x50

    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {v2, v5, v0, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-object v2

    :pswitch_2
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/0Std;->A00:F

    iget v3, p0, LX/0Std;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_3
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, p0, LX/0Std;->A01:I

    iget v1, p0, LX/0Std;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_4
    iget v1, p0, LX/0Std;->A01:I

    iget v0, p0, LX/0Std;->A00:F

    new-instance v2, LX/0Hwr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Hwr;->A02:I

    iput v0, v2, LX/0Hwr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    const/4 v5, 0x3

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v2

    iget v4, p0, LX/0Std;->A00:F

    iget v3, p0, LX/0Std;->A01:I

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    const/4 v0, 0x2

    aput v4, v1, v0

    aput v4, v1, v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_6
    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget v4, p0, LX/0Std;->A00:F

    iget v1, p0, LX/0Std;->A01:I

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x33f3f5f7

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x24201c

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v3, [I

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_8
    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v2

    iget v1, p0, LX/0Std;->A00:F

    iget v0, p0, LX/0Std;->A01:I

    invoke-static {v2, v1}, LX/01Z1;->A10(Landroid/graphics/drawable/GradientDrawable;F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_9
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v1, p0, LX/0Std;->A00:F

    iget v0, p0, LX/0Std;->A01:I

    invoke-static {v2, v1}, LX/01Z1;->A10(Landroid/graphics/drawable/GradientDrawable;F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_a
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, p0, LX/0Std;->A00:F

    iget v1, p0, LX/0Std;->A01:I

    invoke-static {v2, v0}, LX/01Z1;->A10(Landroid/graphics/drawable/GradientDrawable;F)V

    const v0, -0x33dedcd8    # -4.2241184E7f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x1affffff

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_b
    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/0Std;->A00:F

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    invoke-static {v2}, LX/0210;->A0K([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    iget v1, p0, LX/0Std;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :pswitch_c
    sget-wide v0, LX/0Ewz;->A0A:J

    iget v1, p0, LX/0Std;->A01:I

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v1

    iget v0, p0, LX/0Std;->A00:F

    invoke-static {v1}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_d
    sget-wide v0, LX/0Ewz;->A0A:J

    iget v1, p0, LX/0Std;->A01:I

    iget v0, p0, LX/0Std;->A00:F

    invoke-static {v1}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_e
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    :goto_0
    iget v1, p0, LX/0Std;->A00:F

    iget v0, p0, LX/0Std;->A01:I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_f
    iget v1, p0, LX/0Std;->A01:I

    iget v0, p0, LX/0Std;->A00:F

    new-instance v2, LX/0244;

    invoke-direct {v2, v1, v1, v0}, LX/0244;-><init>(IIF)V

    return-object v2

    :pswitch_10
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, p0, LX/0Std;->A01:I

    iget v3, p0, LX/0Std;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v3}, LX/013P;->A1P([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2

    :pswitch_11
    iget v3, p0, LX/0Std;->A01:I

    iget v0, p0, LX/0Std;->A00:F

    new-instance v2, LX/0235;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/0235;->A00:F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0235;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0235;->A03:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0235;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0235;->A02:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_12
    const/high16 v0, 0x41c00000    # 24.0f

    iget v1, p0, LX/0Std;->A00:F

    mul-float/2addr v1, v0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, p0, LX/0Std;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v1}, LX/013P;->A1P([FF)V

    const/4 v0, 0x4

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2

    :pswitch_13
    iget v2, p0, LX/0Std;->A01:I

    iget v1, p0, LX/0Std;->A00:F

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
