.class public final LX/06xv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionLikeCelebrationView$floatReaction$2"
    f = "PremiumReactionLikeCelebrationView.kt"
    l = {
        0xb5,
        0xb7,
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0DDH;

.field public final synthetic A09:LX/031t;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DDH;LX/031t;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 1

    iput-object p3, p0, LX/06xv;->A09:LX/031t;

    iput p6, p0, LX/06xv;->A05:F

    iput-boolean p8, p0, LX/06xv;->A0B:Z

    iput-object p2, p0, LX/06xv;->A08:LX/0DDH;

    iput-object p1, p0, LX/06xv;->A07:Lcom/instagram/common/session/UserSession;

    iput p7, p0, LX/06xv;->A06:F

    iput-object p5, p0, LX/06xv;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/06xv;->A09:LX/031t;

    iget v6, p0, LX/06xv;->A05:F

    iget-boolean v8, p0, LX/06xv;->A0B:Z

    iget-object v2, p0, LX/06xv;->A08:LX/0DDH;

    iget-object v1, p0, LX/06xv;->A07:Lcom/instagram/common/session/UserSession;

    iget v7, p0, LX/06xv;->A06:F

    iget-object v5, p0, LX/06xv;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06xv;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, LX/06xv;-><init>(Lcom/instagram/common/session/UserSession;LX/0DDH;LX/031t;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)V

    iput-object p1, v0, LX/06xv;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget-object v13, v7, LX/06xv;->A04:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/06xv;->A01:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v7, LX/06xv;->A09:LX/031t;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v11}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    sget-object v10, LX/031t;->A03:LX/0UIY;

    iget v9, v7, LX/06xv;->A05:F

    invoke-static {v11}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    const/4 v5, 0x0

    const/high16 v15, 0x42300000    # 44.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v1, 0x3b800000    # 0.00390625f

    invoke-static {v10, v15, v4, v1}, LX/0a1R;->A00(LX/0UIY;FFF)LX/0GU9;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, LX/0jbS;->A03(LX/0GU9;F)LX/0CJt;

    move-result-object v3

    iget v1, v3, LX/0CJt;->A01:F

    iget v3, v3, LX/0CJt;->A02:F

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    :goto_1
    const/4 v3, 0x0

    if-lez v2, :cond_2

    cmpg-float v16, v0, v3

    if-lez v16, :cond_2

    int-to-float v2, v2

    sub-float/2addr v2, v9

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v16

    div-float v16, v16, v0

    cmpg-float v0, v16, v3

    if-gez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    sget v17, LX/031t;->A02:F

    const/4 v2, 0x4

    cmpg-float v0, v16, v3

    if-lez v0, :cond_6

    cmpg-float v0, v17, v3

    if-lez v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v15, v1

    mul-float v16, v16, v0

    div-float v16, v16, v17

    sub-float v15, v15, v16

    div-float/2addr v15, v0

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v15, v0

    float-to-int v0, v15

    if-ge v0, v5, :cond_5

    const/4 v0, 0x0

    :cond_4
    :goto_2
    const/4 v15, 0x0

    new-instance v2, LX/032R;

    invoke-direct {v2, v14, v10, v0}, LX/032R;-><init>(Landroid/content/Context;LX/0UIY;I)V

    iget-object v14, v7, LX/06xv;->A08:LX/0DDH;

    iget-object v1, v7, LX/06xv;->A07:Lcom/instagram/common/session/UserSession;

    iget v10, v7, LX/06xv;->A06:F

    iget-object v0, v11, LX/031t;->A01:LX/07mo;

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, LX/032R;->A01(Lcom/instagram/common/session/UserSession;LX/0DDH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    invoke-static {v9, v10, v8, v8}, LX/031t;->A00(FFII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x63f0f774

    invoke-static {v2, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x63b2723b

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x27a6f5f1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v11}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x28a

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/16 v1, 0x2f

    new-instance v0, LX/06zx;

    invoke-direct {v0, v2, v11, v15, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    sget-object v3, LX/01T6;->A03:LX/01T6;

    invoke-static {v4, v0, v13, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v7, LX/06xv;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NkR;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v18

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0NkR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFI)V

    invoke-static {v4, v0, v13, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v3

    iput-object v15, v7, LX/06xv;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/06xv;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/06xv;->A03:Ljava/lang/Object;

    iput v8, v7, LX/06xv;->A00:I

    iput v12, v7, LX/06xv;->A01:I

    const-wide/16 v0, 0x79e

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_5
    if-le v0, v2, :cond_4

    :cond_6
    const/4 v0, 0x4

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget v8, v7, LX/06xv;->A00:I

    iget-object v3, v7, LX/06xv;->A03:Ljava/lang/Object;

    check-cast v3, LX/18bz;

    iget-object v2, v7, LX/06xv;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v7, LX/06xv;->A09:LX/031t;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/06xv;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/06xv;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/06xv;->A03:Ljava/lang/Object;

    iput v8, v7, LX/06xv;->A00:I

    move/from16 v0, v18

    iput v0, v7, LX/06xv;->A01:I

    check-cast v3, LX/0P77;

    invoke-virtual {v3, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6

    :cond_b
    iget v8, v7, LX/06xv;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Landroid/graphics/PointF;

    iget-object v9, v7, LX/06xv;->A09:LX/031t;

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    iget-boolean v13, v7, LX/06xv;->A0B:Z

    const/4 v10, 0x0

    iput-object v10, v7, LX/06xv;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/06xv;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/06xv;->A03:Ljava/lang/Object;

    iput v8, v7, LX/06xv;->A00:I

    move/from16 v0, v19

    iput v0, v7, LX/06xv;->A01:I

    new-instance v8, LX/06xf;

    invoke-direct/range {v8 .. v13}, LX/06xf;-><init>(LX/031t;LX/07nn;FFZ)V

    invoke-static {v7, v8}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
