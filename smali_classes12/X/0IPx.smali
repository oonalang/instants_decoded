.class public final LX/0IPx;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IPx;->$t:I

    iput-object p1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mj;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0IPx;

    invoke-direct {v0, p1, p2}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method

.method public static A01(LX/0IPx;)V
    .locals 3

    iget-object p0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast p0, LX/02e9;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0WiM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    move-result-object v2

    const-string v1, "IGBoostPostSubmitSuccessNotification"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00ss;->A03(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    move-result-object v2

    const-string v1, "IGBoostPostRefreshPromotionInsights"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00ss;->A03(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/0IPx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_d

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x27401e32

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    const v0, 0x5ef0b47d

    goto/16 :goto_0

    :cond_1
    const v0, 0x3a7a14b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, 0x349d098

    goto/16 :goto_0

    :cond_2
    const v0, -0x6377fa1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYx;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0HYx;->A08:Z

    iget-object v0, v2, LX/0HYx;->A03:LX/0IJC;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0IJC;->A0f:Z

    :cond_3
    invoke-static {v2, v1}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0QFL;->A00(Landroid/view/View;Z)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b194c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b1a21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x2ec335c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    const v0, 0x22307c91

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7ee0f8cd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYw;

    iget-object v1, v0, LX/0HYw;->A02:LX/0IIj;

    if-nez v1, :cond_5

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7d156e23

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x34e376b4

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x19f1d5b1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x750c0d51

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x2927027b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtK;

    iget-object v1, v0, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_6

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, -0x21423053

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x290eb388

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtK;

    iget-object v1, v0, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, 0x7768259f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2d216b20

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtK;

    iget-object v1, v0, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, -0x22903a4d

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7202b69a    # -1.5609999E-30f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtK;

    iget-object v1, v0, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_9

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, 0x1d6aa990

    goto :goto_0

    :pswitch_7
    const v0, -0x39c81620

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_a

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x2c5ad0c0

    goto :goto_0

    :pswitch_8
    const v0, -0x1c7e5244

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->loadingIndicator:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x1398c8c3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x233824f1

    goto :goto_0

    :pswitch_9
    const v0, -0x32d1c7b5    # -1.826828E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x2f38194a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_c
    const v0, 0x335dd1d4

    goto :goto_0

    :pswitch_a
    const v0, 0x7fa1a1bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x1cbbd62a

    goto :goto_0

    :cond_d
    const v0, -0x400e8005

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    const v0, -0x3f0ec19a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/0IPx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x19

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x629c5d91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0WxM;->A04(LX/0WxM;Z)V

    const v0, 0x3c027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x806f846

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x5ff5646d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x159a2e9d

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x54454553

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    iget-object v0, v1, LX/0HtK;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0AtE;->A00(LX/0HtK;Ljava/util/List;)V

    iget-object v1, v1, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, 0x75b5579a

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x21acf1d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    iget-object v0, v1, LX/0HtK;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_3
    const v0, 0x1f0b2d5a

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2d3a1f07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    iget-object v0, v1, LX/0HtK;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0AtE;->A00(LX/0HtK;Ljava/util/List;)V

    iget-object v1, v1, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, 0x43f30d01

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7e2ea51e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    iget-object v0, v1, LX/0HtK;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0AtE;->A00(LX/0HtK;Ljava/util/List;)V

    iget-object v1, v1, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_5

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const v0, -0x2cbf449b

    goto :goto_0

    :pswitch_6
    const v0, -0x322e49d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_6

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x627cadd4

    goto :goto_0

    :pswitch_7
    const v0, 0xc951919

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->loadingIndicator:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x4493b0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x67f17bf8

    goto :goto_0

    :pswitch_8
    const v0, 0x67125e70

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_7
    iget-object v1, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0xa476e68

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_8
    const v0, 0x178abdcb

    goto :goto_0

    :pswitch_9
    const v0, -0x6f9a284c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x7a61333c

    goto :goto_0

    :cond_9
    const v0, -0x486522c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HYx;->A08:Z

    invoke-static {v1}, LX/0HYx;->A09(LX/0HYx;)V

    const v0, 0x2caeef28

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    iget v0, p0, LX/0IPx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x54bcd7a8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "fetch_suggested_users_fail"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4264a83e

    goto/16 :goto_5

    :pswitch_2
    const v0, -0x395a4715

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAT;

    iget-object v1, v2, LX/0XAT;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0cpk;

    invoke-direct {v0, v2, p1}, LX/0cpk;-><init>(LX/0XAT;LX/0aKc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x5e34c8ed

    goto/16 :goto_5

    :pswitch_3
    const v0, -0x7233be9d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    iput-boolean v0, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-static {v2}, Lcom/instagram/business/fragment/SupportLinksFragment;->A0K(Lcom/instagram/business/fragment/SupportLinksFragment;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0Tl2;

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-virtual {v1, v0}, LX/0Tl2;->A02(Z)V

    const v0, 0x628a1c3c

    goto/16 :goto_5

    :pswitch_4
    const v0, 0x18c8f35b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    iget-object v1, v1, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0IJB;

    if-nez v1, :cond_1

    const-string/jumbo v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0IJB;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0IJB;->A01:LX/0DJB;

    invoke-static {v1}, LX/0IJB;->A00(LX/0IJB;)V

    const v0, 0x4ff14c2b    # 8.0966016E9f

    goto/16 :goto_5

    :pswitch_5
    const v0, 0x248701d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v7, :cond_3

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_4

    :cond_2
    move-object v8, v9

    goto :goto_0

    :cond_3
    iget-object v6, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_4

    :cond_4
    iget-object v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    iget-object v2, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v5, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "remove_action_button"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v7, v0, v6, v10}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v5, v4, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    const v0, -0x677af279

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x38a5e67d

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x7cf2cc5b

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_8

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_9
    iget-object v8, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v8, :cond_a

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_4

    :cond_a
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_4

    :cond_b
    iget-object v6, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iget-object v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v5, :cond_d

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "remove_link"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v8, v0, v7, v2}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v6, v5, v4}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x77dea0e1

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4ceb5e91

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x2e4933f1

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_10
    iget-object v5, v1, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A02:LX/0Tl2;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/0MY9;

    if-nez v0, :cond_11

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v1, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A06:Z

    invoke-static {v5}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string v0, "fetch_partners"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v5, v0, v4, v2}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x1fc92229

    goto/16 :goto_5

    :pswitch_8
    const v0, 0x5480ff40

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    const v0, 0x7f135170

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0280;->A0s()V

    goto/16 :goto_4

    :pswitch_9
    const v0, -0x6bfcbf0d

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    const v0, 0x7f13517b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0280;->A0s()V

    goto/16 :goto_4

    :pswitch_a
    const v0, -0x31adea19

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v6, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HtK;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static {v7}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x1bea19b2

    const-string v0, "error_message"

    invoke-virtual {v4, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->A0V(I)V

    invoke-static {v6}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v5

    iget-object v4, v6, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v4, :cond_12

    invoke-static {}, LX/0254;->A13()V

    goto/16 :goto_4

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const-string v2, ""

    :cond_14
    const-string v1, "campaign_controls"

    const-string v0, "ads_manager"

    invoke-virtual {v5, v1, v0, v4, v2}, LX/0Rh2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f132b29

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x6637a093

    goto/16 :goto_5

    :pswitch_b
    const v0, 0x28759e77

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    const v0, 0x7f135187

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0280;->A0s()V

    goto/16 :goto_4

    :pswitch_c
    const v0, -0x729c1191

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcK;

    invoke-interface {v0}, LX/0mcK;->Epd()V

    const v0, 0x74202596

    goto/16 :goto_5

    :pswitch_d
    const v0, 0x7108bc70

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    invoke-interface {v0}, LX/0mcJ;->FZf()V

    const v0, -0x1396afc2

    goto/16 :goto_5

    :pswitch_e
    const v0, -0xc5ac3c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgj;

    invoke-interface {v0}, LX/0mgj;->FGO()V

    const v0, -0x7ce2bfd8

    goto/16 :goto_5

    :pswitch_f
    const v0, 0x24017add

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const-string v0, "Failed to fetch EIMU: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthDataLoader"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/05SG;

    if-eqz v0, :cond_17

    sget-object v0, LX/0Xar;->A00:LX/0Xar;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2ff0fbef

    goto/16 :goto_5

    :cond_17
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_18

    sget-object v0, LX/0XcN;->A00:LX/0XcN;

    goto :goto_1

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x60f98efc

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_10
    const v0, -0x1d657fb2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGx;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v4, v0, LX/0TGx;->A00:LX/0JXK;

    iget-object v2, v4, LX/0JXK;->A0B:LX/0TKK;

    const-string/jumbo v1, "logger"

    if-nez v2, :cond_19

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_19
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TKK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "location_page"

    iput-object v0, v2, LX/0TKK;->A07:Ljava/lang/String;

    const-string/jumbo v0, "view_information"

    iput-object v0, v2, LX/0TKK;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string/jumbo v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    iput-object v0, v2, LX/0TKK;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0TKK;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TKK;->A05:Ljava/lang/String;

    :cond_1b
    iget-object v0, v4, LX/0JXK;->A0B:LX/0TKK;

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    const/4 v5, 0x0

    goto :goto_3

    :cond_1d
    invoke-virtual {v0}, LX/0TKK;->A00()V

    const v0, 0x4b577464    # 1.4120036E7f

    goto/16 :goto_5

    :pswitch_11
    const v0, -0x6018b308

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aB6;

    iget-object v0, v1, LX/0aB6;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v1, v1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "navigate_to_clips_edit_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x69d5013e

    goto/16 :goto_5

    :pswitch_12
    const v0, 0x39040b48

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ahP;

    iget-object v1, v2, LX/0ahP;->A02:LX/06lg;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    move-object v8, v1

    :cond_1e
    iget-object v0, v2, LX/0ahP;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v5, "activity_feed_reminder"

    const/4 v7, 0x0

    const-string v6, "activity_feed"

    new-instance v4, LX/0f8O;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    const v0, 0x36b6be13

    goto/16 :goto_5

    :pswitch_13
    const v0, 0x5ef97243

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "fetch_followers_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x3bce58bd

    goto/16 :goto_5

    :pswitch_14
    const v0, -0x7cff9d01

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x14c7d729

    goto/16 :goto_5

    :pswitch_15
    const v0, -0x19fc9e79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RJZ;

    iget-object v0, v2, LX/0RJZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Wiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Wiy;->A00:Z

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v4, v2, LX/0RJZ;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-direct {v0, v4, v1, v5}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string/jumbo v0, "search_history_clear_all_fail"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13595a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    const v0, -0x303ac80b

    goto/16 :goto_5

    :pswitch_16
    const v0, -0x3023db5e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v0, 0x7f135747

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_1f

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    move-object v4, v1

    :cond_1f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "UserList onFail"

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, 0x4b358543    # 1.1896131E7f

    goto/16 :goto_5

    :pswitch_17
    const v0, -0x6dd75df3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {}, LX/0WxM;->A00()V

    const v0, 0x384ef5e7

    goto :goto_5

    :pswitch_18
    const v0, 0x3985a20c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0aQk;->A0G:Ljava/util/List;

    iput v2, v1, LX/0aQk;->A00:I

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_20
    const v0, 0x47f61691

    goto :goto_5

    :pswitch_19
    const v0, -0x196f9b57

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0871;

    invoke-virtual {v0}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x6482e0ac

    goto :goto_5

    :pswitch_1a
    const v0, 0x3c065ab3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v6, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105200015cd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v4, :cond_22

    :cond_21
    if-eqz v5, :cond_23

    :cond_22
    invoke-virtual {v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GgW()V

    :cond_23
    const v0, 0x1c13fefa

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0IPx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v1, -0x614821eb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0mzb;

    const/4 v7, 0x0

    const v2, -0xf9f9958

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v2, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-boolean v6, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-interface {v0}, LX/0mzb;->BVP()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v5, v7

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mze;

    invoke-interface/range {v17 .. v17}, LX/0mze;->Bdh()Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    if-nez v15, :cond_3

    move-object v15, v11

    :cond_3
    invoke-interface/range {v17 .. v17}, LX/0mze;->AzV()LX/0mzA;

    move-result-object v9

    if-eqz v9, :cond_f

    const v8, 0x7d772cbd

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v9, v8, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v9, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A00:Landroid/view/LayoutInflater;

    if-eqz v9, :cond_16

    const v8, 0x7f0e0f96

    iget-object v2, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v9, v8, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v2, 0x7f0b28c9

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const-string v16, "Required value was null."

    if-eqz v13, :cond_15

    const v2, 0x7f0b298c

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_14

    check-cast v12, Landroid/widget/TextView;

    const v2, 0x7f0b2949

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_13

    check-cast v9, Landroid/widget/TextView;

    const v2, 0x7f0b2947

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_12

    check-cast v8, Landroid/widget/TextView;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x13d864d8

    invoke-static {v13, v6, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x1a6a8a4b

    invoke-static {v8, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v2, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->partnerTypeRowsContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-interface/range {v17 .. v17}, LX/0mze;->AzV()LX/0mzA;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, 0x4b801b7b    # 1.6791286E7f

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v9, v8, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2, v6, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v8, LX/0DKC;

    invoke-direct {v8, v2, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    invoke-interface/range {v17 .. v17}, LX/0mze;->BJR()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v11, v2

    :cond_5
    const/4 v9, 0x1

    new-instance v2, LX/0UkH;

    invoke-direct {v2, v8, v4, v11, v9}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0b00d3

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_11

    check-cast v8, Landroid/widget/ImageView;

    invoke-interface/range {v17 .. v17}, LX/0mze;->BJR()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0MY9;->A07:LX/0MY9;

    invoke-static {v2, v10}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v10, 0x7f080e07

    :cond_6
    :goto_4
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface/range {v17 .. v17}, LX/0mze;->AzV()LX/0mzA;

    move-result-object v10

    if-eqz v10, :cond_2

    iput-boolean v9, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-interface {v10}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v0}, LX/0mzb;->BeB()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v5, v10

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0MY9;->A05:LX/0MY9;

    invoke-static {v2, v10}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v10, 0x7f081213

    goto :goto_4

    :cond_8
    sget-object v2, LX/0MY9;->A04:LX/0MY9;

    invoke-static {v2, v10}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v10, 0x7f080d35

    goto :goto_4

    :cond_9
    const-string v2, "book_now"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v10, 0x7f080c83

    goto :goto_4

    :cond_a
    const-string v2, "get_tickets"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v10, 0x7f0811f6

    goto :goto_4

    :cond_b
    const-string/jumbo v2, "reserve"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v10, 0x7f080b93

    goto :goto_4

    :cond_c
    const-string v2, "get_quote"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v10, 0x7f080b8a

    if-eqz v2, :cond_6

    const v10, 0x7f080c7b

    goto :goto_4

    :cond_d
    move-object v8, v7

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1c5c2720

    invoke-static {v13, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v2, 0x5d970902

    invoke-static {v8, v6, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5b2e3bec

    goto :goto_5

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5bbdf5bb

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "LayoutInflater is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    if-eqz v5, :cond_18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AAA(Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/0mzA;->BJR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v7

    :cond_18
    invoke-virtual {v2, v7}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    invoke-static {v4, v2}, LX/0280;->A1C(LX/02e9;Lcom/instagram/user/model/User;)V

    invoke-static {v4}, Lcom/instagram/business/fragment/SupportLinksFragment;->A0K(Lcom/instagram/business/fragment/SupportLinksFragment;)V

    iget-object v2, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0Tl2;

    if-nez v2, :cond_19

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_30

    :cond_19
    iget-boolean v0, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A04:Z

    invoke-virtual {v2, v0}, LX/0Tl2;->A02(Z)V

    const v0, 0x5fa6f544

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x34cb6734

    goto/16 :goto_33

    :pswitch_2
    const v1, -0x719f0cdd

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/06cr;

    const v2, 0x25ff8193

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, 0x426f2ca

    invoke-static {v0, v2}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v10, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v7, v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0IJB;

    const/4 v4, 0x0

    if-nez v7, :cond_1a

    const-string/jumbo v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_1a
    const v0, -0x1b66d055

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0DKD;

    invoke-direct {v0, v6, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, 0x1dc4e320

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v2, "itas-android"

    const v0, 0x17764f1a

    invoke-static {v2, v9, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0DJ3;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    move-object v8, v6

    :cond_1d
    iget-object v0, v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DK9;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0265;->A0o(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    if-eqz v8, :cond_1f

    iput-object v8, v7, LX/0IJB;->A03:Ljava/util/List;

    :cond_1f
    iput-object v6, v7, LX/0IJB;->A01:LX/0DJB;

    if-eqz v4, :cond_22

    iget-object v0, v7, LX/0IJB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, 0x1432f9db

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2b34aa1c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_21

    const v0, 0x73a4258d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x2aa1ee84

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0DJB;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    iput-object v0, v7, LX/0IJB;->A01:LX/0DJB;

    goto :goto_8

    :cond_21
    move-object v0, v6

    goto :goto_9

    :cond_22
    invoke-static {v7}, LX/0IJB;->A00(LX/0IJB;)V

    const v0, 0x2920ca44

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1428e78b

    goto/16 :goto_33

    :pswitch_3
    const v1, 0x49d8a6e7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    const v1, -0xc9d98ab

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    invoke-virtual {v0, v9}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    invoke-static {v2, v0}, LX/0280;->A1C(LX/02e9;Lcom/instagram/user/model/User;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0blM;

    invoke-direct {v0, v2}, LX/0blM;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v6, :cond_23

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_30

    :cond_23
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v5, :cond_24

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_30

    :cond_24
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_25

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_25
    iget-object v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_26

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_26
    iget-object v2, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "remove_action_button"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-static {v1, v6, v0, v5, v10}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    const v0, -0x3547e99

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x44eb6a9d

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5a0c8fc7

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_4
    const v1, -0x535b1d5f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const v1, 0x6cf73d87

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0K(LX/0mzA;Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    iget-boolean v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0C:Z

    if-eqz v0, :cond_28

    :try_start_0
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v1

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_28
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v1

    :catch_0
    :goto_a
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v0, :cond_29

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_29
    if-ne v0, v1, :cond_2a

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0IPx;

    invoke-direct {v3, v2, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IYz;->A00:LX/0IYz;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/remove_profile_action_button/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    iput-object v3, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {v2, v0}, LX/06es;->G0Y(LX/06et;)V

    :goto_b
    iget-object v8, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v8, :cond_2c

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_30

    :cond_2a
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_2b

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_2b
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0blN;

    invoke-direct {v0, v2}, LX/0blN;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_2c
    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v5, :cond_2d

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_30

    :cond_2d
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_2e

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_2e
    iget-object v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_2f

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_2f
    iget-object v2, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "remove_link"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-static {v1, v8, v0, v5, v9}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x2991d42b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x18b3d828

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x327f9f3b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_5
    const v1, 0x602df37c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0GGP;

    const v2, 0x29b3b57f

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;

    iget-object v0, v0, LX/0GGP;->A00:Ljava/util/List;

    iput-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A05:Ljava/util/List;

    iget-object v4, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A01:LX/0IJA;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A05:Ljava/util/List;

    iput-object v0, v4, LX/0IJA;->A02:Ljava/util/List;

    invoke-virtual {v4}, LX/0VQd;->A0k()V

    iget-object v0, v4, LX/0IJA;->A02:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0IJA;->A00:LX/0IJS;

    invoke-virtual {v4, v0, v2}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_c

    :cond_31
    invoke-virtual {v4}, LX/091P;->A0L()V

    iget-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_32
    iget-object v5, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A02:LX/0Tl2;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/0MY9;

    if-nez v0, :cond_33

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_30

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v7, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A06:Z

    invoke-static {v5}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v2

    const-string v0, "fetch_partners"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-static {v2, v5, v0, v4, v3}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, -0x68c8aaa0

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x55d75e2e    # 2.9599937E13f

    goto/16 :goto_33

    :pswitch_6
    const v0, 0x484fcaa2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x46f68d93

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v4}, LX/0IPx;->A01(LX/0IPx;)V

    const v0, -0x619ff91b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x18803e01

    goto/16 :goto_33

    :pswitch_7
    const v0, -0x6f3e7c5b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x42c35238

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v4}, LX/0IPx;->A01(LX/0IPx;)V

    const v0, 0x5082cbc5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x61b71e19

    goto/16 :goto_33

    :pswitch_8
    const v1, 0x2ebfef05

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0SM7;

    const v2, -0x16704573

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v17

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SM7;->A05:LX/0qUA;

    const-string/jumbo v16, "mediaId"

    const/4 v10, 0x0

    const v9, 0x1bea19b2

    iget-object v8, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HtK;

    if-eqz v6, :cond_34

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "error_message"

    invoke-interface {v6}, LX/0qUA;->C9W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06fb;->A0V(I)V

    invoke-static {v8}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v5

    iget-object v4, v8, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v4, :cond_55

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_34
    const v3, 0x4c758ddf    # 6.4370556E7f

    const-string/jumbo v4, "itas-android"

    invoke-virtual {v0, v3, v4}, LX/0JTc;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v2, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v7, LX/0DKQ;

    invoke-direct {v7, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v6, -0x3ac89714

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v0, v6, v3}, LX/0JTc;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v2, v13, v6}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DKG;

    invoke-direct {v3, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v11, LX/0OVM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0OVM;->A00:LX/0DKG;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6cd0ef9c

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-object v5, v8, LX/0HtK;->A0F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {v11}, LX/0OVM;->A00()Z

    move-result v14

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0xffafbe4

    invoke-static {v3, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x2fa1962b

    invoke-static {v4, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DL0;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x3

    invoke-static {v11, v2, v8, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v12

    iget v4, v8, LX/0HtK;->A00:I

    iget-object v3, v8, LX/0HtK;->A05:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0OQv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OQv;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v2, LX/0OQv;->A05:Z

    iput-object v12, v2, LX/0OQv;->A01:Landroid/view/View$OnClickListener;

    iput v4, v2, LX/0OQv;->A00:I

    iput-object v3, v2, LX/0OQv;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0OQv;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135167

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135176

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, LX/0HtK;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093u;

    iget-object v12, v0, LX/093u;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x30a54f37

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0N1D;->A04:LX/0N1D;

    const v0, -0x58c946c7

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_42

    sget-object v0, LX/0N1D;->A03:LX/0N1D;

    if-ne v2, v0, :cond_42

    const-string v0, "More leads | "

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v14, v0}, LX/0PNK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0OMd;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13514c

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4775524a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    :cond_35
    const-string v0, ""

    :cond_36
    invoke-static {v3, v0}, LX/0PNK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0OMd;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18273df0

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    :goto_e
    const v0, 0x7f13515a

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_37

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78aa32de

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    :cond_37
    const-string v4, ""

    :cond_38
    if-eqz v3, :cond_3e

    invoke-static {v12, v4}, LX/0PNK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0OMd;

    move-result-object v2

    :goto_f
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "divider"

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YQy;->A07:LX/0YQy;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_10
    sget-object v0, LX/0YQy;->A03:LX/0YQy;

    if-eq v2, v0, :cond_3c

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_3b

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YQy;->A07:LX/0YQy;

    const v0, -0x343ad92e    # -2.584106E7f

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_11
    sget-object v0, LX/0YQy;->A06:LX/0YQy;

    if-eq v2, v0, :cond_3c

    const v0, 0x7f135166

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Um0;->A00:LX/0Um0;

    :goto_12
    check-cast v0, Landroid/view/View$OnClickListener;

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0OIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OIR;->A02:Ljava/lang/String;

    iput v4, v2, LX/0OIR;->A00:I

    iput-object v0, v2, LX/0OIR;->A01:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0OVM;->A00:LX/0DKG;

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18273df0

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {v8, v13}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d1300004a5cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f135164

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v3

    const/16 v19, 0x1

    new-instance v0, LX/0UkS;

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    new-instance v2, LX/0OIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OIR;->A02:Ljava/lang/String;

    iput v3, v2, LX/0OIR;->A00:I

    iput-object v0, v2, LX/0OIR;->A01:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0HtK;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtE;

    invoke-virtual {v0, v5}, LX/0AtE;->A0h(Ljava/util/List;)V

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, LX/06fb;->markerEnd(IS)V

    invoke-static {v8}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v0

    iget-object v5, v8, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v5, :cond_54

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_3a
    const v0, 0x7f13515f

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v3

    new-instance v0, LX/0UkS;

    move-object/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_3c
    const v0, 0x7f135165

    invoke-static {v8, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0UkS;

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v18, v0

    move/from16 v19, v13

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_3e
    const/16 v0, 0x15

    new-instance v3, LX/0UoK;

    invoke-direct {v3, v0, v11, v8}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0OMd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0OMd;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0OMd;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0OMd;->A03:Z

    iput-object v3, v2, LX/0OMd;->A00:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_40
    move-object v15, v10

    move-object v4, v10

    :cond_41
    const/4 v3, -0x1

    goto :goto_14

    :cond_42
    sget-object v2, LX/0N0m;->A03:LX/0N0m;

    const v0, -0x30a16ff7

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N0m;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_14
    const-string v2, "More messages | "

    const/16 v0, 0xa

    if-eq v3, v0, :cond_50

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_4e

    const/16 v0, 0x3a

    if-eq v3, v0, :cond_4d

    const/16 v0, 0x42

    if-eq v3, v0, :cond_4b

    const/16 v0, 0x73

    if-eq v3, v0, :cond_49

    const/16 v0, 0x75

    if-eq v3, v0, :cond_51

    const/16 v0, 0x89

    if-eq v3, v0, :cond_43

    const/16 v0, 0x94

    if-eq v3, v0, :cond_47

    const/16 v0, 0x98

    if-eq v3, v0, :cond_45

    if-eqz v4, :cond_44

    const-string v0, "Visit website | "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_43
    const-string v0, "Visit instagram profile | "

    invoke-static {v0, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_15

    :cond_44
    const-string v0, "Visit website"

    goto/16 :goto_d

    :cond_45
    if-eqz v12, :cond_46

    invoke-static {v2, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_46
    const-string v0, "More messages"

    goto/16 :goto_d

    :cond_47
    if-eqz v4, :cond_48

    const-string v0, "Watch more | "

    goto :goto_16

    :cond_48
    const-string v0, "Watch more"

    goto/16 :goto_d

    :cond_49
    if-eqz v4, :cond_4a

    const-string v0, "Shop now | "

    goto :goto_16

    :cond_4a
    const-string v0, "Shop now"

    goto/16 :goto_d

    :cond_4b
    if-eqz v4, :cond_4c

    const-string v0, "Learn more | "

    goto :goto_16

    :cond_4c
    const/16 v0, 0x638

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_4d
    invoke-static {v2, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_4e
    if-eqz v4, :cond_4f

    const-string v0, "Contact us | "

    goto :goto_16

    :cond_4f
    const-string v0, "Contact us"

    goto/16 :goto_d

    :cond_50
    if-eqz v4, :cond_53

    const-string v0, "Book now | "

    goto :goto_16

    :cond_51
    if-eqz v4, :cond_52

    const-string v0, "Sign Up | "

    :goto_16
    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_52
    const-string v0, "Sign up"

    goto/16 :goto_d

    :cond_53
    const-string v0, "Book now"

    goto/16 :goto_d

    :cond_54
    const-string v4, "campaign_controls"

    const-string v3, "campaign_controls_fetch"

    iget-object v2, v0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_fetch_data"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v3}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    goto :goto_17

    :cond_55
    invoke-interface {v6}, LX/0qUA;->C9W()Ljava/lang/String;

    move-result-object v3

    const-string v2, "campaign_controls"

    const-string v0, "ads_manager"

    invoke-virtual {v5, v2, v0, v4, v3}, LX/0Rh2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0qUA;->Bdt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    const v0, 0x7f132b29

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    :cond_57
    invoke-static {v2, v3}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_17
    const v2, -0x1e27b76a

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/06bl;->A0A(II)V

    const v0, -0x6ab5f16e

    goto/16 :goto_33

    :pswitch_9
    const v0, 0x2a82b040

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3edf62ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v4}, LX/0IPx;->A01(LX/0IPx;)V

    const v0, 0x5a9fe4cd

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1d172e87    # 2.0008738E-21f

    goto/16 :goto_33

    :pswitch_a
    const v1, 0x5b69deb7

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0HN3;

    const v2, 0x7ead3f7a

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mcK;

    iget-boolean v3, v0, LX/0HN3;->A01:Z

    iget-boolean v2, v0, LX/0HN3;->A02:Z

    iget-boolean v0, v0, LX/0HN3;->A00:Z

    invoke-interface {v4, v3, v2, v0}, LX/0mcK;->FT5(ZZZ)V

    const v0, 0x997a24c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1abae1cc

    goto/16 :goto_33

    :pswitch_b
    const v1, 0x531097cb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Wjc;

    const v2, -0x54a45ee8

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x350ab093

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    if-eqz v2, :cond_58

    invoke-interface {v0, v2}, LX/0mcJ;->FlT(Ljava/lang/String;)V

    :goto_18
    const v0, -0x5a13c7be

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x452a4fc8

    goto/16 :goto_33

    :cond_58
    invoke-interface {v0}, LX/0mcJ;->FZf()V

    goto :goto_18

    :pswitch_c
    const v1, 0x725c61b1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/06cr;

    const v2, -0x3e675f6e

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v3, -0x3bb902b4

    const-string/jumbo v2, "itas-android"

    invoke-static {v0, v2, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mgj;

    const v0, -0x6de69434

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, 0x221a1a20

    invoke-interface {v3, v0}, LX/06cn;->CYj(I)Lcom/google/common/collect/ImmutableList;

    const v0, 0x3b73e370

    invoke-interface {v3, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    const v0, -0x2c0ed4d

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-interface {v2}, LX/0mgj;->FGQ()V

    const v0, -0x7f4df118

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x64869281

    goto/16 :goto_33

    :pswitch_d
    const v1, -0x63fc92d4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/03tF;

    const v2, 0x407bb7a

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {v0}, LX/03tF;->CHC()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_59

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :cond_5a
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/LocationStory;

    invoke-interface {v8}, Lcom/instagram/api/schemas/LocationStory;->CH7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OZB;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lcom/instagram/api/schemas/LocationStory;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    :goto_1a
    invoke-virtual {v3, v0, v2}, LX/0OZB;->A00(Lcom/instagram/model/reels/ReelResponseItem;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_19

    :cond_5b
    const/4 v0, 0x0

    goto :goto_1a

    :cond_5c
    if-eqz v2, :cond_5d

    iget-object v0, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZB;

    iget-object v0, v0, LX/0OZB;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzm;

    invoke-interface {v0}, LX/0lzm;->F0U()V

    goto :goto_1b

    :cond_5d
    const v0, -0x3de6000b    # -38.499958f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5274583b

    goto/16 :goto_33

    :pswitch_e
    const v1, -0x74a3b661

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0HNb;

    const v2, -0x25f48b4b

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGx;

    iget-object v2, v0, LX/0HNb;->A05:Ljava/lang/String;

    if-nez v2, :cond_5e

    const/4 v0, 0x0

    :cond_5e
    iget-object v4, v3, LX/0TGx;->A00:LX/0JXK;

    iput-object v0, v4, LX/0JXK;->A0D:LX/0HNb;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    iget-object v3, v4, LX/0JXK;->A0B:LX/0TKK;

    const-string/jumbo v2, "logger"

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_5f
    const-string v0, "fetch_data"

    iput-object v0, v3, LX/0TKK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "location_page"

    iput-object v0, v3, LX/0TKK;->A07:Ljava/lang/String;

    const-string/jumbo v0, "view_information"

    iput-object v0, v3, LX/0TKK;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v0, :cond_60

    const-string/jumbo v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_60
    iput-object v0, v3, LX/0TKK;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TKK;->A05:Ljava/lang/String;

    :cond_61
    iget-object v0, v4, LX/0JXK;->A0B:LX/0TKK;

    if-nez v0, :cond_62

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_62
    invoke-virtual {v0}, LX/0TKK;->A00()V

    const v0, 0x48fe6cf1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1e1bb666

    goto/16 :goto_33

    :pswitch_f
    const v1, 0x5c193b53

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/03Ly;

    const v2, -0x402c62b3

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aB6;

    iget-object v2, v6, LX/0aB6;->A01:LX/00gy;

    invoke-static {v2}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v8, v6, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const v2, 0x140de

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ow;

    iget-object v0, v0, LX/03Ly;->A03:Ljava/util/List;

    if-nez v0, :cond_63

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_63
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-interface/range {v7 .. v14}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "clips_editor"

    invoke-static {v2, v3, v8, v4, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0x2e4dd13e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x1b1d75a4

    goto/16 :goto_33

    :pswitch_10
    const v1, -0x108951a9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0HN4;

    const v2, 0x70d222e4

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYw;

    iput-object v0, v5, LX/0HYw;->A03:LX/0HN4;

    iget-object v9, v5, LX/0HYw;->A02:LX/0IIj;

    const-string v8, "adapter"

    if-nez v9, :cond_64

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_64
    iget-object v7, v0, LX/0HN4;->A02:Ljava/util/List;

    iget-object v6, v0, LX/0HN4;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0HN4;->A00:LX/0XcT;

    iget-object v2, v9, LX/0IIj;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-nez v7, :cond_65

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_65
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v4, v9, v2}, LX/0IIj;->A00(LX/0XcT;LX/0IIj;I)V

    iget-object v2, v0, LX/0HN4;->A02:Ljava/util/List;

    if-eqz v2, :cond_68

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_68

    iget-object v0, v0, LX/0HN4;->A02:Ljava/util/List;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x3dd01e09

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v11, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0DRW;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_66
    iget-object v8, v5, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_67

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_30

    :cond_67
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v9, v2}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_68
    iget-object v2, v5, LX/0HYw;->A02:LX/0IIj;

    if-nez v2, :cond_69

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_69
    const v0, -0xba2ef43

    invoke-static {v2, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_1e

    :cond_6a
    const/4 v10, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v2, v5, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0871;->G0Y(LX/06et;)V

    :cond_6b
    :goto_1e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6c

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_6c
    const v0, 0x38ff498a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x60d8f24a

    goto/16 :goto_33

    :pswitch_11
    const v0, -0x110685fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xf0a219c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v4, LX/0IPx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x6c851b5f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0xdece585

    goto/16 :goto_33

    :pswitch_12
    const v1, 0x38439b0f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/00fC;

    move-object v11, v4

    monitor-enter v11

    const v2, -0x1275b0d0

    :try_start_1
    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/00fC;->A02:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_6d

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03oe;

    if-eqz v2, :cond_6d

    invoke-interface {v2}, LX/03oe;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/03oe;->DHX()LX/0qAo;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-interface {v2}, LX/0qAo;->BxK()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03oG;

    if-eqz v2, :cond_6d

    invoke-interface {v2}, LX/03oG;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6e

    :cond_6d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6e
    iget-object v8, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Oz0;

    iput-object v3, v8, LX/0Oz0;->A06:Ljava/lang/String;

    iget-object v7, v8, LX/0Oz0;->A03:LX/0QxI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6f
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mpK;

    invoke-interface {v6}, LX/0mpK;->DXP()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6f

    const/16 v2, 0x11

    invoke-static {v3, v2}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->AFN(Ljava/lang/String;)V

    new-instance v4, LX/0OE5;

    invoke-direct {v4, v3}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    invoke-interface {v6}, LX/0mpK;->D9d()Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/0Q4d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q4d;->A00:LX/0OE5;

    iput-object v2, v3, LX/0Q4d;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_70
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, LX/0QxI;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    iget-object v0, v0, LX/00fC;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0Oz0;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0Oz0;->A04:LX/0TJg;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0TJg;->A00:LX/0K0j;

    iget-object v2, v0, LX/0K0j;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    const v0, 0x3790233

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    const v0, -0x7d328b39

    goto/16 :goto_33

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :pswitch_13
    const v1, 0x6ea99c42

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x5017361a

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RJZ;

    iget-object v5, v6, LX/0RJZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0Wiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0Wiy;->A00:Z

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v4, v6, LX/0RJZ;->A02:LX/0bBE;

    if-eqz v4, :cond_72

    iget-object v3, v6, LX/0RJZ;->A03:LX/0PHU;

    const/16 v2, 0xf

    new-instance v0, LX/0orI;

    invoke-direct {v0, v2, v5, v3}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0bBE;->A02(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    const v0, 0x692a299a

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0xffe037e

    goto/16 :goto_33

    :cond_72
    iget-object v0, v6, LX/0RJZ;->A03:LX/0PHU;

    invoke-static {v5, v0}, LX/0Xma;->A03(Lcom/instagram/common/session/UserSession;LX/0PHU;)V

    goto :goto_20

    :pswitch_14
    const v1, 0x702a8755

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0gf3;

    const v2, -0x256f9292

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x2c69c97a

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0EQS;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_73
    iget-object v3, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, LX/0HXw;->A32()V

    const v0, 0x20090fcd

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x2e64d496

    goto/16 :goto_33

    :pswitch_15
    const v1, -0x770cdd6b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0gf3;

    const v2, -0x20d46735

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v7

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HYx;

    iget-object v5, v4, LX/0HYx;->A04:LX/0RXJ;

    const/4 v12, 0x0

    if-nez v5, :cond_74

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_74
    iget-boolean v2, v5, LX/0RXJ;->A0E:Z

    if-nez v2, :cond_77

    iget-boolean v2, v5, LX/0RXJ;->A0F:Z

    if-nez v2, :cond_77

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0RXJ;->A0F:Z

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    iput-wide v2, v5, LX/0RXJ;->A02:J

    iget-object v14, v5, LX/0RXJ;->A04:LX/02st;

    const v15, 0x3bac121b

    iget v9, v5, LX/0RXJ;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    const-string/jumbo v17, "num_users_in_list"

    move-wide/from16 v18, v2

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_7c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v9, 0x0

    :cond_75
    int-to-long v2, v9

    iget v9, v5, LX/0RXJ;->A00:I

    const-string/jumbo v17, "num_cold_cache_rows"

    move-wide/from16 v18, v2

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-eqz v9, :cond_76

    const/4 v6, 0x0

    :cond_76
    iput-boolean v6, v5, LX/0RXJ;->A0D:Z

    iget v3, v5, LX/0RXJ;->A00:I

    const-string v2, "fully_cached"

    invoke-virtual {v14, v15, v3, v2, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v5, LX/0RXJ;->A00:I

    const-string/jumbo v2, "list_load_end"

    invoke-virtual {v14, v15, v3, v2}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-wide v2, v5, LX/0RXJ;->A03:J

    cmp-long v6, v2, v10

    if-lez v6, :cond_77

    iget v9, v5, LX/0RXJ;->A00:I

    iget-wide v5, v5, LX/0RXJ;->A02:J

    sub-long/2addr v5, v2

    const-string/jumbo v17, "list_load_ms"

    move-wide/from16 v18, v5

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_77
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, LX/0HYx;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, v4, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v2}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A03:LX/06ev;

    const-wide v2, 0x81115a000b62acL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7a

    iput-boolean v9, v4, LX/0HYx;->A09:Z

    iget-object v5, v4, LX/0HYx;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_79

    iget-object v3, v4, LX/0HYx;->A02:LX/0ReS;

    if-eqz v3, :cond_78

    iget-object v2, v3, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v5, :cond_79

    invoke-virtual {v3}, LX/0ReS;->A00()V

    :cond_78
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    new-instance v2, LX/0ReS;

    invoke-direct {v2, v5}, LX/0ReS;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, v4, LX/0HYx;->A02:LX/0ReS;

    :cond_79
    invoke-static {v4}, LX/0HYx;->A07(LX/0HYx;)V

    :cond_7a
    invoke-static {v4}, LX/0HYx;->A0A(LX/0HYx;)V

    iget-object v3, v4, LX/0HYx;->A03:LX/0IJC;

    if-eqz v3, :cond_7b

    iget-object v0, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->BrX()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0IJC;->A0T:LX/0IM0;

    iput-object v2, v0, LX/0IM0;->A08:Ljava/lang/String;

    :cond_7b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v3, v4, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v11, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_7c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_7d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x293df832

    invoke-static {v3, v2, v13}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0xb7

    invoke-static {v3, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0MY0;->A07:LX/0MY0;

    if-ne v3, v2, :cond_7d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_7d

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_30

    :cond_7e
    invoke-static {v3, v13}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A03:LX/06ev;

    const-wide v2, 0x81126900036781L

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v15

    const/4 v14, 0x1

    invoke-static/range {v10 .. v15}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_7f
    const v0, 0x7a74ed2a

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x6ce14468

    goto/16 :goto_33

    :pswitch_16
    const v1, 0x5a91ffb4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, 0x15ca7bfa

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "follow_list"

    const-string v0, "fetch_follow_status_in_bulk_success"

    invoke-virtual {v3, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGM;

    iget-object v0, v0, LX/0TGM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/BaseAdapter;

    const v0, -0x353cca09    # -6396667.5f

    invoke-static {v2, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x1672da09

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x609d35fb

    goto/16 :goto_33

    :pswitch_17
    const v1, 0x42fce349

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0SQc;

    const v2, 0x7766bc99

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TGM;

    iget-object v2, v4, LX/0TGM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    iget-object v2, v0, LX/0SQc;->A03:LX/0XcT;

    invoke-virtual {v3, v2}, LX/0IIq;->A0G(LX/0XcT;)V

    iget-object v2, v0, LX/0SQc;->A03:LX/0XcT;

    invoke-virtual {v2}, LX/0XcT;->A07()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, v2, LX/0XcT;->A0L:Ljava/util/List;

    :goto_23
    if-nez v0, :cond_80

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_80
    invoke-static {v4, v0}, LX/0TGM;->A01(LX/0TGM;Ljava/util/List;)V

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "follow_list"

    const-string v0, "fetch_suggested_users_success"

    invoke-virtual {v3, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a1480c3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x128d7a89

    goto/16 :goto_33

    :cond_81
    invoke-virtual {v2}, LX/0XcT;->A04()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_23

    :pswitch_18
    const v1, 0x5cf10f2f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0HN8;

    const v2, -0x25d31dda

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HZA;

    iput-boolean v10, v3, LX/0HZA;->A07:Z

    iget-object v5, v3, LX/0HZA;->A02:LX/0IIX;

    if-nez v5, :cond_82

    const-string/jumbo v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_82
    iget-object v4, v5, LX/0IIX;->A0H:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v4, v5, LX/0IIX;->A0I:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-static {v3}, LX/0HZA;->A07(LX/0HZA;)V

    :cond_83
    iget-object v7, v3, LX/0HZA;->A02:LX/0IIX;

    const-string/jumbo v9, "socialContextFollowListAdapter"

    if-nez v7, :cond_84

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_84
    iget-boolean v4, v3, LX/0HZA;->A06:Z

    iput-boolean v4, v7, LX/0IIX;->A0L:Z

    iget-object v5, v0, LX/0HN8;->A02:Ljava/util/List;

    iget-object v4, v7, LX/0IIX;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0IIX;->A0H:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {v5}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_85
    iget-boolean v4, v7, LX/0IIX;->A0L:Z

    if-eqz v4, :cond_86

    invoke-virtual {v7}, LX/0IIX;->A0F()V

    :cond_86
    iget-object v8, v3, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v4, "config"

    if-nez v8, :cond_87

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_87
    iget-boolean v4, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_88

    iget-object v6, v3, LX/0HZA;->A02:LX/0IIX;

    if-nez v6, :cond_8b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_88
    iget-boolean v4, v0, LX/0HN8;->A03:Z

    if-eqz v4, :cond_8c

    iget-object v5, v3, LX/0HZA;->A02:LX/0IIX;

    if-nez v5, :cond_89

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_89
    iget-boolean v4, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    if-eqz v4, :cond_8a

    const/4 v7, 0x0

    :cond_8a
    iput-boolean v7, v5, LX/0IIX;->A0M:Z

    goto :goto_26

    :cond_8b
    iget v5, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    const/4 v4, 0x6

    if-le v5, v4, :cond_8d

    iget-boolean v4, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    if-nez v4, :cond_8d

    :goto_25
    iput-boolean v7, v6, LX/0IIX;->A0N:Z

    :cond_8c
    :goto_26
    iget-object v7, v3, LX/0HZA;->A02:LX/0IIX;

    if-nez v7, :cond_8e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_8d
    const/4 v7, 0x0

    goto :goto_25

    :cond_8e
    iget-object v5, v0, LX/0HN8;->A01:Ljava/util/List;

    iget-object v4, v7, LX/0IIX;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0IIX;->A0I:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnj;

    invoke-interface {v4}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_8f
    iget-boolean v4, v7, LX/0IIX;->A0L:Z

    if-eqz v4, :cond_90

    invoke-virtual {v7}, LX/0IIX;->A0F()V

    :cond_90
    iget-object v4, v0, LX/0HN8;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_95

    iget-object v4, v0, LX/0HN8;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_93

    iget-object v4, v0, LX/0HN8;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/16 v4, 0x17

    invoke-static {v5, v4}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    goto :goto_28

    :cond_91
    iget-object v4, v3, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v0, LX/0HN8;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-static {v7, v5}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_92
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/06lg;->G0Y(LX/06et;)V

    :cond_93
    iget-object v4, v3, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v0, LX/0HN8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_94
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_95
    const v0, 0x35d2a4e9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x257f2035    # -1.813743E16f

    goto/16 :goto_33

    :pswitch_19
    const v1, 0x73104380

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/00dP;

    const v2, 0x27909efd

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v2, 0x13bb7dac

    invoke-static {v0, v2}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/0MU6;->A05:LX/0MU6;

    const v0, 0x61e06280

    invoke-interface {v3, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MU6;

    iget-object v2, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/03FB;->A02:LX/0aQk;

    if-eqz v0, :cond_96

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0aQk;->A02:LX/0MU6;

    invoke-static {v0}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_96
    const v0, -0x6eceb464

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x351efd92

    goto/16 :goto_33

    :pswitch_1a
    const v1, -0x4d6cf4ea

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0gf3;

    const v2, -0x11b79643

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v2}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qAw;

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/03FB;

    sget-object v2, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v4, LX/03FB;->A02:LX/0aQk;

    if-eqz v3, :cond_97

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LX/0qAw;->DRF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput-object v2, v3, LX/0aQk;->A0G:Ljava/util/List;

    iput v0, v3, LX/0aQk;->A00:I

    invoke-static {v3}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_97
    invoke-interface {v5}, LX/0qAw;->DXt()LX/0mwB;

    move-result-object v10

    if-eqz v10, :cond_98

    iget-object v9, v4, LX/03FB;->A02:LX/0aQk;

    if-eqz v9, :cond_98

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-static {v4}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-interface {v10}, LX/0mwB;->Bst()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/0mwB;->CVq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0mwB;->CWI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2b
    invoke-interface {v10}, LX/0mwB;->CKG()Z

    move-result v3

    invoke-interface {v10}, LX/0mwB;->Bt6()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FSt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FSt;->A00:Lcom/instagram/user/model/User;

    iput-object v6, v2, LX/0FSt;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0FSt;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0FSt;->A01:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0FSt;->A05:Z

    iput-object v0, v2, LX/0FSt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0aQk;->A06:LX/0FSt;

    invoke-static {v9}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_98
    const v0, -0x407feb1b    # -1.0006377f

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x46dc3573

    goto/16 :goto_33

    :cond_99
    const/4 v4, 0x0

    goto :goto_2b

    :pswitch_1b
    const v1, -0x7bf51281

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/03vD;

    const v2, -0x289f281e

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {v0}, LX/03vD;->CLQ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2c

    :cond_9b
    const v0, -0x48f102c0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x6707a582

    goto/16 :goto_33

    :pswitch_1c
    const v1, -0x32b94cea

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0HNU;

    const v2, 0x62819366

    invoke-static {v0, v2}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v0}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYr;

    if-ne v6, v2, :cond_9c

    iget-object v2, v5, LX/0HYr;->A07:LX/0mjD;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, LX/0mjD;->EpT(Ljava/lang/String;)V

    iget-object v9, v5, LX/0HYr;->A02:LX/0TQN;

    invoke-virtual {v9}, LX/0TQN;->A07()V

    iget-object v2, v5, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    iget-boolean v2, v5, LX/0HYr;->A0B:Z

    invoke-static {v6, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v2, v5, LX/0HYr;->A00:F

    iput v2, v6, LX/0TPz;->A02:F

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0TPz;->A1q:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    iget-object v2, v5, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v10, v5, LX/0HYr;->A03:Lcom/instagram/user/model/User;

    iget-object v4, v5, LX/0HYr;->A09:Ljava/lang/String;

    if-nez v4, :cond_9e

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_9c
    iget-object v7, v5, LX/0HYr;->A02:LX/0TQN;

    iget-object v4, v5, LX/0HYr;->A07:LX/0mjD;

    iget-object v2, v5, LX/0HYr;->A03:Lcom/instagram/user/model/User;

    new-instance v6, LX/0HYr;

    invoke-direct {v6, v7, v2, v4, v0}, LX/0HYr;-><init>(LX/0TQN;Lcom/instagram/user/model/User;LX/0mjD;LX/0HNU;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    iget-object v2, v5, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v4, v5, LX/0HYr;->A09:Ljava/lang/String;

    if-nez v4, :cond_9d

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_9d
    const-string v2, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v8, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    iget-boolean v2, v5, LX/0HYr;->A0A:Z

    invoke-virtual {v8, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    iget-boolean v2, v5, LX/0HYr;->A0B:Z

    invoke-virtual {v8, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    iget v2, v5, LX/0HYr;->A00:F

    invoke-virtual {v8, v4, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v5, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iget-boolean v0, v5, LX/0HYr;->A0B:Z

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v0, v5, LX/0HYr;->A00:F

    iput v0, v2, LX/0TPz;->A02:F

    iput-object v6, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v7, v6, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_2d

    :cond_9e
    const-string v2, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v8, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v5, LX/0HYr;->A0A:Z

    const-string v2, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v8, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v11, v7

    move-object v12, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0QIq;->A00(Landroid/os/Bundle;LX/0TQN;Lcom/instagram/user/model/User;LX/0TnR;LX/018z;LX/0HNU;)LX/0HYu;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_2d
    const v0, -0x10184ad6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x52862ca4

    goto/16 :goto_33

    :pswitch_1d
    const v1, -0x22e58ef9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0HNU;

    const v2, 0x70ac871d

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v6, :cond_a4

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HYs;

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v2

    iget-object v3, v2, LX/0Fs6;->A0C:Ljava/lang/String;

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v8, v3, v2}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/JsonObject;

    const/4 v9, 0x0

    if-eqz v10, :cond_9f

    const-string/jumbo v3, "tags"

    iget-object v2, v10, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_9f

    iget-object v2, v10, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonArray;

    if-eqz v3, :cond_9f

    iget-object v2, v3, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v8, :cond_9f

    iget-object v2, v3, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v9

    :cond_9f
    iget-object v2, v4, LX/0HYs;->A0A:LX/0mjD;

    invoke-interface {v2, v9}, LX/0mjD;->EpT(Ljava/lang/String;)V

    iget-object v8, v4, LX/0HYs;->A07:LX/0TnR;

    if-eqz v8, :cond_a0

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2, v6}, LX/0TnR;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_a0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    iget-object v2, v4, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "userSession"

    if-nez v2, :cond_a1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a1
    invoke-static {v9, v2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v11, v4, LX/0HYs;->A05:Lcom/instagram/user/model/User;

    iget-object v3, v4, LX/0HYs;->A0C:Ljava/lang/String;

    if-nez v3, :cond_a2

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a2
    const-string v2, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, LX/0HYs;->A03:LX/0TQN;

    iget-boolean v3, v4, LX/0HYs;->A0G:Z

    const-string v2, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0HYs;->A09:LX/018z;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, v8

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0QIq;->A00(Landroid/os/Bundle;LX/0TQN;Lcom/instagram/user/model/User;LX/0TnR;LX/018z;LX/0HNU;)LX/0HYu;

    move-result-object v3

    invoke-virtual {v10}, LX/0TQN;->A07()V

    iget-object v0, v4, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a3
    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-boolean v0, v4, LX/0HYs;->A0H:Z

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v0, v4, LX/0HYs;->A00:F

    iput v0, v2, LX/0TPz;->A02:F

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1q:Z

    invoke-virtual {v10, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_a4
    const v0, 0x28265962

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x390cecb

    goto/16 :goto_33

    :pswitch_1e
    const v1, 0x6d9bd0c4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0gf3;

    const v2, -0x68aa0113

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a5
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a5

    :cond_a6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2e

    :cond_a7
    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HYs;

    iget-object v8, v4, LX/0HYs;->A0F:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_aa

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_a8
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v2, v4, LX/0HYs;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_a9

    const v0, -0x3228aaae

    invoke-static {v2, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_a9
    :goto_2f
    iget-object v3, v4, LX/0HYs;->A08:LX/0IIF;

    if-nez v3, :cond_ac

    invoke-static {}, LX/0061;->A1M()V

    :goto_30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v2}, LX/0280;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto :goto_2f

    :cond_ac
    iget-object v2, v4, LX/0HYs;->A0F:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IIF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0IIF;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0IIF;->A00(LX/0IIF;)V

    const v0, 0x3948a7fc

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x742b34a3

    goto/16 :goto_33

    :pswitch_1f
    const v1, -0x383d0d53

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0mzg;

    const v2, -0x235a08ba

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v4, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v12, 0x1

    iput-boolean v12, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:Z

    sget-object v5, LX/0RDG;->A01:LX/0UFA;

    iget-object v6, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0mzg;->BYU()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0}, LX/0mzg;->Du0()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0}, LX/0mzg;->DdO()LX/0Xv3;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_ae

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_31
    invoke-interface {v0}, LX/0mzg;->E4k()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, LX/0mzg;->CoP()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_ad

    invoke-static {v2}, LX/0QJZ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :cond_ad
    invoke-virtual/range {v5 .. v12}, LX/0UFA;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-interface {v0}, LX/0mzg;->BYU()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->AE0(Ljava/lang/Integer;)V

    invoke-interface {v0}, LX/0mzg;->Du0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->AAY(Ljava/lang/Boolean;)V

    invoke-interface {v0}, LX/0mzg;->DdO()LX/0Xv3;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->A8h(LX/0Xv3;)V

    invoke-interface {v0}, LX/0mzg;->E4k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->ACX(Ljava/lang/Boolean;)V

    invoke-interface {v0}, LX/0mzg;->BYU()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iput v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    invoke-interface {v0}, LX/0mzg;->E4k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:Z

    invoke-interface {v0}, LX/0mzg;->DqS()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Z

    invoke-interface {v0}, LX/0mzg;->CoP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v5, v2}, LX/0SGn;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_ae
    move-object v10, v11

    goto :goto_31

    :cond_af
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_b0
    iput-object v5, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v0}, LX/0UIk;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RB5;

    new-instance v0, LX/0cb3;

    invoke-direct {v0, v4}, LX/0cb3;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v2, v6, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    const v0, -0x58cc9808

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2bc274bc

    :goto_33
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0IPx;->$t:I

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0xa46ed06

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Wjc;

    const v0, -0x67e03e8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Pj8;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvV;

    move-result-object v2

    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0QvV;->A00:I

    const v0, 0x24634184

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x78f84cca

    goto/16 :goto_5

    :cond_1
    const v0, -0x6128491e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0HNF;

    const v0, 0x5f1e3785

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p1, LX/0HNF;->A00:LX/001G;

    iget-object v0, v0, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-static {v0}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v2

    const v0, -0x1888a5e3

    :try_start_4
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v3, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x67f0ddbc

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    move-object v2, v7

    :goto_0
    const-string v0, "Failed to parse EIMU from response: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthDataLoader"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    :cond_2
    new-instance v0, LX/0Xaq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Xaq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v4

    iget-object v3, p0, LX/0IPx;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v3, v0, v7, v2}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x1f177cfa

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6899f815

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v0, LX/0XcN;->A00:LX/0XcN;

    goto :goto_1

    :cond_4
    const v0, 0x29545bab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0HNF;

    const v0, 0x3aed7a4b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAT;

    iget-object v1, v2, LX/0XAT;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0cqM;

    invoke-direct {v0, p1, v2}, LX/0cqM;-><init>(LX/0HNF;LX/0XAT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x3c5ee1e5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x7ee1e27

    goto :goto_5

    :cond_5
    const v0, -0x4ee0be1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0JTh;

    const v0, -0x15125d6b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v4

    iget-object v3, p1, LX/0JTh;->A02:LX/0SQx;

    iget-boolean v0, v3, LX/06mg;->A04:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0SQx;->A0J:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxM;

    invoke-static {p1, v0}, LX/0WxM;->A01(LX/0JTh;LX/0WxM;)V

    invoke-static {v0}, LX/0WxM;->A02(LX/0WxM;)V

    invoke-virtual {v4}, LX/02gq;->A0F()V

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v4

    iget-object v0, v4, LX/02gq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    new-instance v2, LX/0E2b;

    invoke-direct {v2, v1, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    :goto_3
    new-instance v0, LX/0klm;

    invoke-direct {v0, v4, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iget-object v1, v3, LX/0SQx;->A0G:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxM;

    iget-object v0, v0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    const-string v0, ","

    invoke-static {v0, v1}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0QVZ;->A00:LX/0Bay;

    sget-object v0, LX/0QVZ;->A01:[LX/1Lzn;

    invoke-static {v3, v2, v1, v0, v6}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_6
    iget-object v0, p0, LX/0IPx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxM;

    invoke-virtual {v0, p1}, LX/0WxM;->A06(LX/0JTh;)V

    const v0, -0x682fe2b

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x9cdece6

    :goto_5
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    const-string v1, "SHELL_RESPONSE_PARSED"

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const-string v1, "SHELL_RESPONSE_SUCCESS"

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0WxM;->A00()V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v1

    const-string v8, "CACHED_FEED_START"

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v8, v1, v2}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    iget-object v0, v4, LX/02gq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x40

    new-instance v2, LX/0E2b;

    invoke-direct {v2, v1, v0}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    goto :goto_3
.end method
