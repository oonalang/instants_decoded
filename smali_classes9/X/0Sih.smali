.class public final LX/0Sih;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sih;->$t:I

    iput-object p2, p0, LX/0Sih;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sih;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, LX/0Sih;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/06Tn;->A0C(Landroid/view/View;LX/06Tn;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_0

    if-lez v3, :cond_0

    const v0, 0x7f0b2654

    iput v0, v1, LX/0S9v;->A0G:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v6, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v6, LX/05D7;

    iget-object v5, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b2b2e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b2b30

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    const v0, 0x7f0b2b36

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x303a1995

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setOverlayColor(I)V

    new-instance v5, LX/0Kqf;

    invoke-direct {v5, v8, v3, v4, v6}, LX/0Kqf;-><init>(Landroid/view/View;Landroid/view/View;Linstagram/features/stories/selfiereply/CameraHoleOverlayView;LX/05D7;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060134

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v4, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qjk;

    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1536938c

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0HBS;->A03:LX/0HBS;

    invoke-static {v0, v1, v4}, LX/0Qjk;->A07(LX/0HBS;LX/06cn;LX/0Qjk;)V

    const v0, -0x785e6fd3

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x2ae

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v4, LX/0Qjk;->A03:Landroid/content/Context;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f1340c8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1340c7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1340c6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x4

    new-instance v7, LX/0SBG;

    invoke-direct {v7, v3, v1, v0, v4}, LX/0SBG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f130e75

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x1

    new-instance v4, LX/0AFZ;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v4, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    iget-object v1, v4, LX/0AFZ;->A00:Landroid/view/View;

    const v0, 0x7f0b0cfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-virtual {v4}, LX/0AFZ;->A01()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    new-instance v0, LX/0Fad;

    invoke-direct {v0, v1, v2}, LX/0Fad;-><init>(LX/07Xg;LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/06Tn;->A0B(Landroid/view/View;LX/06Tn;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v0, LX/08K9;

    iget-object v0, v0, LX/08K9;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0Sih;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Lw2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v8, v1, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v8, :cond_4

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iget-object v1, v1, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v1, :cond_5

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    new-instance v5, LX/0Kph;

    invoke-direct {v5, v8, v1, v2, v0}, LX/0Kph;-><init>(Landroid/view/View;Landroid/view/View;IZ)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLx;

    iget-object v1, v0, LX/0FLx;->A02:LX/0jCj;

    iget-object v0, v0, LX/0FLx;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCj;->A04(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1c1865c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RIf;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0RIf;->A0D:Z

    iget-object v1, v4, LX/0RIf;->A07:Landroid/view/View;

    const/4 v2, 0x0

    const v0, -0x3a954f76

    invoke-static {v2, v1, v3, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v4, LX/0RIf;->A09:Landroid/view/View;

    const v0, -0x7fc75ecd

    invoke-static {v2, v1, v3, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwn;

    invoke-interface {v0}, LX/0Lwn;->ErA()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    iget-object v2, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_6
    iget-object v2, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_0

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v11, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v11, LX/0YSi;

    iget-object v0, v11, LX/0YSi;->A0D:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v11}, LX/0YSi;->A33()V

    iget-object v1, v11, LX/0YSi;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    const v0, -0x2f698cad

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v9, v11, LX/0YSi;->A0D:Ljava/lang/Integer;

    if-eqz v9, :cond_8

    iget-object v0, v11, LX/0YSi;->A00:Landroid/animation/Animator;

    if-nez v0, :cond_8

    iget-object v8, v11, LX/0YSi;->A09:LX/0DXr;

    if-eqz v8, :cond_8

    iget-object v10, v11, LX/0YSi;->A0B:LX/0S9U;

    if-eqz v10, :cond_8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    new-instance v6, LX/0omC;

    invoke-direct/range {v6 .. v11}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0fAt;

    invoke-direct {v5, v0, v8, v6}, LX/0fAt;-><init>(Landroid/view/View;LX/0DXr;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v8, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, v11, LX/0YSi;->A0D:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v11}, LX/0YSi;->A32()V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0YSi;->A0D:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0YSi;->A0C(LX/0YSi;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;

    sget-boolean v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    iget-object v1, v2, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A02:Landroid/util/AttributeSet;

    iget v0, v2, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A01:I

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3, v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f060098

    invoke-static {v3, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f06008d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x349039fd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v0, -0x2

    invoke-static {v0}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_e
    sget-object v2, LX/0AFD;->A00:LX/0AFD;

    iget-object v1, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v1, v0}, LX/0AFD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->GTw(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :pswitch_10
    iget-object v13, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v13, LX/0NJj;

    iget-object v14, v5, LX/0Sih;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v4, v13, LX/0NJj;->A00:LX/0GlV;

    if-eqz v4, :cond_b

    iget-object v5, v13, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v13}, LX/0NJj;->A00(LX/0R12;LX/0NJj;)J

    move-result-wide v10

    iget-object v6, v13, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0NJj;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v9, LX/0oUa;

    invoke-direct {v9, v2, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v10, v2

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0Rsc;

    invoke-direct/range {v3 .. v11}, LX/0Rsc;-><init>(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_9
    invoke-static {v13}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v0

    const/16 v16, 0x3

    new-instance v12, LX/0SkA;

    move-wide/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/0SkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v15, v12, v10, v11}, LX/0Ugb;->FqS(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v13}, LX/0NJj;->A01(LX/0R12;LX/0NJj;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_a

    cmp-long v0, v1, v10

    if-lez v0, :cond_a

    invoke-static {v13}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v13, v3}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v15, v0, v1, v2}, LX/0Ugb;->FqS(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    :cond_a
    :goto_4
    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v7, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NJj;

    iget-object v6, v5, LX/0Sih;->A01:Ljava/lang/Object;

    iget-boolean v0, v7, LX/0NJj;->A0F:Z

    const/4 v13, 0x0

    if-nez v0, :cond_11

    iget-object v9, v7, LX/0NJj;->A00:LX/0GlV;

    sget-object v0, LX/0GlV;->A07:LX/0GlV;

    const/4 v12, 0x1

    if-ne v9, v0, :cond_c

    iget-object v0, v7, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    sget-object v0, LX/0GlV;->A0A:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0GlV;->A03:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0GlV;->A08:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0GlV;->A06:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0GlV;->A02:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0GlV;->A04:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0GlV;->A05:LX/0GlV;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0GlV;->A09:LX/0GlV;

    if-eq v9, v0, :cond_e

    const/4 v12, 0x0

    :cond_e
    if-nez v11, :cond_10

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    if-nez v5, :cond_f

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    if-nez v2, :cond_f

    if-nez v1, :cond_f

    if-eqz v12, :cond_11

    :cond_f
    iget-object v0, v7, LX/0NJj;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/0Psj;

    invoke-direct {v0, v1, v7, v6}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    return-object v13

    :pswitch_12
    iget-object v6, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FFZ;

    iget-object v4, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    sget-object v0, LX/0FFZ;->A0H:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0FFZ;->A05:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BHP;->A00:LX/0Pfb;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v2

    iget-object v1, v6, LX/0FFZ;->A05:LX/0R12;

    iget-object v0, v1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v5, LX/0Gwb;->A04:LX/0Gwb;

    if-ne v0, v5, :cond_14

    invoke-virtual {v1}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x21285c5e

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_5
    iget-object v0, v6, LX/0FFZ;->A05:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BHK;->A00:LX/0PfA;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v2

    iget-object v1, v6, LX/0FFZ;->A05:LX/0R12;

    iget-object v0, v1, LX/0R12;->A0a:LX/0Gwb;

    if-ne v0, v5, :cond_12

    invoke-virtual {v1}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, 0x758e00e

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_16

    if-eqz v1, :cond_16

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v2, v1}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz v4, :cond_13

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x29234416

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    if-eqz v4, :cond_15

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x29234416

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/0Sih;->A01:Ljava/lang/Object;

    check-cast v0, LX/04pM;

    invoke-virtual {v0}, LX/04pM;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    goto :goto_7

    :pswitch_14
    iget-object v1, v5, LX/0Sih;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/0Sih;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    :goto_7
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x20ef5236

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v1}, LX/0K3D;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/05ta;->A0S(LX/0K3D;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
