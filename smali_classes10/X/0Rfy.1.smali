.class public final LX/0Rfy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rfy;->$t:I

    iput-object p1, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rfy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXm;

    iget-object v0, v1, LX/0cXm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0cXm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0cXm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0cXm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, -0x551082ca

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0xdc41b71

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXm;

    iget-object v0, v1, LX/0cXm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0cXm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NIi;

    iget-object v1, v2, LX/0NIi;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "translationX"

    const/4 v5, 0x0

    const-wide/16 v6, 0xc8

    invoke-static/range {v0 .. v7}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v4

    iget v5, v2, LX/0NIi;->A02:F

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "rotation"

    invoke-static/range {v0 .. v7}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v3, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NIi;

    iget-object v4, v3, LX/0NIi;->A09:LX/0543;

    const/4 v1, 0x7

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v3, v1}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0543;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v3, v1}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0543;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0NIi;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v1, v3, v2}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0543;->A04:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0543;->A01()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0543;->A06:Z

    iput-boolean v3, v4, LX/0543;->A05:Z

    iput-boolean v3, v4, LX/0543;->A07:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v4, LX/0543;->A09:LX/0XjL;

    invoke-interface {v0}, LX/0XjL;->BrQ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0xc

    invoke-static {v2, v4, v0}, LX/0Nn9;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/0497;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/0543;->A01:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :pswitch_3
    iget-object v6, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NIi;

    iget-boolean v0, v6, LX/0NIi;->A0G:Z

    iget-object v5, v6, LX/0NIi;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v8

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "alpha"

    const/4 v9, 0x0

    const-wide/16 v10, 0xc8

    invoke-static/range {v4 .. v11}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    const/16 v0, 0xa

    new-instance v2, LX/0Rfy;

    invoke-direct {v2, v6, v0}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x14

    invoke-static {v6, v2, v0, v1}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0NIi;->A02(LX/0NIi;Z)V

    iget-object v0, v6, LX/0NIi;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    sget-object v4, LX/0mr1;->A0C:LX/0G95;

    const/4 v3, 0x0

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v6, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v8, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NIi;

    iget-boolean v7, v8, LX/0NIi;->A0G:Z

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_3

    const-wide/16 v2, 0x28

    :goto_2
    iget-object v0, v8, LX/0NIi;->A0A:LX/0H3M;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0H3M;->A00:F

    :goto_3
    const/4 v1, 0x7

    new-instance v0, LX/0bgt;

    invoke-direct {v0, v8, v4, v1}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v8, v0, v2, v3}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    if-nez v7, :cond_b

    add-long/2addr v2, v5

    const/4 v1, 0x4

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v8, v1}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2, v3}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_8

    :cond_2
    iget v4, v8, LX/0NIi;->A01:F

    goto :goto_3

    :cond_3
    iget-boolean v0, v8, LX/0NIi;->A0H:Z

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    :goto_4
    const-wide/16 v5, 0x64

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x8c

    goto :goto_4

    :pswitch_5
    iget-object v5, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NIi;

    iget-boolean v0, v5, LX/0NIi;->A0G:Z

    iget-object v4, v5, LX/0NIi;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "alpha"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0xfa

    invoke-static/range {v3 .. v10}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleX"

    const v7, 0x3f4ccccd    # 0.8f

    goto :goto_5

    :cond_5
    const-string v6, "alpha"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x17c

    const v0, 0x3f147ae1    # 0.58f

    new-instance v3, LX/0Nn3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0Nn3;->A00:F

    iput v7, v3, LX/0Nn3;->A01:F

    iput v0, v3, LX/0Nn3;->A02:F

    iput v8, v3, LX/0Nn3;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v10}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    sget-object v0, LX/0mr1;->A0G:LX/0G95;

    const v3, 0x3ee66666    # 0.45f

    const v2, 0x3f51eb85    # 0.82f

    goto :goto_6

    :pswitch_6
    iget-object v5, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NIi;

    iget-boolean v0, v5, LX/0NIi;->A0G:Z

    iget-object v4, v5, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleX"

    const v7, 0x3f19999a    # 0.6f

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0xfa

    :goto_5
    invoke-static/range {v3 .. v10}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleY"

    invoke-static/range {v3 .. v10}, LX/0NIi;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0NIi;Ljava/lang/String;FFJ)V

    goto/16 :goto_8

    :cond_6
    sget-object v0, LX/0mr1;->A0G:LX/0G95;

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3eb851ec    # 0.36f

    const v2, 0x3f3851ec    # 0.72f

    :goto_6
    iget-object v1, v5, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v4, v0, v8, v3, v2}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mr1;->A0H:LX/0G95;

    iget-object v1, v5, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v4, v0, v8, v3, v2}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    goto :goto_7

    :pswitch_7
    iget-object v6, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NIi;

    iget-object v5, v6, LX/0NIi;->A07:Landroid/widget/FrameLayout;

    sget-object v4, LX/0mr1;->A0I:LX/0G95;

    const/4 v3, 0x0

    const v2, 0x3e851eb8    # 0.26f

    const v0, 0x3f5c28f6    # 0.86f

    iget-object v1, v6, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0mr1;->A0D:LX/0G95;

    iget v3, v6, LX/0NIi;->A02:F

    const v2, 0x3eae147b    # 0.34f

    const v0, 0x3f666666    # 0.9f

    iget-object v1, v6, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0JJn;->A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QXQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QXQ;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v1, 0x19

    new-instance v0, LX/0TgI;

    invoke-direct {v0, v3, v1}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x12

    new-instance v0, LX/0FGH;

    invoke-direct {v0, v3, v1}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/06TZ;

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v1, 0x0

    new-instance v0, LX/0DB6;

    invoke-direct {v0, v3, v2, v1}, LX/0DB6;-><init>(LX/06TZ;Lcom/instagram/ui/text/ConstrainedEditText;LX/0IHY;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXQ;

    iget-object v0, v0, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto :goto_8

    :pswitch_b
    iget-object v4, p0, LX/0Rfy;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXQ;

    iget-object v0, v0, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_8
    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_9

    const v0, 0xad027c4

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_9
    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    sget-object v2, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Dhy;->A08(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_b

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
