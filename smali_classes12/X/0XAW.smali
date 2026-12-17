.class public final LX/0XAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XAW;->$t:I

    iput-object p1, p0, LX/0XAW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 5

    iget v0, p0, LX/0XAW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    iput p1, v3, LX/0Ytz;->A01:I

    iget-object v0, v3, LX/0Ytz;->A0R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/0Ytz;->A01:I

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Ytz;->A0k(LX/0Ytz;)V

    :cond_0
    iget-object v2, v3, LX/0Ytz;->A0R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, LX/0Ytz;->A01:I

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v3, LX/0Ytz;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, v3, LX/0Ytz;->A05:Landroid/view/View;

    const-string v0, "bottomBarContainer"

    if-nez v2, :cond_f

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IFI;

    sget-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v1, v0, 0xf0

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v3}, LX/0IFI;->A0A(LX/0IFI;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0PGY;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/06fw;->A14(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_2
    invoke-static {v3}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr p1, v0

    :cond_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void

    :cond_4
    const v0, 0x7f040d92

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IFJ;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0IFJ;->A01:LX/0Vcd;

    if-eqz v1, :cond_11

    const-string v4, "Required value was null."

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PGY;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06fw;->A14(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    iget-object v0, v1, LX/0Vcd;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    :goto_1
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0IFJ;->A0B:LX/0Qd7;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    iput v2, v1, LX/0Qd7;->A00:I

    if-lez v2, :cond_11

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0cpO;

    invoke-direct {v0, v1, v2}, LX/0cpO;-><init>(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRx;

    iget-object v0, v2, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_b

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    iget-object v0, v2, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v0}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    invoke-static {v2, v0}, LX/0HRx;->A06(LX/0HRx;I)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKp;

    iget-boolean v0, v1, LX/0RKp;->A00:Z

    if-eqz v0, :cond_11

    iget-object v3, v1, LX/0RKp;->A02:Landroid/view/View;

    new-instance v2, LX/0dAO;

    invoke-direct {v2, v1, p1}, LX/0dAO;-><init>(LX/0RKp;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAe;

    iget-object v0, v0, LX/0XAe;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvB;

    invoke-interface {v0, p1, p2}, LX/0lvB;->EyK(IZ)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWt;

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1P:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0JWt;->A01:Landroid/view/View;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v1, v2, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0, v1}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    return-void

    :cond_e
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v3, LX/0Ytz;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, LX/0Ytz;->A0K:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    :goto_4
    iget-boolean v0, v3, LX/0Ytz;->A14:Z

    if-eqz v0, :cond_10

    if-eqz v2, :cond_12

    iget v0, v3, LX/0Ytz;->A01:I

    if-gtz v0, :cond_12

    new-instance v0, LX/0db4;

    invoke-direct {v0, v2, v3}, LX/0db4;-><init>(Landroid/view/View;LX/0Ytz;)V

    invoke-static {v2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_10
    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ytz;->A14:Z

    :cond_11
    return-void

    :cond_12
    iget v0, v3, LX/0Ytz;->A01:I

    if-lez v0, :cond_13

    invoke-static {v3}, LX/0Ytz;->A0r(LX/0Ytz;)V

    invoke-static {v3}, LX/0Ytz;->A0b(LX/0Ytz;)V

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/0Ytz;->A0c(LX/0Ytz;)V

    goto :goto_5

    :cond_14
    move-object v2, v1

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    if-nez p2, :cond_15

    const/4 p1, 0x0

    :cond_15
    invoke-interface {v0, p1}, LX/0oad;->GCf(I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v0, v0, LX/06iM;->A0I:LX/00l0;

    invoke-virtual {v0}, LX/00l0;->A0j()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0XAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv4;

    iput p1, v0, LX/0Hv4;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
