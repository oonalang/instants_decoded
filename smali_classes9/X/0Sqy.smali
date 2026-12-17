.class public final LX/0Sqy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZvP;I)V
    .locals 1

    iput p2, p0, LX/0Sqy;->$t:I

    iput-object p1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Sqy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sqy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f080d97

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Equ;

    iget v2, v0, LX/0Equ;->A01:I

    iget v1, v0, LX/0Equ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v2

    :cond_0
    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Equ;

    iget v2, v0, LX/0Equ;->A01:I

    iget v1, v0, LX/0Equ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060268

    invoke-static {v2, v1, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0431;

    iget-object v0, v0, LX/0431;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f0815d5

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnu;

    const v5, 0x7f040786

    const v1, 0x7f0407c5

    iget-object v0, v0, LX/0cnu;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v1, LX/0cFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0cFs;->A00:I

    iput-object v2, v1, LX/0cFs;->A01:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    sget-object v0, LX/0D0e;->A07:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INp;

    iget-object v0, v0, LX/0INp;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0D0e;

    invoke-direct {v2, v3}, LX/0D0e;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0e;->A00(F)V

    const v1, 0x7f040788

    const v0, 0x7f06026c

    invoke-static {v3, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0e;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, LX/0D0e;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, LX/0D0e;->stop()V

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0407f1

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f08041c

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f080245

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const v0, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v3

    const v0, 0x3fe3d70a    # 1.78f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v2

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v3

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v2

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A1X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_10
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_1

    :pswitch_11
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    const v0, 0x7f040791

    invoke-static {v1, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    goto/16 :goto_2

    :pswitch_12
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f060046

    invoke-static {v3, v2, v0}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f07007a

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070014

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0804b6

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    const v0, 0x7f07007a

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    const v0, 0x7f070014

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    const v0, 0x7f0804b6

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f060295

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    const v0, 0x7f060293

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, LX/024J;

    invoke-direct {v0, v3, v1}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CsJ;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, v3, LX/0CsJ;->A00:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v3, LX/0CsJ;->A02:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v3, LX/0CsJ;->A04:I

    iget v0, v3, LX/0CsJ;->A03:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_1f
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407f1

    invoke-static {v1, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f1349d4

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_23
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f0810a7

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f0810ad

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040717

    invoke-static {v1, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f1317fe

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040718

    invoke-static {v1, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x0

    new-instance v5, LX/024J;

    invoke-direct {v5, v1, v0}, LX/024J;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v6, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f04070c

    const v0, 0x7f060262

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    const v1, 0x7f040708

    const v0, 0x7f060017

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v3

    const v1, 0x7f040709

    const v0, 0x7f06025f

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f040774

    const v0, 0x7f06025e

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v4, v3, v2, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object v5

    :pswitch_29
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v4, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    const/16 v1, 0x33

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/16 v1, 0x26

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_2a
    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v2

    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0xd4cfca

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_2b
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f080ef3

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f070047

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1a:LX/0qge;

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0coQ;

    iget-object v0, v1, LX/0coQ;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0coQ;->A07:LX/0Ujd;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0coQ;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    check-cast v2, LX/0Ecy;

    sget-object v0, LX/0l2M;->A00:LX/0l2M;

    invoke-virtual {v0, v1}, LX/0l2M;->A0D(Landroid/content/Context;)I

    move-result v0

    iget-object v2, v2, LX/0Ecy;->A05:LX/0qge;

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0qfz;->FV1(FF)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01UW;

    iget v1, v0, LX/01UW;->A00:F

    new-instance v0, LX/00K5;

    invoke-direct {v0, v1}, LX/00K5;-><init>(F)V

    return-object v0

    :pswitch_30
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v2, p0, LX/0Sqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/01UW;

    const v0, -0xbbbbbc

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v2, LX/01UW;->A00:F

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
