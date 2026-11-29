.class public final LX/0DLg;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DLg;->$t:I

    iput-object p1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mp;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0DLg;

    invoke-direct {v0, p1, p2}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mp;->A0A(LX/06mr;)V

    return-void
.end method

.method public static A01(LX/0DLg;)V
    .locals 3

    iget-object p0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast p0, LX/01pG;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Om9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00sg;->A00(Landroid/content/Context;)LX/00sg;

    move-result-object v2

    const-string v1, "IGBoostPostSubmitSuccessNotification"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00sg;->A03(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00sg;->A00(Landroid/content/Context;)LX/00sg;

    move-result-object v2

    const-string v1, "IGBoostPostRefreshPromotionInsights"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00sg;->A03(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0DLg;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x718a73ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06mr;->A04()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OvH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OvH;->A01:LX/06mp;

    const v0, -0x1f752c21

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x55cba3b4    # 2.7987995E13f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    iget-boolean v0, v1, LX/0CxT;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0xd13b43c

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    const v0, 0x502f8b14

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x27a0cef0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CtW;->A05:Z

    const v0, 0x2d25f88d

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7ee0f8cd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2N;

    iget-object v1, v0, LX/0D2N;->A02:LX/0DGU;

    if-nez v1, :cond_d

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    const v0, 0x7fd93fad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06mr;->A04()V

    const v0, -0x3c1446d3

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x36f4d6ce    # -570003.1f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06mr;->A04()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0FyR;->A04:LX/0FyR;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0FyR;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, 0x3bdb45d7

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x25ac1b6f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x1643d800

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6377fa1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2m;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0D2m;->A08:Z

    iget-object v0, v2, LX/0D2m;->A03:LX/09NF;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/09NF;->A0f:Z

    :cond_2
    invoke-static {v2}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nm9;->A1i(Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0GsL;->A00(Landroid/view/View;Z)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b1a06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x2ec335c1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    const v0, 0x22307c91

    goto/16 :goto_0

    :cond_4
    const v0, 0xb1ccba9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCR;

    iget-object v1, v0, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_5

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, -0x7b7930f8

    goto :goto_0

    :cond_6
    const v0, -0x2d216b20

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCR;

    iget-object v1, v0, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, -0x22903a4d

    goto :goto_0

    :cond_8
    const v0, -0x7202b69a    # -1.5609999E-30f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCR;

    iget-object v1, v0, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_9

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, 0x1d6aa990

    goto :goto_0

    :cond_a
    const v0, -0x5968fc31

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/0Nm9;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    :cond_b
    const v0, 0x50483e7e

    goto :goto_0

    :cond_c
    const v0, 0x1956cad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06mr;->A04()V

    const v0, -0x3d9583a4

    goto :goto_0

    :cond_d
    const v0, 0x7d156e23

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x34e376b4

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A05()V
    .locals 3

    iget v1, p0, LX/0DLg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x365971a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0FyR;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, 0x2b8054d5

    goto/16 :goto_0

    :cond_1
    const v0, -0x486522c4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D2m;->A08:Z

    invoke-static {v1}, LX/0D2m;->A09(LX/0D2m;)V

    const v0, 0x2caeef28

    goto/16 :goto_0

    :cond_2
    const v0, 0x117664f3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    iget-boolean v0, v1, LX/0CxT;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x798b0508

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    const v0, 0xb402361

    goto/16 :goto_0

    :cond_4
    const v0, 0x76ad0ecb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CtW;->A05:Z

    const v0, -0x62ea93f9

    goto/16 :goto_0

    :cond_5
    const v0, 0x3eb83a29

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    iget-object v0, v1, LX/0DCR;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0223;->A1B(LX/0DCR;Ljava/util/List;)V

    iget-object v1, v1, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_6

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, 0x28762e24

    goto/16 :goto_0

    :cond_7
    const v0, 0x2d3a1f07

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    iget-object v0, v1, LX/0DCR;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0223;->A1B(LX/0DCR;Ljava/util/List;)V

    iget-object v1, v1, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, 0x43f30d01

    goto :goto_0

    :cond_9
    const v0, 0x7e2ea51e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    iget-object v0, v1, LX/0DCR;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0223;->A1B(LX/0DCR;Ljava/util/List;)V

    iget-object v1, v1, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_a

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v0, -0x2cbf449b

    goto :goto_0

    :cond_b
    const v0, 0x5dcec53a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/0Nm9;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    :cond_c
    const v0, 0x475830b6

    goto :goto_0

    :cond_d
    const v0, 0x472bdbe5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    const v0, 0x161ccc2f

    goto :goto_0

    :cond_e
    const v0, -0x4d15eb66

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Omp;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Omp;->A01()V

    :cond_f
    const v0, 0x63735a6

    goto :goto_0

    :cond_10
    const v0, -0x24111284

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0FyR;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, -0x7ac7bdc

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 13

    iget v0, p0, LX/0DLg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_1
    const v0, -0x54bcd7a8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v2, "follow_list"

    const-string v1, "fetch_suggested_users_fail"

    invoke-virtual {v3, v2, v1}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4264a83e

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x4b7fbac8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f131b02

    const-string v1, "could_not_update_profile_picture"

    invoke-static {v3, v1, v2}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v1, -0x43351054

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x32236d63

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-static {p1}, LX/0NBg;->A02(LX/0HnX;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0NBg;->A01(LX/0HnX;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1

    const-string v5, "account_type_selection"

    const/4 v10, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_1

    :cond_0
    const-string v7, "professional_conversion_nux_config"

    new-instance v4, LX/0nBu;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUD(LX/0nBu;)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06my;->Brq()LX/0OOy;

    move-result-object v2

    new-instance v1, LX/0CoH;

    invoke-direct {v1}, LX/06mm;-><init>()V

    iput-object v1, v2, LX/0OOy;->A02:LX/0CoH;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v1, LX/0QRg;

    invoke-direct {v1, v3}, LX/0QRg;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x4cee6b94    # 1.2500086E8f

    goto/16 :goto_2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x182deee7

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    throw v2

    :pswitch_4
    const v0, 0x65da5c93

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x354224f

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0AsH;->A04(Landroid/content/Context;)V

    const v1, -0x70f11459

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x105c99a9

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_6

    const-string v5, "pro_account_suggestions"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mo;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v9

    :cond_5
    new-instance v4, LX/0nBu;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY9(LX/0nBu;)V

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0AsH;->A04(Landroid/content/Context;)V

    :cond_7
    const v1, 0x68280e74

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x5480ff40

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    const v0, 0x7f134fd4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0223;->A0z()V

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x6bfcbf0d

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    const v0, 0x7f134fdf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0223;->A0z()V

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x6d2754c8

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    const v0, 0x7f134feb

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0223;->A0z()V

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x52dca42

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XCA;

    invoke-interface {v1}, LX/0XCA;->Fho()V

    const v1, -0xe66ca2

    goto/16 :goto_2

    :pswitch_a
    const v0, -0x729c1191

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XCz;

    invoke-interface {v1}, LX/0XCz;->F4k()V

    const v1, 0x74202596

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x7108bc70

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAR;

    invoke-interface {v1}, LX/0rAR;->FoJ()V

    const v1, -0x1396afc2

    goto/16 :goto_2

    :pswitch_c
    const v0, -0x16bfff13

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XaK;

    invoke-interface {v1}, LX/0XaK;->F4k()V

    const v1, 0x10104550

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x779bd679

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJm;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0QJm;->A0F:Z

    const-string v2, "FeedFavoritesListController"

    const-string v1, "Failed to load Feed Favorites."

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0QJm;->A00(LX/0QJm;)V

    invoke-static {v3}, LX/0QJm;->A01(LX/0QJm;)V

    const v1, 0x3bd20361

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x11c2ab71

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NJk;

    iget-object v1, v3, LX/0NJk;->A01:LX/0MCQ;

    invoke-virtual {v1}, LX/0MCQ;->A02()V

    invoke-static {v3}, LX/0NJk;->A00(LX/0NJk;)V

    sget-object v2, LX/0A0L;->A01:LX/0Ms5;

    iget-object v1, v3, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Ms5;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v1, "add_all_feed_favorites_request_failure"

    invoke-static {v2, p1, v1}, LX/0Fig;->A00(Landroid/content/Context;LX/0HnX;Ljava/lang/String;)V

    const v1, -0x4637a284

    goto/16 :goto_2

    :pswitch_f
    const v0, -0x7a9dd74b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v4, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMe;

    iget-object v2, v4, LX/0FMe;->A02:LX/0EzD;

    const-string v1, "suggestedUsersPaginationHelper"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0EzD;->A02:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0EzD;->A01:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v4, LX/0FMe;->A04:Z

    const v1, 0x7f1302f4

    if-eqz v2, :cond_9

    const v1, 0x7f1302f5

    :cond_9
    invoke-static {v3, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v1, -0x10fc71e6

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x57909553

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v5, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FMe;

    iget-object v2, v5, LX/0FMe;->A02:LX/0EzD;

    const-string v1, "suggestedUsersPaginationHelper"

    if-nez v2, :cond_a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0EzD;->A02:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0EzD;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v5, LX/0FMe;->A04:Z

    const v1, 0x7f1302f4

    if-eqz v2, :cond_b

    const v1, 0x7f1302f5

    :cond_b
    invoke-static {v3, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-virtual {v5}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0FyR;->A03:LX/0FyR;

    const/16 v1, 0x22

    invoke-static {v5, v1}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v2}, LX/0DGa;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    const v1, 0x1cc0792c

    goto/16 :goto_2

    :pswitch_11
    const v0, -0xc5ac3c5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfk;

    invoke-interface {v1}, LX/0Xfk;->FVC()V

    const v1, -0x7ce2bfd8

    goto/16 :goto_2

    :pswitch_12
    const v0, -0x7d8b55de

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v1, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14ze;

    invoke-static {v1}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v3, v2, v1}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    const v1, 0xc388a54

    goto/16 :goto_2

    :pswitch_13
    const v0, 0x3456b49d    # 1.999601E-7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OvH;

    new-instance v1, LX/0EJ1;

    invoke-direct {v1, v2}, LX/0EJ1;-><init>(LX/0OvH;)V

    invoke-interface {v3, v1}, LX/06aM;->BBX(LX/06aS;)V

    const v1, 0x4d602fe2    # 2.3507715E8f

    goto/16 :goto_2

    :pswitch_14
    const v0, 0x33545f9c

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OvH;

    iget-object v2, v3, LX/0OvH;->A06:LX/0XcM;

    if-eqz v2, :cond_c

    iget-boolean v1, v3, LX/0OvH;->A0C:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0OvH;->A0C:Z

    invoke-interface {v2}, LX/0XcM;->EiL()V

    :cond_c
    const v1, -0x289b1940

    goto/16 :goto_2

    :pswitch_15
    const v0, -0x7602794

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ow0;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ow0;->A08:Z

    iget-object v2, v2, LX/0Ow0;->A00:LX/06hm;

    new-instance v1, LX/0Oo1;

    invoke-direct {v1}, LX/0Oo1;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    const v1, 0x547f84ad

    goto/16 :goto_2

    :pswitch_16
    const v0, -0x88adab7

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "Friend Apps mutuals tray request failed: "

    invoke-static {p1, v1}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    const v1, -0x76bb995d

    goto/16 :goto_2

    :pswitch_17
    const v0, -0x1d657fb2

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgG;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v1, LX/0TgG;->A00:LX/0JRd;

    iget-object v3, v4, LX/0JRd;->A0B:LX/0N0I;

    const-string v2, "logger"

    if-nez v3, :cond_e

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_e
    const/16 v1, 0x27e

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0N0I;->A04:Ljava/lang/String;

    const-string v1, "location_page"

    iput-object v1, v3, LX/0N0I;->A07:Ljava/lang/String;

    const-string v1, "view_information"

    iput-object v1, v3, LX/0N0I;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    iput-object v1, v3, LX/0N0I;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0N0I;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0N0I;->A05:Ljava/lang/String;

    :cond_10
    iget-object v1, v4, LX/0JRd;->A0B:LX/0N0I;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    const/4 v5, 0x0

    goto :goto_0

    :cond_12
    invoke-virtual {v1}, LX/0N0I;->A00()V

    const v1, 0x4b577464    # 1.4120036E7f

    goto/16 :goto_2

    :pswitch_18
    const v0, 0x5bff794

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xb7;

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_13
    invoke-interface {v2}, LX/0Xb7;->F5d()V

    const v1, 0x1107268b

    goto/16 :goto_2

    :pswitch_19
    const v0, -0x6018b308

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pz1;

    iget-object v1, v2, LX/0Pz1;->A01:LX/00go;

    invoke-static {v1}, LX/09aK;->A01(LX/00go;)V

    iget-object v2, v2, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "navigate_to_clips_edit_failed"

    invoke-static {v2, v1}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x69d5013e

    goto/16 :goto_2

    :pswitch_1a
    const v0, 0x39040b48

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJj;

    iget-object v2, v3, LX/0QJj;->A02:LX/06lm;

    const v1, 0x7f1355b4

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    instance-of v1, p1, LX/04OF;

    if-eqz v1, :cond_14

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mo;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    move-object v6, v2

    :cond_14
    iget-object v1, v3, LX/0QJj;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "activity_feed_reminder"

    const/4 v5, 0x0

    const-string v4, "activity_feed"

    new-instance v2, LX/0nBu;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v10}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY9(LX/0nBu;)V

    const v1, 0x36b6be13

    goto/16 :goto_2

    :pswitch_1b
    const v0, 0x5ef97243

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "fetch_followers_failed"

    invoke-static {v2, v1}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x3bce58bd

    goto/16 :goto_2

    :pswitch_1c
    const v0, -0x1c66ee30

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2L;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0D2L;->A0B:Z

    const v1, -0x532534cf

    goto/16 :goto_2

    :pswitch_1d
    const v0, 0x75f029bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    invoke-static {v1}, LX/0CxT;->A0A(LX/0CxT;)V

    const v1, 0x1ebad6f1

    goto/16 :goto_2

    :pswitch_1e
    const v0, 0x2ce71bab

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FD7;

    invoke-static {v1}, LX/0FD7;->A0B(LX/0FD7;)V

    const v1, 0x335faa5b

    goto/16 :goto_2

    :pswitch_1f
    const v0, -0x19fc9e79

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LNS;

    iget-object v1, v3, LX/0LNS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Oo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Oo2;->A00:Z

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v4, v3, LX/0LNS;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-direct {v1, v4, v2, v5}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    const-string v1, "search_history_clear_all_fail"

    iput-object v1, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1357ba

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    const v1, -0x303ac80b

    goto/16 :goto_2

    :pswitch_20
    const v0, 0x68c5ea25

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v1, -0x298b6fcb

    goto/16 :goto_2

    :pswitch_21
    const v0, -0x3023db5e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const v1, 0x7f1355b4

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v4

    instance-of v1, p1, LX/04OF;

    if-eqz v1, :cond_15

    check-cast p1, LX/04OF;

    iget-object v1, p1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mo;

    invoke-interface {v1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    move-object v4, v2

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "UserList onFail"

    invoke-static {v3, v4, v1, v2}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v1, 0x4b358543    # 1.1896131E7f

    goto :goto_2

    :pswitch_22
    const v0, -0xacb3e14

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v4, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    sget-object v1, LX/0RRx;->A05:LX/0RRx;

    iput-object v1, v3, LX/0Y9l;->A0C:LX/0RRx;

    const-string v1, "direct_faq_import_unable_to_import"

    iput-object v1, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v2, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f1321fc

    invoke-static {v2, v3, v1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iget-object v2, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f135674

    invoke-static {v2, v3, v1}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0PMc;

    invoke-direct {v1, v4, v2}, LX/0PMc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v2, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0Mw2;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Mw2;->A01(Ljava/lang/Integer;)V

    const v1, 0x30ed1b7f

    goto :goto_2

    :pswitch_23
    const v0, 0x3832ef03

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v2, p0, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    invoke-static {v1, v2}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0FyR;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    iget-object v2, v2, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0Mw2;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Mw2;->A01(Ljava/lang/Integer;)V

    const v1, 0x6daf86b0

    :goto_2
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0DLg;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v1, 0x31ad82c4    # 5.049829E-9f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v0, LX/0CoH;

    const v1, 0x54f1e5a2

    invoke-static {v0, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-static {v2, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/0CoH;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06my;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06my;->Brq()LX/0OOy;

    move-result-object v1

    iput-object v0, v1, LX/0OOy;->A02:LX/0CoH;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v0, LX/0QRg;

    invoke-direct {v0, v2}, LX/0QRg;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x49614f22

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x77bf5d75

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x50969f67

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_2
    const v1, 0xa184777

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CoH;

    const v3, -0x3add9d2b

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0CoH;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v3, v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->rootView:Landroid/view/View;

    if-eqz v3, :cond_1

    const v0, 0x7f0b282e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b03a8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x25dbfd3b

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b03b1

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b03b2

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b03b3

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f135072

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f135073

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f135074

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v3, v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, -0x611a1a0f

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x68a8a9

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    const v0, 0x38b158b3

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x1755ac49

    goto/16 :goto_1d

    :pswitch_3
    const v1, -0x2047f814

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, -0x77716071

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v0}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DGY;->A0s()V

    :cond_3
    const v0, -0x19849757

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x417e39b6

    goto/16 :goto_1d

    :pswitch_4
    const v0, 0x5051e6c4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x202edf91

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {v4}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-boolean v0, v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0MUc;

    invoke-direct {v0, v2}, LX/0MUc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    invoke-static {v4}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v0, 0x3b5c97da

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x77752c50

    goto/16 :goto_1d

    :pswitch_5
    const v0, 0x484fcaa2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x46f68d93

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/0DLg;->A01(LX/0DLg;)V

    const v0, -0x619ff91b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x18803e01

    goto/16 :goto_1d

    :pswitch_6
    const v0, -0x6f3e7c5b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x42c35238

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/0DLg;->A01(LX/0DLg;)V

    const v0, 0x5082cbc5

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x61b71e19

    goto/16 :goto_1d

    :pswitch_7
    const v0, -0x5bf9e68e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x6334b2e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/0DLg;->A01(LX/0DLg;)V

    const v0, 0x56addf87

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x5556a7e9

    goto/16 :goto_1d

    :pswitch_8
    const v1, 0x29a88408

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Coc;

    const v3, -0x45968f5e

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XCA;

    invoke-interface {v2, v0}, LX/0XCA;->Fhp(LX/0Coc;)V

    const v0, 0x2d66c539

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x16c251e

    goto/16 :goto_1d

    :pswitch_9
    const v1, 0x5b69deb7

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Cob;

    const v3, 0x7ead3f7a

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XCz;

    iget-boolean v2, v0, LX/0Cob;->A00:Z

    iget-boolean v0, v0, LX/0Cob;->A01:Z

    invoke-interface {v3, v2, v0}, LX/0XCz;->FhT(ZZ)V

    const v0, 0x997a24c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x1abae1cc

    goto/16 :goto_1d

    :pswitch_a
    const v1, 0x531097cb

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0YDW;

    const v3, -0x54a45ee8

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YDW;->A00:LX/06ir;

    check-cast v0, LX/06iq;

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x350ab093

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAR;

    if-eqz v3, :cond_5

    invoke-interface {v0, v3}, LX/0rAR;->G09(Ljava/lang/String;)V

    :goto_0
    const v0, -0x5a13c7be

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x452a4fc8

    goto/16 :goto_1d

    :cond_5
    invoke-interface {v0}, LX/0rAR;->FoJ()V

    goto :goto_0

    :pswitch_b
    const v1, 0x16283605

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CoG;

    const v3, 0x25b14fe3

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XaK;

    iget-boolean v0, v0, LX/0CoG;->A00:Z

    invoke-interface {v2, v0}, LX/0XaK;->FhS(Z)V

    const v0, -0x6ff0246c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x17c76585

    goto/16 :goto_1d

    :pswitch_c
    const v1, 0x3713c48a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0oTK;

    const v3, -0x6ec2a2f

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QJm;

    iget-object v3, v8, LX/0QJm;->A06:Ljava/lang/String;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0dCD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iput-boolean v3, v8, LX/0QJm;->A0C:Z

    iget-object v2, v8, LX/0QJm;->A02:LX/0KWs;

    iget-object v5, v2, LX/0KWs;->A00:LX/0DD6;

    iput-boolean v3, v5, LX/0DD6;->A05:Z

    iget-object v2, v5, LX/0DD6;->A02:LX/0QKd;

    if-nez v2, :cond_6

    const-string v0, "searchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6
    iput-boolean v3, v2, LX/0QKd;->A0A:Z

    if-eqz v3, :cond_8

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_8

    const v2, 0x7f0b0ecb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v4, v5, LX/0DD6;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f131a0a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f040010

    invoke-static {v3, v2}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b26e7

    invoke-static {v3, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget-object v3, v5, LX/0DD6;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_8

    const/16 v2, 0x1c

    invoke-static {v3, v5, v2}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {v5}, LX/0DD6;->A07(LX/0DD6;)V

    :cond_9
    iput-boolean v6, v8, LX/0QJm;->A0F:Z

    iget-object v2, v8, LX/0QJm;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_a

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0QJm;->A0F:Z

    iget-object v4, v8, LX/0QJm;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v11, v8, LX/0QJm;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v8, LX/0QJm;->A0C:Z

    iget-object v9, v8, LX/0QJm;->A06:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "origin"

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0ARh;->A00:LX/0ARh;

    invoke-static {v3, v2, v11}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v2, "friendships/feed_favorites_suggestions/"

    iput-object v2, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "feed_favorites_suggestions"

    iput-object v2, v3, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v2, v3, LX/06mj;->A0A:Ljava/lang/Integer;

    const-string v2, "should_pre_select"

    invoke-virtual {v3, v2, v10}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-static {v3, v6, v9}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v3, v0, v8, v2}, LX/0DLd;->A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_a
    const v0, 0x4749edc0    # 51693.75f

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x260d7dd0

    goto/16 :goto_1d

    :pswitch_d
    const v1, 0x7b510d07

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, -0x11867101

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJk;

    invoke-static {v0}, LX/0NJk;->A01(LX/0NJk;)V

    const v0, 0x7303c480

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x7c3d00d

    goto/16 :goto_1d

    :pswitch_e
    const v1, 0x729c100b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0YAi;

    const v3, 0x22bb4c5e

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FMe;

    iget-object v3, v8, LX/0FMe;->A02:LX/0EzD;

    const-string v2, "suggestedUsersPaginationHelper"

    if-nez v3, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_b
    iput-boolean v9, v3, LX/0EzD;->A02:Z

    iput-boolean v9, v3, LX/0EzD;->A01:Z

    invoke-interface {v0}, LX/0YAi;->DXo()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0EzD;->A00:Ljava/lang/String;

    iget-object v7, v8, LX/0Cyf;->A02:LX/0N2d;

    invoke-interface {v0}, LX/0YAi;->DXm()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v10, v7, LX/0N2d;->A03:Ljava/util/Set;

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-object v0, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A17(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v3, v7, LX/0N2d;->A00:Ljava/util/Set;

    const/4 v2, 0x1

    new-instance v0, LX/0C3M;

    invoke-direct {v0, v4, v9, v2}, LX/0C3M;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v8}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v2

    invoke-static {v10}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v8, v7, v0}, LX/0DGa;->A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V

    const v0, 0x3e7a7cdd

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x5d1bde55

    goto/16 :goto_1d

    :pswitch_f
    const v1, 0x37fe292b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0YAi;

    const v3, 0x5f4243a6

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FMe;

    iget-object v2, v6, LX/0FMe;->A02:LX/0EzD;

    const-string v5, "suggestedUsersPaginationHelper"

    if-nez v2, :cond_f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    iput-boolean v3, v2, LX/0EzD;->A02:Z

    iput-boolean v3, v2, LX/0EzD;->A01:Z

    iget-object v4, v6, LX/0Cyf;->A02:LX/0N2d;

    invoke-interface {v0}, LX/0YAi;->Cf1()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0N2d;->A03(Ljava/util/List;)V

    iget-object v3, v6, LX/0FMe;->A02:LX/0EzD;

    if-nez v3, :cond_10

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_10
    invoke-interface {v0}, LX/0YAi;->DXo()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0EzD;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/0YAi;->DXm()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-virtual {v4, v0}, LX/0N2d;->A04(Ljava/util/List;)V

    invoke-virtual {v6}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v2

    invoke-static {v4}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6, v4, v0}, LX/0DGa;->A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V

    invoke-static {v6}, LX/0FMe;->A08(LX/0FMe;)V

    const v0, 0x276a9e16

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x458d576

    goto/16 :goto_1d

    :pswitch_10
    const v1, 0x725c61b1

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/06cu;

    const v3, -0x3e675f6e

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    const v3, -0x3bb902b4

    invoke-static {v0, v3}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v3

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xfk;

    const v0, -0x6de69434

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, 0x221a1a20

    invoke-interface {v3, v0}, LX/06cp;->CqK(I)Lcom/google/common/collect/ImmutableList;

    const v0, 0x3b73e370

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    const v0, -0x2c0ed4d

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-interface {v2}, LX/0Xfk;->FVE()V

    const v0, -0x7f4df118

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x64869281

    goto/16 :goto_1d

    :pswitch_11
    const v1, -0x3df13862

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, 0x6d3146d6

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v0, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v3, v2, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, 0x12c1cd71

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x376abcde

    goto/16 :goto_1d

    :pswitch_12
    const v1, 0x6548c874

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CpU;

    const v3, -0x2bce7a66

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v10, LX/0OvH;

    iget-object v2, v0, LX/0CpU;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v2, v0, LX/0CpU;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ihq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0M4y;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v2, v0, LX/0CpU;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v5}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ihq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0M4y;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-boolean v11, v0, LX/0CpU;->A03:Z

    invoke-static {v7, v8, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v8, v9}, LX/0OvH;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v11, v10, LX/0OvH;->A0C:Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    new-instance v6, LX/0ELQ;

    invoke-direct/range {v6 .. v11}, LX/0ELQ;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0OvH;Z)V

    invoke-interface {v2, v6}, LX/06aM;->BBX(LX/06aS;)V

    iget-object v0, v0, LX/0CpU;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0OvH;->A0D:Z

    iget-object v3, v10, LX/0OvH;->A04:LX/06hm;

    const/4 v2, 0x0

    new-instance v0, LX/0On2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    iput-object v2, v10, LX/0OvH;->A00:LX/06mp;

    const v0, 0x2f8a15fd

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x102abfcd

    goto/16 :goto_1d

    :pswitch_13
    const v1, 0xb97edce

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0YDW;

    const v3, 0x2d2429f4

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OvH;

    iget-object v2, v5, LX/0OvH;->A06:LX/0XcM;

    if-eqz v2, :cond_14

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v0, LX/0YDW;->A00:LX/06ir;

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5ff074bf

    invoke-static {v3, v4, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    iput-boolean v2, v5, LX/0OvH;->A0C:Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0EKO;

    invoke-direct {v2, v5, v0}, LX/0EKO;-><init>(LX/0OvH;LX/0YDW;)V

    invoke-interface {v3, v2}, LX/06aM;->BBX(LX/06aS;)V

    iget-object v0, v5, LX/0OvH;->A06:LX/0XcM;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0XcM;->EiU()V

    :cond_14
    const v0, 0x7fbbad94

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x6c3cce50

    goto/16 :goto_1d

    :pswitch_14
    const v1, -0x64828e54

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Cod;

    const v3, 0x70669593

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Cod;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ow0;

    iget-object v2, v8, LX/0Ow0;->A05:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v0, LX/0Cod;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_15
    :goto_5
    if-eqz v11, :cond_16

    if-eqz v10, :cond_17

    :cond_16
    iput-object v9, v8, LX/0Ow0;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Cod;->A01:Ljava/util/List;

    invoke-static {v8, v0}, LX/0Ow0;->A01(LX/0Ow0;Ljava/util/List;)V

    invoke-static {v8}, LX/0Ow0;->A00(LX/0Ow0;)V

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Ow0;->A07:Z

    iget-object v3, v8, LX/0Ow0;->A00:LX/06hm;

    new-instance v2, LX/0Oo1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Oo1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0x48b800b3

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x105cfc3b

    goto/16 :goto_1d

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mx2;

    invoke-virtual {v5}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v2, v8, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mx2;

    if-eqz v4, :cond_19

    iget-object v2, v5, LX/0Mx2;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v2, v4, LX/0Mx2;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v3, :cond_19

    if-eqz v2, :cond_19

    const/4 v10, 0x1

    goto :goto_5

    :pswitch_15
    const v1, 0x1a4feee6    # 4.2999577E-23f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0ZaC;

    const v3, 0x1cec574

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x174798dc

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v0, -0x11a69003

    invoke-static {v3, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    const v0, -0x5b18668b

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x5ed38288

    goto/16 :goto_1d

    :pswitch_16
    const v1, 0x24aad4e8

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, 0x543aeabe

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TT;

    invoke-interface {v3}, LX/00TT;->E5X()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_1b
    const v0, -0x75545d3b

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x3a22a31f

    goto/16 :goto_1d

    :pswitch_17
    const v1, -0x74a3b661

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CqK;

    const v3, -0x25f48b4b

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TgG;

    iget-object v2, v0, LX/0CqK;->A05:Ljava/lang/String;

    if-nez v2, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    iget-object v5, v3, LX/0TgG;->A00:LX/0JRd;

    iput-object v0, v5, LX/0JRd;->A0D:LX/0CqK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v2}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    iget-object v3, v5, LX/0JRd;->A0B:LX/0N0I;

    const-string v2, "logger"

    if-nez v3, :cond_1d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1d
    const-string v0, "fetch_data"

    iput-object v0, v3, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "location_page"

    iput-object v0, v3, LX/0N0I;->A07:Ljava/lang/String;

    const-string v0, "view_information"

    iput-object v0, v3, LX/0N0I;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1e
    iput-object v0, v3, LX/0N0I;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0N0I;->A05:Ljava/lang/String;

    :cond_1f
    iget-object v0, v5, LX/0JRd;->A0B:LX/0N0I;

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v0}, LX/0N0I;->A00()V

    const v0, 0x48fe6cf1

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x1e1bb666

    goto/16 :goto_1d

    :pswitch_18
    const v1, -0x20f96407    # -9.69962E18f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0DLv;

    const v3, -0x1e08a00d

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    const/4 v0, 0x0

    if-eqz v3, :cond_22

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v3, 0x4547093

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v3, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xb7;

    const v2, -0x5d15f3fd

    invoke-interface {v4, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_21

    const v0, -0x33535281    # -9.0532856E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-interface {v3, v0}, LX/0Xb7;->onSuccess(Ljava/lang/String;)V

    const v0, -0x18ec5b1e

    :goto_6
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x2aa216da

    goto/16 :goto_1d

    :cond_22
    const/16 v0, 0x48e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04OE;

    invoke-direct {v0, v3}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x25e1c9b

    goto :goto_6

    :pswitch_19
    const v1, 0x5c193b53

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/040z;

    const v3, -0x402c62b3

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Pz1;

    iget-object v2, v6, LX/0Pz1;->A01:LX/00go;

    invoke-static {v2}, LX/09aK;->A01(LX/00go;)V

    iget-object v8, v6, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v2, 0x20013

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07vq;

    iget-object v0, v0, LX/040z;->A03:Ljava/util/List;

    if-nez v0, :cond_23

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_23
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-interface/range {v7 .. v14}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v8, v5, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, 0x2e4dd13e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x1b1d75a4

    goto/16 :goto_1d

    :pswitch_1a
    const v1, -0x108951a9

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Cp9;

    const v3, 0x70d222e4

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D2N;

    iput-object v0, v5, LX/0D2N;->A03:LX/0Cp9;

    iget-object v9, v5, LX/0D2N;->A02:LX/0DGU;

    const-string v8, "adapter"

    if-nez v9, :cond_24

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_24
    iget-object v7, v0, LX/0Cp9;->A02:Ljava/util/List;

    iget-object v6, v0, LX/0Cp9;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Cp9;->A00:LX/0cIm;

    iget-object v2, v9, LX/0DGU;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-nez v7, :cond_25

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_25
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v4, v9, v2}, LX/0DGU;->A00(LX/0cIm;LX/0DGU;I)V

    iget-object v2, v0, LX/0Cp9;->A02:Ljava/util/List;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v0, v0, LX/0Cp9;->A02:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x3dd01e09

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v11, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09N5;

    invoke-direct {v0, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    iget-object v8, v5, LX/0D2N;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_27

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_11

    :cond_27
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9, v2}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_28
    iget-object v2, v5, LX/0D2N;->A02:LX/0DGU;

    if-nez v2, :cond_29

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_29
    const v0, -0xba2ef43

    invoke-static {v2, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_9

    :cond_2a
    const/4 v10, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, v5, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0C8R;->GF8(LX/06ex;)V

    :cond_2b
    :goto_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2c

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v2}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_2c
    const v0, 0x38ff498a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x60d8f24a

    goto/16 :goto_1d

    :pswitch_1b
    const v1, -0x60db38fe

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CGu;

    const v3, -0x7cffa954

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CtW;

    iget-object v0, v0, LX/0CGu;->A00:LX/0LJY;

    iput-object v0, v2, LX/0CtW;->A01:LX/0LJY;

    if-nez v0, :cond_2d

    const v0, -0xd354fe8

    :goto_a
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x3a2e2859

    goto/16 :goto_1d

    :cond_2d
    iget-object v6, v0, LX/0LJY;->A0D:Ljava/lang/String;

    const-string v5, ""

    move-object/from16 v24, v5

    if-nez v6, :cond_2e

    move-object v6, v5

    :cond_2e
    iget-object v3, v2, LX/0CtW;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0LJY;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2f

    move-object v5, v3

    :cond_2f
    iget-object v3, v2, LX/0CtW;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0CtW;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFF;

    iget-object v3, v3, LX/0DFF;->A03:LX/07ya;

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v3

    iget-object v3, v3, LX/071P;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v5, v0, LX/0LJY;->A08:LX/0Fnb;

    if-eqz v5, :cond_36

    iget-object v6, v5, LX/0Fnb;->A00:LX/0GC0;

    if-eqz v6, :cond_36

    iget-boolean v13, v6, LX/0GC0;->A02:Z

    iget-boolean v14, v6, LX/0GC0;->A03:Z

    iget-object v5, v6, LX/0GC0;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0NUX;

    invoke-direct {v9, v5}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0GC0;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0NUX;

    invoke-direct {v10, v5}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    const/16 v12, 0x70

    const/4 v11, 0x0

    new-instance v8, LX/0IXY;

    invoke-direct/range {v8 .. v15}, LX/0IXY;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;IZZZ)V

    :goto_b
    iget-boolean v5, v8, LX/0IXY;->A06:Z

    if-nez v5, :cond_30

    iget-object v6, v3, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hqi;

    invoke-virtual {v5}, LX/0Hqi;->A00()LX/0IXY;

    move-result-object v5

    iget-boolean v7, v5, LX/0IXY;->A04:Z

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hqi;

    invoke-virtual {v5}, LX/0Hqi;->A01()Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v5, 0x7f134f62

    invoke-static {v6, v5}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v17

    new-array v6, v15, [Ljava/lang/Object;

    const v5, 0x7f134f61

    invoke-static {v6, v5}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v18

    new-array v6, v15, [Ljava/lang/Object;

    const v5, 0x7f134975

    invoke-static {v6, v5}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v19

    const/16 v20, 0x10

    new-instance v8, LX/0IXY;

    move-object/from16 v16, v8

    move/from16 v21, v7

    move/from16 v23, v22

    invoke-direct/range {v16 .. v23}, LX/0IXY;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;IZZZ)V

    :cond_30
    iget-object v6, v3, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    iget-object v3, v0, LX/0LJY;->A0D:Ljava/lang/String;

    move-object/from16 v5, v24

    if-eqz v3, :cond_31

    move-object v5, v3

    :cond_31
    new-instance v3, LX/0FGh;

    invoke-direct {v3, v8, v5, v5}, LX/0FGh;-><init>(LX/0IXY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v3

    iget-object v3, v3, LX/071P;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v3, v0, LX/0LJY;->A08:LX/0Fnb;

    const/4 v7, 0x0

    if-eqz v3, :cond_35

    iget-object v5, v3, LX/0Fnb;->A01:LX/0GC0;

    if-eqz v5, :cond_35

    iget-boolean v11, v5, LX/0GC0;->A02:Z

    iget-boolean v10, v5, LX/0GC0;->A03:Z

    iget-object v3, v5, LX/0GC0;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0NUX;

    invoke-direct {v6, v3}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v5, LX/0GC0;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0NUX;

    invoke-direct {v3, v5}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    const/16 v20, 0x70

    new-instance v8, LX/0IXY;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v15

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, LX/0IXY;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;IZZZ)V

    :goto_c
    iget-object v6, v9, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0omJ;

    const/16 v5, 0x12

    new-instance v3, LX/0iim;

    invoke-direct {v3, v5, v8, v0}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    const/16 v3, 0x1c

    invoke-static {v8, v9, v0, v7, v3}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v3

    invoke-static {v3, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v2}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v3

    iget-object v3, v3, LX/071P;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, LX/0LJY;->A04:LX/05pv;

    if-eqz v6, :cond_32

    const v5, -0x4d1f41f

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x1e041ee4

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    :cond_32
    iget-object v6, v0, LX/0LJY;->A09:Ljava/lang/String;

    if-nez v6, :cond_33

    move-object/from16 v6, v24

    :cond_33
    iget-object v0, v0, LX/0LJY;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0MNo;->A01(Ljava/lang/String;)LX/0GHq;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, v8, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHq;

    :cond_34
    iget-object v5, v8, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0FGX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0FGX;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0FGX;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0FGX;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0FGX;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0FGX;->A00:LX/0GHq;

    iput-object v0, v3, LX/0FGX;->A01:LX/0GHq;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEV;

    iget-object v3, v0, LX/0DEV;->A00:LX/07ya;

    sget-object v0, LX/0Me2;->A00:LX/0Me2;

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    new-instance v0, LX/0A0x;

    invoke-direct {v0, v5, v3}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v6, v0}, LX/0PYd;->GJc(LX/0A0x;)V

    invoke-static {v2}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v5

    const/16 v3, 0x19

    new-instance v0, LX/0kym;

    invoke-direct {v0, v2, v3}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0PYd;->GJd(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0}, LX/0PYd;->Dwy()V

    invoke-static {v2}, LX/0CtW;->A08(LX/0CtW;)V

    const/4 v3, 0x1

    iget-object v0, v2, LX/0CtW;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x64d302e5

    goto/16 :goto_a

    :cond_35
    move-object v8, v7

    goto/16 :goto_c

    :cond_36
    sget-object v8, LX/0IXY;->A07:LX/0IXY;

    goto/16 :goto_b

    :pswitch_1c
    const v0, -0x6732ffdf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x34be287a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2L;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D2L;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D2L;->A0A:Z

    iget-object v0, v2, LX/0D2L;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_37

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_11

    :cond_37
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0MUc;

    invoke-direct {v0, v2}, LX/0MUc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0xacaef69

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x53438f2c

    goto/16 :goto_1d

    :pswitch_1d
    const v0, -0x2d8a4bec

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x633c5029

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxT;

    iget-object v0, v4, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v0, v4, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Ok1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v5, v4, LX/0CxT;->A0L:LX/14ze;

    invoke-static {v5}, LX/0DFF;->A00(LX/14ze;)LX/0LJY;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v0, v4, LX/0CxT;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v0

    iput-object v0, v2, LX/0LJY;->A0L:Ljava/util/List;

    :cond_38
    iget-object v0, v4, LX/0CxT;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-boolean v0, v4, LX/0CxT;->A05:Z

    if-eq v2, v0, :cond_39

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v2, v0, LX/0DFF;->A01:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_39
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v2, v0, LX/0DFF;->A02:LX/07ya;

    iget-object v0, v4, LX/0CxT;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v2, v0}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v4}, LX/0CxT;->A0A(LX/0CxT;)V

    const v0, -0x4abbbfb9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x6b1de6a0

    goto/16 :goto_1d

    :pswitch_1e
    const v0, 0x4981e97a    # 1064239.2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x7777e281

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FD7;

    invoke-static {v0}, LX/0FD7;->A0B(LX/0FD7;)V

    const v0, -0x1136f7fd

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x75a1b6cb

    goto/16 :goto_1d

    :pswitch_1f
    const v1, -0x5eb8458a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, -0x2ffb8d30

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    new-instance v0, LX/0Pq8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0WcM;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const v0, -0x7795017

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x7adeea1

    goto/16 :goto_1d

    :pswitch_20
    const v1, 0x6ea99c42

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, 0x5017361a

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LNS;

    iget-object v5, v6, LX/0LNS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0Oo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0Oo2;->A00:Z

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v4, v6, LX/0LNS;->A02:LX/0bms;

    if-eqz v4, :cond_3a

    iget-object v3, v6, LX/0LNS;->A03:LX/0Rnw;

    const/16 v2, 0xe

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v2, v3, v5}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0bms;->A02(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    const v0, 0x692a299a

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0xffe037e

    goto/16 :goto_1d

    :cond_3a
    iget-object v0, v6, LX/0LNS;->A03:LX/0Rnw;

    invoke-static {v5, v0}, LX/0a1V;->A03(Lcom/instagram/common/session/UserSession;LX/0Rnw;)V

    goto :goto_d

    :pswitch_21
    const v1, 0x4630f1a4

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0ZaC;

    const v3, 0x421df553

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v0}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x25e4f4cb

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v3, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ov4;

    const v0, -0x2826a0f9

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ov4;->A03:Ljava/lang/String;

    const v2, 0x72515420

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4, v2}, LX/06cp;->BgY(I)I

    :cond_3b
    const v0, 0x5242ad98

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0QWh;

    invoke-direct {v0, v3}, LX/0QWh;-><init>(LX/0Ov4;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3c
    const v0, 0x7046be4b

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x2fa34249

    goto/16 :goto_1d

    :pswitch_22
    const v1, 0x702a8755

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0oTK;

    const v3, -0x256f9292

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v7}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v3, -0x2c69c97a

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v0, LX/0AtV;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3d
    iget-object v3, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, LX/0D1M;->A2q()V

    const v0, 0x20090fcd

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x2e64d496

    goto/16 :goto_1d

    :pswitch_23
    const v1, -0x770cdd6b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0oTK;

    const v3, -0x20d46735

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v8

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v7

    iget-object v4, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D2m;

    iget-object v5, v4, LX/0D2m;->A04:LX/0M2g;

    const/4 v12, 0x0

    if-nez v5, :cond_3e

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3e
    iget-boolean v2, v5, LX/0M2g;->A0E:Z

    if-nez v2, :cond_41

    iget-boolean v2, v5, LX/0M2g;->A0F:Z

    if-nez v2, :cond_41

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0M2g;->A0F:Z

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v2

    iput-wide v2, v5, LX/0M2g;->A02:J

    iget-object v14, v5, LX/0M2g;->A04:LX/02su;

    const v15, 0x3bac121b

    iget v9, v5, LX/0M2g;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    const-string v17, "num_users_in_list"

    move-wide/from16 v18, v2

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_46

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v9, 0x0

    :cond_3f
    int-to-long v2, v9

    iget v9, v5, LX/0M2g;->A00:I

    const-string v17, "num_cold_cache_rows"

    move-wide/from16 v18, v2

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-eqz v9, :cond_40

    const/4 v6, 0x0

    :cond_40
    iput-boolean v6, v5, LX/0M2g;->A0D:Z

    iget v3, v5, LX/0M2g;->A00:I

    const-string v2, "fully_cached"

    invoke-virtual {v14, v15, v3, v2, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget v3, v5, LX/0M2g;->A00:I

    const-string v2, "list_load_end"

    invoke-virtual {v14, v15, v3, v2}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iget-wide v2, v5, LX/0M2g;->A03:J

    cmp-long v6, v2, v10

    if-lez v6, :cond_41

    iget v9, v5, LX/0M2g;->A00:I

    iget-wide v5, v5, LX/0M2g;->A02:J

    sub-long/2addr v5, v2

    const-string v17, "list_load_ms"

    move-wide/from16 v18, v5

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_41
    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, LX/0D2m;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v4, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v2}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A03:LX/06ez;

    const-wide v2, 0x811180000b634dL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_44

    iput-boolean v9, v4, LX/0D2m;->A09:Z

    iget-object v5, v4, LX/0D2m;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_43

    iget-object v3, v4, LX/0D2m;->A02:LX/0M6d;

    if-eqz v3, :cond_42

    iget-object v2, v3, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v5, :cond_43

    invoke-virtual {v3}, LX/0M6d;->A00()V

    :cond_42
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    new-instance v2, LX/0M6d;

    invoke-direct {v2, v5}, LX/0M6d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, v4, LX/0D2m;->A02:LX/0M6d;

    :cond_43
    invoke-static {v4}, LX/0D2m;->A07(LX/0D2m;)V

    :cond_44
    invoke-static {v4}, LX/0D2m;->A0A(LX/0D2m;)V

    iget-object v3, v4, LX/0D2m;->A03:LX/09NF;

    if-eqz v3, :cond_45

    iget-object v0, v0, LX/0oTK;->A00:LX/0ltf;

    invoke-interface {v0}, LX/0ltf;->Gqk()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->CAI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/09NF;->A0T:LX/0N31;

    iput-object v2, v0, LX/0N31;->A08:Ljava/lang/String;

    :cond_45
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v3, v4, LX/0D2m;->A0D:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11, v2}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v10}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x293df832

    invoke-static {v3, v2, v13}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0x72

    invoke-static {v3, v2}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v3, v2, :cond_47

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_47

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_11

    :cond_48
    invoke-static {v3, v13}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A03:LX/06ez;

    const-wide v2, 0x81128e00036805L

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v15

    const/4 v14, 0x1

    invoke-static/range {v10 .. v15}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06lm;->GF8(LX/06ex;)V

    :cond_49
    const v0, 0x7a74ed2a

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x6ce14468

    goto/16 :goto_1d

    :pswitch_24
    const v1, 0x5a91ffb4

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v3, 0x15ca7bfa

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v3, "follow_list"

    const-string v0, "fetch_follow_status_in_bulk_success"

    invoke-virtual {v4, v3, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx8;

    iget-object v0, v0, LX/0Mx8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/BaseAdapter;

    const v0, -0x353cca09    # -6396667.5f

    invoke-static {v2, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    const v0, 0x1672da09

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x609d35fb

    goto/16 :goto_1d

    :pswitch_25
    const v1, 0x42fce349

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0IDh;

    const v3, 0x7766bc99

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mx8;

    iget-object v2, v4, LX/0Mx8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    iget-object v2, v0, LX/0IDh;->A03:LX/0cIm;

    invoke-virtual {v3, v2}, LX/0DGV;->A0H(LX/0cIm;)V

    iget-object v2, v0, LX/0IDh;->A03:LX/0cIm;

    invoke-virtual {v2}, LX/0cIm;->A06()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v2, LX/0cIm;->A0M:Ljava/util/List;

    :goto_10
    if-nez v0, :cond_4a

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4a
    invoke-static {v4, v0}, LX/0Mx8;->A01(LX/0Mx8;Ljava/util/List;)V

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v2, "follow_list"

    const-string v0, "fetch_suggested_users_success"

    invoke-virtual {v3, v2, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a1480c3

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x128d7a89

    goto/16 :goto_1d

    :cond_4b
    invoke-virtual {v2}, LX/0cIm;->A03()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_10

    :pswitch_26
    const v1, 0x5cf10f2f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CpV;

    const v3, -0x25d31dda

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D3L;

    iput-boolean v10, v2, LX/0D3L;->A07:Z

    iget-object v5, v2, LX/0D3L;->A02:LX/0DGP;

    if-nez v5, :cond_4c

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_4c
    iget-object v4, v5, LX/0DGP;->A0H:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v4, v5, LX/0DGP;->A0I:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v2}, LX/0D3L;->A07(LX/0D3L;)V

    :cond_4d
    iget-object v7, v2, LX/0D3L;->A02:LX/0DGP;

    const-string v9, "socialContextFollowListAdapter"

    if-nez v7, :cond_4e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_11

    :cond_4e
    iget-boolean v4, v2, LX/0D3L;->A06:Z

    iput-boolean v4, v7, LX/0DGP;->A0L:Z

    iget-object v5, v0, LX/0CpV;->A02:Ljava/util/List;

    iget-object v4, v7, LX/0DGP;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0DGP;->A0H:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v5}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_4f
    iget-boolean v4, v7, LX/0DGP;->A0L:Z

    if-eqz v4, :cond_50

    invoke-virtual {v7}, LX/0DGP;->A0G()V

    :cond_50
    iget-object v8, v2, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v4, "config"

    if-nez v8, :cond_51

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_11

    :cond_51
    iget-boolean v4, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_52

    iget-object v6, v2, LX/0D3L;->A02:LX/0DGP;

    if-nez v6, :cond_55

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_11

    :cond_52
    iget-boolean v4, v0, LX/0CpV;->A03:Z

    if-eqz v4, :cond_56

    iget-object v5, v2, LX/0D3L;->A02:LX/0DGP;

    if-nez v5, :cond_53

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_11

    :cond_53
    iget-boolean v4, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    if-eqz v4, :cond_54

    const/4 v7, 0x0

    :cond_54
    iput-boolean v7, v5, LX/0DGP;->A0M:Z

    goto :goto_14

    :cond_55
    iget v5, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    const/4 v4, 0x6

    if-le v5, v4, :cond_57

    iget-boolean v4, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    if-nez v4, :cond_57

    :goto_13
    iput-boolean v7, v6, LX/0DGP;->A0N:Z

    :cond_56
    :goto_14
    iget-object v7, v2, LX/0D3L;->A02:LX/0DGP;

    if-nez v7, :cond_58

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_57
    const/4 v7, 0x0

    goto :goto_13

    :cond_58
    iget-object v5, v0, LX/0CpV;->A01:Ljava/util/List;

    iget-object v4, v7, LX/0DGP;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0DGP;->A0I:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xxl;

    invoke-interface {v4}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_59
    iget-boolean v4, v7, LX/0DGP;->A0L:Z

    if-eqz v4, :cond_5a

    invoke-virtual {v7}, LX/0DGP;->A0G()V

    :cond_5a
    iget-object v4, v0, LX/0CpV;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v4, v0, LX/0CpV;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5d

    iget-object v4, v0, LX/0CpV;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-static {v7}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v6

    const/16 v5, 0xf

    new-instance v4, LX/0hhk;

    invoke-direct {v4, v6, v5}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_5b
    iget-object v4, v2, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v0, LX/0CpV;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-static {v7, v5}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_5c
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/06lm;->GF8(LX/06ex;)V

    :cond_5d
    iget-object v4, v2, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v0, LX/0CpV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xxl;

    invoke-interface {v0}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5e
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06lm;->GF8(LX/06ex;)V

    :cond_5f
    const v0, 0x35d2a4e9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x257f2035    # -1.813743E16f

    goto/16 :goto_1d

    :pswitch_27
    const v1, -0xc708fc2

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/06cu;

    const v3, -0x146b6d70

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v2

    iget-object v6, v2, LX/0Hf7;->A0R:LX/0EPP;

    const v4, 0x62d85b71

    const-string v2, "itas-android"

    invoke-interface {v0, v4, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09Z0;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v6, LX/0EPP;->A03:LX/09Z0;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, LX/09Z0;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, -0x7d457950

    invoke-static {v2, v4, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_19

    :cond_60
    iput-object v4, v6, LX/0EPP;->A05:Ljava/util/HashSet;

    iget-object v2, v6, LX/0EPP;->A0B:LX/07to;

    const/16 v0, 0x1f

    invoke-static {v6, v2, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    const v0, 0x64a35039

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x5f10faab

    goto/16 :goto_1d

    :pswitch_28
    const v1, 0x72fdb353

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0I05;

    const v3, -0x1ec735a7

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0I05;->A05:Lcom/instagram/user/model/User;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, -0x23f0f22c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x5e94aaa5

    goto/16 :goto_1d

    :pswitch_29
    const v1, 0x2cbab9e9

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Cq8;

    const v3, -0x7c4e02f0

    invoke-static {v0, v3}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v10, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0OvH;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cq8;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v0}, LX/0Cq8;->A09()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, v0, LX/0Cq8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v5}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ihq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M4y;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_61
    invoke-static {v6}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/0OvH;->A0C:Z

    invoke-static {v7, v8, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v8, v9}, LX/0OvH;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v11, v10, LX/0OvH;->A0C:Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v6, LX/0ELQ;

    invoke-direct/range {v6 .. v11}, LX/0ELQ;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0OvH;Z)V

    invoke-interface {v0, v6}, LX/06aM;->BBX(LX/06aS;)V

    iget-object v0, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x2dca3977

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x4c3165f5    # 4.6503892E7f

    goto/16 :goto_1d

    :pswitch_2a
    const v1, 0x44fdee7e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0Cq8;

    const v3, -0x4827a403

    invoke-static {v3}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v2, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0DLg;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v2, LX/0FyR;->A04:LX/0FyR;

    invoke-static {v2, v8}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0FyR;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {v0}, LX/0Cq8;->A09()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {v6}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v5

    const/4 v3, 0x1

    new-instance v2, LX/0B60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0B60;->A01:Z

    iput-boolean v3, v2, LX/0B60;->A00:Z

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0B5h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0B5h;->A00:LX/0M4y;

    iput-object v2, v3, LX/0B5h;->A01:LX/0B60;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_62
    iget-object v2, v8, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A09:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput-object v7, v8, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A05:Ljava/util/List;

    iget-object v3, v8, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A03:LX/0DGd;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v8, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A05:Ljava/util/List;

    invoke-virtual {v3, v2}, LX/0DGd;->A0s(Ljava/util/List;)V

    invoke-virtual {v8}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A3P()V

    iget-object v5, v8, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0Mw2;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Cq8;->A09()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, LX/0Cq8;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_63
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v3}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v0

    iget-object v0, v0, LX/0M4y;->A03:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_63

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_64
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "msgr_icebreaker_num"

    invoke-static {v0, v3, v6}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "msgr_icebreakers_responses_num"

    invoke-static {v0, v3, v2}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "icebreaker_settings_import_screen_impression"

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v3}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x3bcda3b8

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x77fac49f

    :goto_1d
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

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
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_0
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
