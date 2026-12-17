.class public final LX/0kk1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kk1;->$t:I

    iput-object p1, p0, LX/0kk1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kk1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3S;

    iget-object v0, v6, LX/0C3S;->A05:LX/0QF7;

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0C3S;->A01:LX/0Q3d;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0Q3d;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    new-instance v12, LX/0TfB;

    invoke-direct {v12, v1, v0}, LX/0TfB;-><init>(FF)V

    iput-object v12, v6, LX/0C3S;->A02:LX/0TfB;

    iget-object v0, v6, LX/0C3S;->A08:LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0g:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FZI;

    iget-object v5, v2, LX/0Q3d;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v9

    iget-boolean v8, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    iget-object v0, v2, LX/0Q3d;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QF7;->A05:LX/0TfB;

    iput-object v11, v1, LX/0QF7;->A06:LX/0FZI;

    iput-boolean v10, v1, LX/0QF7;->A07:Z

    iput v9, v1, LX/0QF7;->A04:I

    iput-boolean v8, v1, LX/0QF7;->A08:Z

    iput v4, v1, LX/0QF7;->A00:F

    iput v3, v1, LX/0QF7;->A01:F

    iput v2, v1, LX/0QF7;->A03:I

    iput v0, v1, LX/0QF7;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0C3S;->A05:LX/0QF7;

    invoke-virtual {v5, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O(Z)V

    iget-object v0, v6, LX/0C3S;->A01:LX/0Q3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3d;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Pj;->A00:I

    if-lez v0, :cond_0

    iput-boolean v7, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-static {v6, v0}, LX/0C3S;->A05(LX/0C3S;I)V

    iget-object v0, v6, LX/0C3S;->A04:LX/0TfB;

    invoke-static {v0, v6}, LX/0C3S;->A02(LX/0TfB;LX/0C3S;)V

    invoke-static {v6}, LX/0C3S;->A03(LX/0C3S;)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iput-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :goto_1
    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v1, v2, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v4, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0ROh;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v2, LX/0ROh;->A0D:LX/0N8y;

    iget-object v2, v0, LX/0N8y;->A02:LX/06ey;

    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A06(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v2, v0, LX/0ROh;->A05:LX/0pao;

    check-cast v2, LX/0Usn;

    iget-object v0, v2, LX/0Usn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xjl;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDf;

    iget-object v0, v1, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0QDf;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0QDf;->A02(Z)V

    :cond_3
    iget-object v0, v2, LX/0Usn;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qz1;->A0I:LX/0Pq0;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Pq0;->A00(I)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A05:LX/0pao;

    check-cast v0, LX/0Usn;

    iget-object v0, v0, LX/0Usn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->A0Q()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A00:I

    sget-wide v0, LX/0Eqe;->A02:J

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    add-int/2addr v2, v0

    int-to-long v2, v2

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    :goto_3
    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v1, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f070041

    if-eqz v1, :cond_6

    const v0, 0x7f07006e

    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A02:LX/06ey;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A03:LX/06ep;

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0kk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RIh;

    iget-object v0, v3, LX/0RIh;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v3, LX/0RIh;->A0G:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f070041

    if-eqz v1, :cond_7

    const v0, 0x7f07006e

    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget-boolean v1, v3, LX/0RIh;->A0Q:Z

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_8
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method
