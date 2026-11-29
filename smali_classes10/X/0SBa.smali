.class public final LX/0SBa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SBa;->$t:I

    iput-object p3, p0, LX/0SBa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SBa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0SBa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/08MY;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CkK;

    iget-object v6, v2, LX/0SBa;->A00:Ljava/lang/Object;

    check-cast v6, LX/000W;

    iget-boolean v0, v5, LX/0CkK;->A0U:Z

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0CkK;->A0H:LX/0Ae8;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0CkK;->A0D:LX/08MY;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iput-object v3, v5, LX/0CkK;->A0D:LX/08MY;

    iget-object v4, v1, LX/0Ae8;->A00:LX/07HC;

    invoke-virtual {v4}, LX/07HC;->A0f()V

    invoke-virtual {v4, v8}, LX/07HC;->A0k(Z)V

    const/16 v1, 0x10

    new-instance v0, LX/0kAJ;

    invoke-direct {v0, v3, v1}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/07HC;->A12:LX/0IcL;

    iput-object v0, v2, LX/0IcL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0IcL;->A0E:LX/0CfZ;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0CfZ;->A04:Ljava/util/List;

    iget-object v1, v2, LX/0IcL;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0IcL;->A01:LX/0XjO;

    invoke-virtual {v2, v0, v1}, LX/0IcL;->GUJ(LX/0XjO;Ljava/util/List;)V

    iget-object v2, v5, LX/0CkK;->A01:Landroid/app/Activity;

    iget-boolean v1, v3, LX/08MY;->A01:Z

    const v0, 0x7f133065

    if-eqz v1, :cond_0

    const v0, 0x7f133066

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/07HC;->A1N:Ljava/lang/String;

    invoke-static {v4}, LX/07HC;->A0I(LX/07HC;)V

    iget-object v0, v4, LX/07HC;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ra;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09Ra;->A02(Z)V

    iget-object v1, v4, LX/07HC;->A17:LX/0Fhq;

    invoke-static {v1}, LX/0Fhq;->A00(LX/0Fhq;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0Fhq;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fhq;)V

    :cond_1
    iget-object v1, v5, LX/0CkK;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b137f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v5, LX/0CkK;->A00:I

    :cond_2
    const v0, -0x117342e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v5}, LX/0CkK;->A03()V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v3, v5, v1, v0, v0}, LX/0CkK;->A01(LX/08MY;LX/0CkK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09v8;->A00(Lcom/instagram/common/session/UserSession;)LX/0AkW;

    move-result-object v2

    iget-object v0, v2, LX/0AkW;->A00:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CkK;->A0R:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v6}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v11, 0x25

    new-instance v0, LX/0LLz;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0CkK;->A0R:LX/0gtn;

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/0WxO;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0SBa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v6

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v3}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v7, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0WcA;

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v6, LX/0CE0;->A02:LX/0WxO;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v8

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v3}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    invoke-static {v8, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    iget-object v12, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v14, LX/0GRO;->A0V:LX/0GRO;

    invoke-static {v8}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v9

    invoke-static {v1}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v10

    const/4 v8, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-static/range {v8 .. v34}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v1, 0x9

    new-instance v0, LX/0jaf;

    invoke-direct {v0, v1, v3, v7}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_8

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    iget-wide v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:J

    invoke-static {v7, v4, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V

    :cond_8
    :goto_3
    iget-object v0, v6, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_3
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1, v0}, LX/0TdH;->A03(LX/0mHi;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0SBa;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_6
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0TdH;->A03(LX/0mHi;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c17000145fdL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C:Z

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_c
    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/0SBa;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iput-boolean v6, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_e

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_e
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-static {v4, v0, v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V

    goto/16 :goto_0

    :pswitch_8
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0SBa;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3c

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v8, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {v7, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0SBa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JPL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mx4;

    move-result-object v6

    iget-object v5, v6, LX/0Mx4;->A02:LX/0Gia;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Gia;->A01()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0Gia;->A01()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_11

    :try_start_0
    iget-object v0, v5, LX/0Gia;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MnI;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v5, LX/0Gia;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, 0x7f9041bb

    invoke-static {v1, v2, v0}, LX/0MuN;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "app_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    move-object v4, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0Mx4;->A01(LX/0Mx4;)V

    iget-object v0, v6, LX/0Mx4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v5, LX/0Gia;->A02:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Uol;

    invoke-direct {v0, v5, v9, v2, v1}, LX/0Uol;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_7
    sget-object v1, LX/0FyY;->A06:LX/0FyY;

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j(LX/0FyY;Z)V

    :cond_12
    new-instance v0, LX/0OMd;

    invoke-direct {v0, v8, v3, v7}, LX/0OMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    invoke-virtual {v5}, LX/0Gia;->A00()V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
