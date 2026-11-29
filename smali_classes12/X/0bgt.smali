.class public final LX/0bgt;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0bgt;->$t:I

    iput p2, p0, LX/0bgt;->A00:F

    iput-object p1, p0, LX/0bgt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0bgt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, v1, LX/0bgt;->A00:F

    iget-object v1, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BEQ;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v1, LX/0BEQ;->A00:I

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v0, v0, LX/0Vh8;->A07:LX/07Aw;

    iget-object v0, v0, LX/07Aw;->A0C:Ljava/util/List;

    iget v4, v1, LX/0bgt;->A00:F

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, v1, LX/0bgt;->A00:F

    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v3, v2}, LX/0267;->A1E(Landroid/graphics/drawable/GradientDrawable;F)V

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407f0

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    sget-object v0, LX/0gaA;->A05:LX/0gaA;

    invoke-virtual {v3, v0}, LX/0HN4;->A02(LX/0gaA;)V

    iget v0, v1, LX/0bgt;->A00:F

    invoke-static {v0}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v0

    iput-object v0, v3, LX/0HN4;->A0L:LX/0SCq;

    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EnD;

    invoke-virtual {v0}, LX/0EnD;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0HN4;->A01(I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0HN4;->A0Z:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HN4;->A0T:Ljava/lang/Integer;

    iput v2, v3, LX/0HN4;->A00:I

    iput-object v0, v3, LX/0HN4;->A09:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v3, LX/0HN4;->A0X:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0

    :pswitch_3
    iget v0, v1, LX/0bgt;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x50de6859

    invoke-static {v1, v2, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget v0, v1, LX/0bgt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/094Q;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/094Q;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GrU;

    iget-object v2, v0, LX/0GrU;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget v0, v1, LX/0bgt;->A00:F

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0ca9;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget v0, v1, LX/0bgt;->A00:F

    invoke-static {v2, v0}, LX/04cN;->A00(LX/04cN;F)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    iget v4, v1, LX/0bgt;->A00:F

    int-to-float v3, v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    :goto_2
    mul-float/2addr v2, v4

    cmpl-float v1, v3, v2

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const v0, 0x7fffffff

    :cond_2
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v7, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NIi;

    iget-boolean v0, v7, LX/0NIi;->A0G:Z

    iget-object v6, v7, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v9

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v8, "translationX"

    const/4 v10, 0x0

    const-wide/16 v11, 0xc8

    invoke-static/range {v5 .. v12}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v9

    iget v10, v1, LX/0bgt;->A00:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v8, "rotation"

    invoke-static/range {v5 .. v12}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    iget-object v5, v7, LX/0NIi;->A0A:LX/0H3M;

    if-eqz v5, :cond_6

    const/4 v4, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scaleX"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scaleY"

    invoke-static {v0, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    aget-object v0, v3, v2

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v17

    iget v0, v5, LX/0H3M;->A01:F

    new-instance v13, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    move-object v14, v6

    move-object v15, v7

    move/from16 v18, v0

    move-wide/from16 v19, v11

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_6

    goto :goto_4

    :cond_5
    sget-object v5, LX/0mr1;->A0I:LX/0G95;

    const/4 v4, 0x0

    const v3, 0x3e6147ae    # 0.22f

    const v0, 0x3f5c28f6    # 0.86f

    iget-object v2, v7, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v6, v5, v4, v3, v0}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0mr1;->A0D:LX/0G95;

    iget v3, v1, LX/0bgt;->A00:F

    const v2, 0x3e99999a    # 0.3f

    const v0, 0x3f666666    # 0.9f

    iget-object v1, v7, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v6, v4, v3, v2, v0}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0NIi;->A0A:LX/0H3M;

    if-eqz v1, :cond_6

    sget-object v0, LX/0mr1;->A0G:LX/0G95;

    iget v4, v1, LX/0H3M;->A01:F

    const v3, 0x3e6147ae    # 0.22f

    const v2, 0x3f5c28f6    # 0.86f

    iget-object v1, v7, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v6, v0, v4, v3, v2}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mr1;->A0H:LX/0G95;

    iget-object v1, v7, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v6, v0, v4, v3, v2}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v6, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NIi;

    iget-boolean v0, v6, LX/0NIi;->A0G:Z

    iget-object v5, v6, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iget v9, v1, LX/0bgt;->A00:F

    if-eqz v0, :cond_7

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "translationX"

    const-wide/16 v10, 0x12c

    invoke-static/range {v4 .. v11}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v8

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "rotation"

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static/range {v4 .. v11}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v13, "translationX"

    const-wide/16 v16, 0x1cc

    const v3, 0x3df5c28f    # 0.12f

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, LX/0Nn3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0Nn3;->A00:F

    iput v2, v10, LX/0Nn3;->A01:F

    iput v1, v10, LX/0Nn3;->A02:F

    iput v0, v10, LX/0Nn3;->A03:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v5

    move-object v12, v6

    move v14, v8

    move v15, v9

    invoke-static/range {v10 .. v17}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v14

    const-string v13, "rotation"

    const/high16 v15, 0x40400000    # 3.0f

    new-instance v10, LX/0Nn3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0Nn3;->A00:F

    iput v2, v10, LX/0Nn3;->A01:F

    iput v1, v10, LX/0Nn3;->A02:F

    iput v0, v10, LX/0Nn3;->A03:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v10 .. v17}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    goto :goto_5

    :pswitch_a
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v2, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v2, :cond_8

    iget v0, v1, LX/0bgt;->A00:F

    invoke-interface {v2, v0}, LX/12zk;->Ftx(F)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v6

    iget v3, v6, LX/0BQ9;->A05:I

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v6, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Llu;

    if-eqz v4, :cond_a

    check-cast v4, LX/0BQA;

    iget v2, v4, LX/0BQA;->A07:I

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_9

    iget v3, v4, LX/0BQA;->A02:I

    iget v0, v4, LX/0BQA;->A09:I

    add-int/2addr v3, v0

    iget v2, v6, LX/0BQ9;->A06:I

    iget v0, v6, LX/0BQ9;->A02:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iget v0, v1, LX/0bgt;->A00:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    iget v0, v1, LX/0bgt;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v2

    iget v0, v1, LX/0bgt;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget v0, v1, LX/0bgt;->A00:F

    iget-object v1, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    invoke-static {v2, v0}, LX/0267;->A1E(Landroid/graphics/drawable/GradientDrawable;F)V

    const v0, -0x33dedcd8    # -4.2241184E7f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0213;->A02(LX/0Vij;I)I

    move-result v1

    const v0, 0x1affffff

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :pswitch_f
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v5, v0, LX/0W2A;->A07:LX/0Yop;

    instance-of v0, v5, LX/0Yne;

    if-eqz v0, :cond_c

    iget v4, v1, LX/0bgt;->A00:F

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v3, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v4, v3

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v1, v5, LX/0Yoz;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    if-lez v2, :cond_b

    div-float/2addr v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    div-float/2addr v1, v4

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_10
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v3, v0, LX/0W2A;->A07:LX/0Yop;

    instance-of v0, v3, LX/0Yne;

    if-eqz v0, :cond_d

    iget v2, v1, LX/0bgt;->A00:F

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v1, v3, LX/0Yoz;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_11
    const/high16 v0, 0x41400000    # 12.0f

    iget v2, v1, LX/0bgt;->A00:F

    mul-float/2addr v2, v0

    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDV;

    iget v1, v0, LX/0BDV;->A02:I

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyc;

    sget-wide v2, LX/0Vyc;->A0P:J

    iget-object v2, v0, LX/0Vyc;->A07:LX/0Yns;

    iget v1, v1, LX/0bgt;->A00:F

    iget v0, v0, LX/0Vyc;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Yop;->A0u(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIY;

    iget-object v3, v0, LX/0BIY;->A0C:Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0bgt;->A00:F

    iget-object v0, v0, LX/0BIY;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0H9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H9O;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/0H9O;->A00:F

    iput-object v0, v1, LX/0H9O;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0H9O;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v2, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Il3;

    iget v1, v1, LX/0bgt;->A00:F

    const v0, -0xcccccd

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v2, LX/0Il3;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0256;->A02(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_15
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget v1, v1, LX/0bgt;->A00:F

    invoke-virtual {v0, v1}, LX/00WQ;->A0R(F)V

    iget-object v0, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0bgt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget v1, v1, LX/0bgt;->A00:F

    sget v0, LX/0AHL;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    neg-float v0, v2

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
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
        :pswitch_1
    .end packed-switch
.end method
