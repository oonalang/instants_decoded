.class public final LX/0hk0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oac;FI)V
    .locals 1

    iput p3, p0, LX/0hk0;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0hk0;->A00:F

    iput-object p1, p0, LX/0hk0;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hk0;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0hk0;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0hk0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0hk0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0hk0;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0hk0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iget v0, v1, LX/0hk0;->A00:F

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0L:LX/0WuL;

    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gwe;

    invoke-virtual {v0}, LX/0Gwe;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0UQY;->A01(I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0UQY;->A0Z:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UQY;->A0T:Ljava/lang/Integer;

    iput v2, v3, LX/0UQY;->A00:I

    iput-object v0, v3, LX/0UQY;->A09:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v3, LX/0UQY;->A0X:Z

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/0hk0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v2, v0, LX/0396;->A00:F

    iget v0, v1, LX/0hk0;->A00:F

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    iget v0, v1, LX/0hk0;->A00:F

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget v0, v1, LX/0hk0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0J5G;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/07LV;

    iget-object v2, v0, LX/07LV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget v0, v1, LX/0hk0;->A00:F

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, v1, LX/0hk0;->A00:F

    iget-object v1, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407f0

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    iget v4, v1, LX/0hk0;->A00:F

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    iget-object v2, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget v0, v1, LX/0hk0;->A00:F

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    iget v4, v1, LX/0hk0;->A00:F

    int-to-float v3, v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    :goto_1
    mul-float/2addr v2, v4

    cmpl-float v1, v3, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v7, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mxt;

    iget-boolean v0, v7, LX/0mxt;->A0G:Z

    iget-object v6, v7, LX/0mxt;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v9

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v8, "translationX"

    const/4 v10, 0x0

    const-wide/16 v11, 0xc8

    invoke-static/range {v5 .. v12}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v9

    iget v10, v1, LX/0hk0;->A00:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v8, "rotation"

    invoke-static/range {v5 .. v12}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    iget-object v5, v7, LX/0mxt;->A0A:LX/0Q3f;

    if-eqz v5, :cond_4

    const/4 v4, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scaleX"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scaleY"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    aget-object v0, v3, v2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v17

    iget v0, v5, LX/0Q3f;->A01:F

    new-instance v13, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    move-object v14, v6

    move-object v15, v7

    move/from16 v18, v0

    move-wide/from16 v19, v11

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_4

    goto :goto_3

    :cond_3
    sget-object v5, LX/0VB3;->A0I:LX/085X;

    const/4 v4, 0x0

    const v3, 0x3e6147ae    # 0.22f

    const v0, 0x3f5c28f6    # 0.86f

    iget-object v2, v7, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v6, v5, v4, v3, v0}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0VB3;->A0D:LX/085X;

    iget v3, v1, LX/0hk0;->A00:F

    const v2, 0x3e99999a    # 0.3f

    const v0, 0x3f666666    # 0.9f

    iget-object v1, v7, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v6, v4, v3, v2, v0}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0mxt;->A0A:LX/0Q3f;

    if-eqz v1, :cond_4

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    iget v4, v1, LX/0Q3f;->A01:F

    const v3, 0x3e6147ae    # 0.22f

    const v2, 0x3f5c28f6    # 0.86f

    iget-object v1, v7, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v6, v0, v4, v3, v2}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    iget-object v1, v7, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v6, v0, v4, v3, v2}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v6, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mxt;

    iget-boolean v0, v6, LX/0mxt;->A0G:Z

    iget-object v5, v6, LX/0mxt;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iget v9, v1, LX/0hk0;->A00:F

    if-eqz v0, :cond_5

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "translationX"

    const-wide/16 v10, 0x12c

    invoke-static/range {v4 .. v11}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v8

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "rotation"

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static/range {v4 .. v11}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v13, "translationX"

    const-wide/16 v16, 0x1cc

    const v3, 0x3df5c28f    # 0.12f

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, LX/0YdJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0YdJ;->A00:F

    iput v2, v10, LX/0YdJ;->A01:F

    iput v1, v10, LX/0YdJ;->A02:F

    iput v0, v10, LX/0YdJ;->A03:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v5

    move-object v12, v6

    move v14, v8

    move v15, v9

    invoke-static/range {v10 .. v17}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v14

    const-string v13, "rotation"

    const/high16 v15, 0x40400000    # 3.0f

    new-instance v10, LX/0YdJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0YdJ;->A00:F

    iput v2, v10, LX/0YdJ;->A01:F

    iput v1, v10, LX/0YdJ;->A02:F

    iput v0, v10, LX/0YdJ;->A03:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v10 .. v17}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    goto :goto_4

    :pswitch_c
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v2, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v2, :cond_6

    iget v0, v1, LX/0hk0;->A00:F

    invoke-interface {v2, v0}, LX/0poH;->FfG(F)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v6

    check-cast v6, LX/0JPD;

    iget v3, v6, LX/0JPD;->A06:I

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ybU;

    if-eqz v4, :cond_8

    check-cast v4, LX/0JW4;

    iget v2, v4, LX/0JW4;->A09:I

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_7

    iget v3, v4, LX/0JW4;->A02:I

    iget v0, v4, LX/0JW4;->A0A:I

    add-int/2addr v3, v0

    iget v2, v6, LX/0JPD;->A07:I

    iget v0, v6, LX/0JPD;->A02:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iget v0, v1, LX/0hk0;->A00:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    iget v0, v1, LX/0hk0;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    iget v0, v1, LX/0hk0;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget v2, v1, LX/0hk0;->A00:F

    iget-object v3, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x33dedcd8    # -4.2241184E7f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    const v0, 0x1affffff

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_11
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v5, v0, LX/0FJi;->A07:LX/0GUn;

    instance-of v0, v5, LX/0GTL;

    if-eqz v0, :cond_a

    iget v4, v1, LX/0hk0;->A00:F

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v3, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v4, v3

    const/16 v0, 0x120

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, v5, LX/0GRn;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    if-lez v2, :cond_9

    div-float/2addr v1, v3

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_9
    div-float/2addr v1, v4

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_12
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v3, v0, LX/0FJi;->A07:LX/0GUn;

    instance-of v0, v3, LX/0GTL;

    if-eqz v0, :cond_b

    iget v2, v1, LX/0hk0;->A00:F

    const/16 v0, 0x120

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, v3, LX/0GRn;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_13
    const/high16 v0, 0x41400000    # 12.0f

    iget v2, v1, LX/0hk0;->A00:F

    mul-float/2addr v2, v0

    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ESN;

    iget v1, v0, LX/0ESN;->A02:I

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFs;

    sget-wide v2, LX/0FFs;->A0P:J

    iget-object v2, v0, LX/0FFs;->A07:LX/0GUL;

    iget v1, v1, LX/0hk0;->A00:F

    iget v0, v0, LX/0FFs;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0GUn;->A0t(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0En7;

    iget-object v3, v0, LX/0En7;->A0C:Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0hk0;->A00:F

    iget-object v0, v0, LX/0En7;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ExI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ExI;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/0ExI;->A00:F

    iput-object v0, v1, LX/0ExI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0ExI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ECo;

    iget v2, v1, LX/0hk0;->A00:F

    const v0, -0xcccccd

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v3, LX/0ECo;->A00:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :pswitch_17
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget v1, v1, LX/0hk0;->A00:F

    invoke-virtual {v0, v1}, LX/00WW;->A0U(F)V

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget v1, v1, LX/0hk0;->A00:F

    sget v0, LX/0MOg;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    neg-float v0, v2

    invoke-static {v0, v1}, LX/01K6;->A00(FF)F

    move-result v0

    goto :goto_7

    :pswitch_19
    iget v3, v1, LX/0hk0;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_d

    iget-object v0, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v3}, LX/01K6;->A00(FF)F

    move-result v2

    :cond_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, v1, LX/0hk0;->A00:F

    iget-object v1, v1, LX/0hk0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eba;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v1, LX/0Eba;->A00:I

    :goto_8
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_3
        :pswitch_19
        :pswitch_6
        :pswitch_1a
    .end packed-switch
.end method
