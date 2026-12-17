.class public final LX/03sT;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/03sT;->$t:I

    iput-object p1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0lks;LX/06cn;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-interface {p0, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03sT;
    .locals 1

    new-instance v0, LX/03sT;

    invoke-direct {v0, p0, p1}, LX/03sT;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(LX/06lg;LX/06mj;I)V
    .locals 1

    new-instance v0, LX/03sT;

    invoke-direct {v0, p0, p2}, LX/03sT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, p1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget v0, p0, LX/03sT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :pswitch_1
    const v0, -0x1480228

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Sy;

    iget-object v1, v0, LX/03Sy;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_0

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, 0x2454a924

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x480a6320

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Or;

    iget-object v1, v3, LX/03Or;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "submitButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7d93d07a

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v3, LX/03Or;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x31ad8c09

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x3b4f18ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04v7;->A00()V

    const v0, -0x10273013

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x245ca838

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_4
    const v0, -0x53886a4a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_4
    const v0, -0x3c6a9352

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4fc5a4fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04v7;->A00()V

    const v0, 0x2d5aea79

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x420fcf43

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_6
    const v0, 0x54de328e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, -0x40a27812

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6bead8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0x55d966dd

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x23fb985c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, -0x6666f980

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x147aa5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, -0x794af5c7

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3db6a145

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QM;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/03QM;->A0C:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    :cond_6
    const v0, 0x7514b6bc

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x56eea524

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uu;

    iget-object v0, v0, LX/03Uu;->A02:LX/04v7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_7
    const v0, -0x337756e3    # -7.164951E7f

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x5f05e937

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Up;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Up;->A07:Z

    const v0, 0x1985645f

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x51709aad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04q1;->A04:Z

    invoke-static {v1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    const v0, 0x56a22d35

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x473c9b55

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04pZ;->A06:Z

    invoke-static {v1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    const v0, -0x49a40d0d

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x1a35013c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04pZ;->A06:Z

    invoke-static {v1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2d9c1df3

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x339117e4    # -6.262795E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dA;

    iget-object v1, v0, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_8
    const v0, -0x64b1c671

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5968fc31

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/0UcU;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    :cond_9
    const v0, 0x50483e7e

    goto :goto_0

    :pswitch_12
    const v0, 0x1956cad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, -0x3d9583a4

    goto :goto_0

    :pswitch_13
    const v0, -0x2bcd517d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UN;

    iget-object v1, v0, LX/03UN;->A01:LX/0UcU;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    :cond_a
    const v0, 0x20e65940

    goto :goto_0

    :pswitch_14
    const v0, 0x28f472bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x1489087c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    const v0, 0x598c361b

    goto :goto_0

    :pswitch_15
    const v0, -0x6f045164

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    if-eq v0, v1, :cond_c

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A0L(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    :cond_c
    const v0, -0x3b63d92b

    goto :goto_0

    :pswitch_16
    const v0, 0x27245971

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qq;

    iget-object v1, v0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_d
    const v0, -0x483b19ef

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A04()V
    .locals 6

    iget v0, p0, LX/03sT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :pswitch_1
    const v0, 0x7e7255c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Or;

    iget-object v3, v4, LX/03Or;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const-string v2, "submitButton"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const v0, -0x1ef5a21a

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/03Or;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    const v0, -0x6d2f6450

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x4adbfc4b    # 7208485.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04v7;->A01()V

    const v0, 0x21f141bf

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x88facb8

    goto :goto_0

    :pswitch_3
    const v0, 0xcf20ef7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_3
    const v0, 0x74a2f367

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x50b0f7ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04v7;->A01()V

    const v0, -0xc03d898

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x287eb229

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_5
    const v0, 0x40adfe05

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, -0x61c7642

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x46309a26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0x2f8ad513

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x10155960

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0x77f6bc03    # 1.0008737E34f

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7addec7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, -0x70554910

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x34c749e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03QM;->A0C:Z

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    const v0, -0x6602e4f8

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x36d5cd4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uu;

    iget-object v0, v0, LX/03Uu;->A02:LX/04v7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_5
    const v0, 0x52890870

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x38cf3ecd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Up;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Up;->A07:Z

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03Up;->A0M(LX/03Up;Z)V

    const v0, 0x28d04ca3

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x543b1568

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04q1;->A04:Z

    invoke-static {v1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    const v0, -0x79f9e90

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x5b93fb44

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04pZ;->A06:Z

    invoke-static {v1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    const v0, 0x19cc5a5b    # 2.11296E-23f

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x41f0dfaa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04pZ;->A06:Z

    const v0, -0x5cbd701b

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x5b8ce1f0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dA;

    iget-object v0, v0, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v2, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_6

    iget-object v1, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    invoke-static {v1}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_6
    const v0, 0x2b711415

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x5dcec53a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/SuggestBusinessFragment;->actionBarService:LX/0UcU;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    :cond_7
    const v0, 0x475830b6

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x472bdbe5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    const v0, 0x161ccc2f

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x3ad57708

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UN;

    iget-object v1, v0, LX/03UN;->A01:LX/0UcU;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    :cond_8
    const v0, 0x1910ed3c

    goto :goto_1

    :pswitch_13
    const v0, -0x1b9cc1c6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x76af2212

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    const v0, -0x652f2b7

    goto :goto_1

    :pswitch_14
    const v0, -0x4d15eb66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09tk;->A01()V

    :cond_a
    const v0, 0x63735a6

    goto :goto_1

    :pswitch_15
    const v0, -0x3df932cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A01:Z

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A0L(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    :cond_b
    const v0, -0x1d9e4370

    goto :goto_1

    :pswitch_16
    const v0, 0x42756e61

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qq;

    iget-object v1, v0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_c
    const v0, 0x749ea279

    goto :goto_1

    :pswitch_17
    const v0, -0x36a8ddf1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {p0}, LX/06ml;->A04()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uj;

    iput-boolean v1, v0, LX/03Uj;->A06:Z

    invoke-static {v0}, LX/03Uj;->A0L(LX/03Uj;)V

    const v0, -0x2dc7a8e1

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .end packed-switch
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    iget v0, p0, LX/03sT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x20b8a429

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Uj;

    iget-boolean v1, v4, LX/03Uj;->A01:Z

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v1, :cond_0

    sget-object v1, LX/05Mx;->A02:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "create_password_fail"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iput-boolean v5, v4, LX/03Uj;->A06:Z

    invoke-static {v4}, LX/03Uj;->A0L(LX/03Uj;)V

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v1, 0x7f134b00

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x4b7f8162    # 1.6744802E7f

    goto/16 :goto_6

    :cond_0
    sget-object v1, LX/05Mx;->A03:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "create_password_fail"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const v0, 0x442a3c0f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f134b00

    invoke-static {v2, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qq;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/03Qq;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x19d1c384

    goto/16 :goto_6

    :pswitch_3
    const v0, 0x14696ac3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "fetchPeopleList_error"

    invoke-static {v2, v1}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x417ec6bb

    goto/16 :goto_6

    :pswitch_4
    const v0, -0x4b7fbac8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f131b15

    const-string v1, "could_not_update_profile_picture"

    invoke-static {v3, v1, v2}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v1, -0x43351054

    goto/16 :goto_6

    :pswitch_5
    const v0, -0x32236d63

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_4

    const-string v5, "account_type_selection"

    const/4 v10, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A04:Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v7, "professional_conversion_nux_config"

    new-instance v4, LX/0f8O;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEp(LX/0f8O;)V

    :cond_4
    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00J6;->A0K(Ljava/lang/Object;)LX/08fm;

    move-result-object v2

    new-instance v1, LX/03KF;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iput-object v1, v2, LX/08fm;->A02:LX/03KF;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v1, LX/09wl;

    invoke-direct {v1, v3}, LX/09wl;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x4cee6b94    # 1.2500086E8f

    goto/16 :goto_6

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x182deee7

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :pswitch_6
    const v0, 0x7d136e58

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, 0x31a5925b

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x3ea35e95

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, -0x263e9bd7

    goto/16 :goto_6

    :pswitch_8
    const v0, -0x20eaaecf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    const v1, 0x137391f5

    goto/16 :goto_6

    :cond_6
    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, 0x609f34e8

    goto/16 :goto_6

    :pswitch_9
    const v0, 0x1d94c559

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_7

    const-string v4, "invite_followers"

    const/4 v9, 0x0

    iget-object v5, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v3, LX/0f8O;

    move-object v6, v4

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEp(LX/0f8O;)V

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, 0x14b03092

    goto/16 :goto_6

    :pswitch_a
    const v0, 0x52a7cf9b

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03UN;

    iget-object v1, v2, LX/03UN;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_a

    const-string v4, "learn_professional_tools"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    iget-object v5, v2, LX/03UN;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/06mi;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v8

    :cond_9
    iget-object v1, v2, LX/03UN;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_a

    new-instance v3, LX/0f8O;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, 0x1c4d2614

    goto/16 :goto_6

    :pswitch_b
    const v0, 0x65da5c93

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_b

    const v1, 0x354224f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, -0x70f11459

    goto/16 :goto_6

    :pswitch_c
    const v0, 0x2905e3a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0xc6782fc

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, -0x1327b9c

    goto/16 :goto_6

    :pswitch_d
    const v0, 0x105c99a9

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_f

    const-string v5, "pro_account_suggestions"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A05:Ljava/lang/String;

    if-nez v6, :cond_d

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v9

    :cond_e
    new-instance v4, LX/0f8O;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_10
    const v1, 0x68280e74

    goto/16 :goto_6

    :pswitch_e
    const v0, 0x2221f4f1

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07dA;

    iget-object v2, v3, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_12

    const-string v5, "onboarding_checklist"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v3, LX/07dA;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v9

    :cond_11
    new-instance v4, LX/0f8O;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEp(LX/0f8O;)V

    :cond_12
    iget-object v1, v3, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_13
    const v1, -0x6718c7c3

    goto/16 :goto_6

    :pswitch_f
    const v0, -0x52dca42

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aum;

    invoke-interface {v1}, LX/0Aum;->FT7()V

    const v1, -0xe66ca2

    goto/16 :goto_6

    :pswitch_10
    const v0, 0x281946ab

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-virtual {v1}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    const v1, 0x498016ba    # 1049303.2f

    goto/16 :goto_6

    :pswitch_11
    const v0, 0x527b9d2d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0573;

    invoke-static {v1}, LX/0NJl;->A03(LX/0573;)V

    const v1, 0x452b29c6

    goto/16 :goto_6

    :pswitch_12
    const v0, -0x42918f80

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PJ;

    invoke-static {v1}, LX/03PJ;->A06(LX/03PJ;)V

    const v1, 0x46ae184e

    goto/16 :goto_6

    :pswitch_13
    const v0, -0x5e0defcb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07zl;->A01(Landroid/content/Context;)V

    iget-object v2, v3, LX/04pZ;->A08:Landroid/os/Handler;

    new-instance v1, LX/09xq;

    invoke-direct {v1, v3}, LX/09xq;-><init>(LX/04pZ;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x3068496

    goto/16 :goto_6

    :pswitch_14
    const v0, -0x44fe3e8a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pZ;

    iget-object v2, v3, LX/04pZ;->A08:Landroid/os/Handler;

    new-instance v1, LX/09xs;

    invoke-direct {v1, v3}, LX/09xs;-><init>(LX/04pZ;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, p1}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    const v1, -0x652a20f2

    goto/16 :goto_6

    :pswitch_15
    const v0, -0x6c9f06b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0UcU;->A16:LX/0UBS;

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0UcU;->A1k(Z)V

    invoke-static {v2, p1}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    const v1, 0x682b42b1

    goto/16 :goto_6

    :pswitch_16
    const v0, -0x7ebfbce6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Up;

    iget-object v1, v7, LX/03Up;->A04:LX/07Gm;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/07Gm;->A00:LX/02st;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    :cond_14
    const v1, 0x7f132b1f

    invoke-static {v7, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f136bc2

    invoke-static {v7, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    instance-of v1, p1, LX/03t4;

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-interface {v9}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-gt v3, v4, :cond_19

    move v1, v4

    if-nez v2, :cond_16

    move v1, v3

    :cond_16
    invoke-static {v5, v1}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_18

    if-nez v1, :cond_17

    const/4 v2, 0x1

    goto :goto_2

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_18
    if-eqz v1, :cond_19

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_19
    invoke-static {v5, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    invoke-interface {v9}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    :cond_1b
    move-object v4, v10

    :cond_1c
    invoke-static {v7, v5}, LX/03Up;->A0L(LX/03Up;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/03Up;->A06:Z

    iput-boolean v6, v7, LX/03Up;->A08:Z

    invoke-static {v7}, LX/03Up;->A0K(LX/03Up;)V

    sget-object v3, LX/07zl;->A00:LX/07zl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132939

    invoke-virtual {v3, v2, v5, v4, v1}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-static {v7, v8}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v7, v6}, LX/03Up;->A0M(LX/03Up;Z)V

    const v1, 0x7b9deaa

    goto/16 :goto_6

    :pswitch_17
    const v0, -0x3352c820

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v2, LX/03oj;->A0Z:LX/03oj;

    iget-object v4, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Uu;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v2, LX/05Ik;->A0e:LX/05Ik;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    instance-of v1, p1, LX/03t4;

    if-eqz v1, :cond_1f

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    const v1, 0x7f135747

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    iget-object v1, v4, LX/03Uu;->A01:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v1, v2}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    :cond_1f
    const v1, 0x6eead25c

    goto/16 :goto_6

    :pswitch_18
    const v0, -0x7fa2a588

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134b8a

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v1, 0x640bbb77

    goto/16 :goto_6

    :pswitch_19
    const v0, 0x7fd68fc4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/03VB;

    sget-object v1, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v3, LX/03VB;->A05:LX/07Gm;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/07Gm;->A00:LX/02st;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    :cond_20
    invoke-static {v3, p1}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    const v1, 0x2a7efb47

    goto/16 :goto_6

    :pswitch_1a
    const v0, -0x7e900c56

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0x7d43e39d

    goto/16 :goto_6

    :pswitch_1b
    const v0, -0x3d287a4e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, 0x787b2688

    goto/16 :goto_6

    :pswitch_1c
    const v0, -0x33622472    # -8.276286E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, 0x739d43cf

    goto/16 :goto_6

    :pswitch_1d
    const v0, 0x2e24f6f8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RG;

    const v1, 0x7f136a0a

    invoke-virtual {v2, v1}, LX/03RG;->A3U(I)V

    const v1, 0x205e7af

    goto/16 :goto_6

    :pswitch_1e
    const v0, 0x1780f1ee

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RG;

    if-eqz v3, :cond_21

    invoke-static {v2}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    iput-object v3, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :goto_3
    const v1, -0x76ba0c28

    goto/16 :goto_6

    :cond_21
    const v1, 0x7f136a0a

    invoke-virtual {v2, v1}, LX/03RG;->A3U(I)V

    goto :goto_3

    :pswitch_1f
    const v0, -0x63b470cb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RG;

    if-eqz v3, :cond_22

    invoke-static {v2}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    iput-object v3, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :goto_5
    const v1, -0xc03574e

    goto :goto_6

    :cond_22
    const v1, 0x7f136a09

    invoke-virtual {v2, v1}, LX/03RG;->A3U(I)V

    goto :goto_5

    :cond_23
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_20
    const v0, -0x65c1ef0c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, 0x7425ce68

    goto :goto_6

    :pswitch_21
    const v0, -0x7be0a3fd

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0x4fc0819e

    goto :goto_6

    :pswitch_22
    const v0, -0x2bea9185

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    :cond_24
    const v1, -0xc512a5d

    goto :goto_6

    :pswitch_23
    const v0, 0x38116c7a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/03sT;->A00:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v1, -0xb08d837

    :goto_6
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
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
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v0, v7, LX/03sT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x5f9e4f3b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x6ba59fe0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v8, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Uj;

    iget-boolean v1, v8, LX/03Uj;->A01:Z

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v1, :cond_1

    sget-object v1, LX/05Mx;->A02:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    const-string v1, "create_password_success"

    invoke-static {v7, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    invoke-static {v8}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_0
    iput-boolean v6, v8, LX/03Uj;->A06:Z

    invoke-static {v8}, LX/03Uj;->A0L(LX/03Uj;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134dc7

    invoke-static {v2, v3, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-boolean v1, v8, LX/03Uj;->A02:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v1, "AccountLinkingMainGroupManagementFragment.BACK_STACK_STATE_NAME"

    :goto_1
    invoke-virtual {v2, v1, v6}, LX/00gy;->A0x(Ljava/lang/String;I)V

    const v1, 0xd27c10a

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0xf71bf4b

    goto/16 :goto_26

    :cond_0
    const-string v1, "AccountLinkingChildGroupManagementFragment.BACK_STACK_STATE_NAME"

    goto :goto_1

    :cond_1
    sget-object v1, LX/05Mx;->A03:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    const-string v1, "create_password_success"

    invoke-static {v7, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const v0, 0x250674eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x498a6b1a    # 1133923.2f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Hv;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-boolean v1, v5, LX/03Qq;->A04:Z

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/03Hv;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v6

    iget-object v11, v5, LX/03Hv;->A03:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    sget-object v10, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v9, v5, LX/03Hv;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    const/4 v1, 0x1

    invoke-static {v5, v1}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, LX/0Amm;

    if-eqz v1, :cond_3

    check-cast v3, LX/0Amm;

    iget-object v2, v5, LX/03Hv;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/03Hv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v3, v2, v1}, LX/0Amm;->F95(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00gy;->A0b()V

    :cond_4
    const v1, -0x7a5f8322

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x2e141aa3

    goto/16 :goto_26

    :cond_5
    const-string v0, "mainUserId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "targetUserId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "currentUserSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "targetUserId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "currentUserSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, 0x77168709

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03Jw;

    const v1, 0x5963d0a5

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v3, LX/03Jw;->A00:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WlQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WlQ;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_2

    :cond_a
    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iget-object v1, v1, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A00:LX/0EWW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_b
    const v1, -0x4892e444

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x37066d44

    goto/16 :goto_26

    :pswitch_4
    const v0, 0x31ad82c4    # 5.049829E-9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v3, LX/03KF;

    const v0, 0x54f1e5a2

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-static {v2, v3}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0L(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;LX/03KF;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00J6;->A0K(Ljava/lang/Object;)LX/08fm;

    move-result-object v0

    iput-object v3, v0, LX/08fm;->A02:LX/03KF;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A07:Landroid/os/Handler;

    new-instance v0, LX/09wl;

    invoke-direct {v0, v2}, LX/09wl;-><init>(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x49614f22

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x77bf5d75

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x50969f67

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_5
    const v0, 0x6e4aa218

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x82ffc91

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QC;

    iget-object v2, v5, LX/03QC;->A06:Ljava/util/List;

    if-nez v2, :cond_d

    const-string v0, "selectedObjectiveIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v7, v5, LX/03QC;->A09:Ljava/util/Set;

    iget-object v1, v5, LX/03QC;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_e

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const/4 v9, 0x0

    const-string v6, ", "

    const-string v3, ""

    invoke-static {v6, v3, v3, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "objectives"

    invoke-virtual {v13, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3, v3, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "connection_methods"

    invoke-virtual {v13, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/03QC;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_e

    const-string v7, "business_objectives"

    iget-object v8, v5, LX/03QC;->A05:Ljava/lang/String;

    new-instance v6, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_e
    iget-object v1, v5, LX/03QC;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    const-string v2, "BusinessObjectives"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/00gy;->A0x(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1303ac

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, 0x4102233f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x2ed7efb

    goto/16 :goto_26

    :pswitch_6
    const v0, -0x53a7afd5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03LD;

    const v1, 0x7afec9d7

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v6, LX/03QE;

    iget-object v1, v3, LX/03LD;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06co;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x70a53b36

    const-string v1, "itas-android"

    invoke-virtual {v5, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02C5;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iput-object v8, v6, LX/03QE;->A06:Ljava/util/List;

    iget-object v1, v6, LX/03QE;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016B;

    iget-object v2, v3, LX/03LD;->A00:Ljava/util/List;

    iget-object v1, v1, LX/016B;->A02:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v9, v6, LX/03QE;->A06:Ljava/util/List;

    if-nez v9, :cond_10

    const-string v0, "objectives"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v6, LX/03QE;->A0B:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x1b364610

    invoke-static {v2, v1, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_13

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v7, 0x1

    :cond_14
    invoke-virtual {v3}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v1, v5}, LX/03sT;->A00(LX/0lks;LX/06cn;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x70a53b36

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/02C5;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/05eL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05eL;->A00:LX/02C5;

    iput-boolean v7, v1, LX/05eL;->A01:Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    iput-object v8, v6, LX/03QE;->A07:Ljava/util/List;

    iget-object v3, v6, LX/03QE;->A01:LX/019H;

    if-nez v3, :cond_16

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019H;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/091P;->A0L()V

    iget-object v3, v6, LX/03QE;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-virtual {v3, v1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_17
    const v1, -0x3b3c0278

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x6f54f63c

    goto/16 :goto_26

    :pswitch_7
    const v0, 0x3846cb6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/04eW;

    const v1, 0x757526b6

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UH;

    iget-object v6, v1, LX/03UH;->A00:LX/019T;

    if-nez v6, :cond_18

    const-string v0, "boostGuidanceAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v3}, LX/04eW;->BCW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v3

    const v2, 0x7f1e038e

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02C1;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    iput-object v5, v6, LX/019T;->A07:Ljava/util/List;

    invoke-virtual {v6}, LX/091P;->A0L()V

    const v1, 0x2afab696

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, -0x3a5d9ecb

    goto/16 :goto_26

    :pswitch_8
    const v0, 0x1a7cdc75

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x7830b58c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/03UN;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/03UN;->A07:Z

    iget-object v1, v3, LX/03UN;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1a

    const-string v6, "learn_professional_tools"

    const/4 v8, 0x0

    iget-object v7, v3, LX/03UN;->A05:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_1a
    iget-boolean v1, v3, LX/03UN;->A06:Z

    if-nez v1, :cond_1b

    invoke-static {v3}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    :cond_1b
    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x7ced9912

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x531a9380

    goto/16 :goto_26

    :pswitch_9
    const v0, 0x6f299ec1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x79ee01d4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    const v1, 0x555b7db2

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x8a845bc

    goto/16 :goto_26

    :pswitch_a
    const v0, 0x22e6f81b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x2c66197b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    const v1, 0x1e46ae7f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x55b408ff

    goto/16 :goto_26

    :pswitch_b
    const v0, 0x786eb8e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x693f2c59

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    const v1, 0x39fd9c42

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x6808220d

    goto/16 :goto_26

    :pswitch_c
    const v0, -0x3b9f65f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4c8e9bb2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    const v1, -0x452de9cb

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x1e26d310

    goto/16 :goto_26

    :pswitch_d
    const v0, -0x258f2846

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x31f5234b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    const v1, -0x464b9e2e

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x4a0c7f26    # 2301897.5f

    goto/16 :goto_26

    :pswitch_e
    const v0, 0xa184777

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03KF;

    const v1, -0x3add9d2b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/03KF;->A00:Z

    if-nez v1, :cond_1c

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->rootView:Landroid/view/View;

    if-eqz v2, :cond_1c

    const v1, 0x7f0b2846

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b03a9

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x25dbfd3b

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b03b2

    invoke-static {v8, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v1, 0x7f0b03b3

    invoke-static {v8, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v1, 0x7f0b03b4

    invoke-static {v8, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, 0x7f13520e

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f13520f

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f135210

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1c
    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v3, v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A01:Landroid/view/View;

    if-eqz v3, :cond_1d

    iget-object v2, v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A00:Landroid/view/View;

    if-eqz v2, :cond_1d

    const v1, -0x611a1a0f

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, -0x68a8a9

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1d
    const v1, 0x38b158b3

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x1755ac49

    goto/16 :goto_26

    :pswitch_f
    const v0, 0x6d3e4f05

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03LD;

    const v1, -0x1c8c3603

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v7, LX/03QI;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x637a4393

    :goto_7
    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x396d64dd

    goto/16 :goto_26

    :cond_1e
    iget-object v1, v3, LX/03LD;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v3, LX/03LD;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ey;

    iget-object v1, v1, LX/07Ey;->A01:Ljava/util/List;

    invoke-static {v1, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_1f
    iget-object v8, v3, LX/03LD;->A02:Ljava/util/List;

    :cond_20
    iget-object v4, v7, LX/03QI;->A0A:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v9, v7, LX/03QI;->A09:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/03LD;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LE;

    iget-object v2, v1, LX/03LE;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/03LE;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    iget-object v9, v3, LX/03LD;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x16f58308

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x1b364610

    invoke-static {v2, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v5}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v3

    const v2, 0x16f58308

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Ey;

    iget-object v1, v10, LX/07Ey;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/06co;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x16f58308

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_29

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v3, LX/06co;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x16f58308

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x583ace4a

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/02II;

    invoke-direct {v1, v2}, LX/02II;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/03sT;->A00(LX/0lks;LX/06cn;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/02II;

    invoke-direct {v3, v1}, LX/02II;-><init>(LX/06cn;)V

    iget-object v1, v10, LX/07Ey;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2a

    move-object v1, v5

    :cond_2a
    new-instance v2, LX/05eY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05eY;->A00:LX/02II;

    iput-object v1, v2, LX/05eY;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_e

    :cond_2b
    invoke-static {v9, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_c

    :cond_2c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x16f58308

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v9}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v3

    const v2, 0x16f58308

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x583ace4a

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/02II;

    invoke-direct {v1, v2}, LX/02II;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/03sT;->A00(LX/0lks;LX/06cn;Ljava/lang/Iterable;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/02II;

    invoke-direct {v1, v2}, LX/02II;-><init>(LX/06cn;)V

    new-instance v2, LX/05eY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05eY;->A00:LX/02II;

    iput-object v5, v2, LX/05eY;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    iput-object v8, v7, LX/03QI;->A06:Ljava/util/List;

    iget-object v5, v7, LX/03QI;->A01:LX/019P;

    if-eqz v5, :cond_30

    iget-object v4, v5, LX/019P;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0ES3;

    invoke-direct {v1, v2, v4, v3}, LX/0ES3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    iput-object v3, v5, LX/019P;->A01:Ljava/util/List;

    invoke-virtual {v1, v5}, LX/0kCX;->A03(LX/091P;)V

    :cond_30
    invoke-static {v7}, LX/03QI;->A06(LX/03QI;)V

    const v1, -0x69a17660

    goto/16 :goto_7

    :pswitch_10
    const v0, -0x2047f814

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x77716071

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v1}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/03h5;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/03h5;->A0s()V

    :cond_31
    const v1, -0x19849757

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x417e39b6

    goto/16 :goto_26

    :pswitch_11
    const v0, 0x5051e6c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x202edf91

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A09:Z

    invoke-static {v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0N(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-boolean v1, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08:Z

    if-nez v1, :cond_32

    invoke-static {v3}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    :cond_32
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_33
    const v1, 0x3b5c97da

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x77752c50

    goto/16 :goto_26

    :pswitch_12
    const v0, -0x2f0b58ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03LN;

    const v1, 0x10e445f5

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v3, LX/03LN;->A05:Ljava/util/List;

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v7, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v7, LX/07dA;

    iget-object v2, v7, LX/07dA;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02Jj;->A00:LX/09ob;

    invoke-static {v2, v4, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v1, 0xfb

    invoke-static {v2, v1}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-boolean v1, v3, LX/03LN;->A08:Z

    if-eqz v1, :cond_34

    if-eqz v6, :cond_35

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_34
    iget-object v1, v7, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v1}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A3U()V

    :cond_35
    iget-object v1, v3, LX/03LN;->A00:LX/05EC;

    iput-object v1, v7, LX/07dA;->A03:LX/05EC;

    iget-object v1, v3, LX/03LN;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/07dA;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/03LN;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/07dA;->A08:Ljava/lang/String;

    iget-boolean v4, v3, LX/03LN;->A06:Z

    iget-boolean v2, v3, LX/03LN;->A07:Z

    if-eqz v4, :cond_36

    const/4 v1, 0x1

    if-nez v2, :cond_37

    :cond_36
    const/4 v1, 0x0

    :cond_37
    new-instance v2, LX/030C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/030C;->A00:Z

    iput-boolean v1, v2, LX/030C;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/07dA;->A02:LX/030C;

    iget-object v1, v3, LX/03LN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_38

    iput-object v1, v7, LX/07dA;->A0A:Ljava/lang/String;

    :cond_38
    iget-object v1, v3, LX/03LN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_39

    iput-object v1, v7, LX/07dA;->A09:Ljava/lang/String;

    :cond_39
    invoke-virtual {v7, v6}, LX/07dA;->A02(Ljava/util/List;)V

    sget-boolean v1, LX/07dA;->A0E:Z

    if-nez v1, :cond_3a

    iget-object v2, v7, LX/07dA;->A03:LX/05EC;

    sget-object v1, LX/05EC;->A04:LX/05EC;

    if-ne v2, v1, :cond_3a

    iget-object v6, v7, LX/07dA;->A04:LX/07vl;

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v6, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v4, v1, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "business/account/set_onboarding_checklist_has_opened_status/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iget-object v1, v6, LX/07vl;->A01:LX/06es;

    invoke-interface {v1, v2}, LX/06es;->G0Y(LX/06et;)V

    const/4 v1, 0x1

    sput-boolean v1, LX/07dA;->A0E:Z

    :cond_3a
    iget-boolean v1, v3, LX/03LN;->A09:Z

    if-eqz v1, :cond_3b

    iget-object v1, v7, LX/07dA;->A04:LX/07vl;

    iget-object v4, v1, LX/07vl;->A01:LX/06es;

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v1, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v3, v1, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v1, "business/account/set_onboarding_checklist_should_show_reminder/"

    iput-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v2, "value"

    const-string v1, "0"

    invoke-static {v3, v2, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-interface {v4, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_3b
    const v1, -0x7a37106b

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x41465633

    goto/16 :goto_26

    :pswitch_13
    const v0, 0x29a88408

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03Kp;

    const v1, -0x45968f5e

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aum;

    invoke-interface {v1, v3}, LX/0Aum;->FT8(LX/03Kp;)V

    const v1, 0x2d66c539

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x16c251e

    goto/16 :goto_26

    :pswitch_14
    const v0, 0x136e1ad3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/04Vj;

    const v1, 0x72c22e37

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0L()LX/07qY;

    move-result-object v4

    iget-object v5, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v6

    iget-object v4, v3, LX/04Vj;->A00:LX/05ED;

    sget-object v1, LX/05ED;->A04:LX/05ED;

    if-ne v4, v1, :cond_3d

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/04Vj;->A07:Ljava/lang/String;

    iget-object v3, v3, LX/04Vj;->A09:Ljava/util/HashMap;

    if-nez v3, :cond_3c

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_3c
    const/4 v1, 0x0

    invoke-virtual {v6, v5, v4, v1, v3}, LX/08us;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_11
    const v1, -0xfe21f1d

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x1305ff95

    goto/16 :goto_26

    :cond_3d
    sget-object v1, LX/05ED;->A03:LX/05ED;

    if-ne v4, v1, :cond_3e

    invoke-virtual {v6}, LX/08us;->A0B()V

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v3, LX/04Vj;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/04Vj;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/04Vj;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/04Vj;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/04Vj;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    monitor-enter v6

    :try_start_0
    invoke-static/range {v5 .. v13}, LX/08us;->A04(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_11

    :cond_3e
    invoke-virtual {v5}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    goto :goto_11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_15
    const v0, 0x7175afb9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03KD;

    const v1, 0x1ec66a46

    invoke-static {v3, v1}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v4, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_3f

    const-string v6, "invite_followers"

    const/4 v9, 0x0

    iget-object v7, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_3f
    iget-object v5, v3, LX/03KD;->A00:Ljava/util/List;

    if-eqz v5, :cond_4c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_40

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v6, 0x1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/07xp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v9, LX/07xp;->A06:Z

    iput-object v1, v9, LX/07xp;->A04:LX/06es;

    iput-object v4, v9, LX/07xp;->A02:LX/06ey;

    iput-object v3, v9, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/07xp;->A01:Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    :pswitch_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07cT;

    iget-object v12, v10, LX/07cT;->A05:Ljava/lang/String;

    invoke-static {}, LX/05Cu;->values()[LX/05Cu;

    move-result-object v11

    array-length v7, v11

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v7, :cond_44

    aget-object v4, v11, v5

    iget-object v3, v4, LX/05Cu;->A00:Ljava/lang/String;

    invoke-static {v3, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v7, v10, LX/07cT;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/16 v4, 0x37

    new-instance v3, LX/08am;

    invoke-direct {v3, v4, v10, v9}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/09mv;

    invoke-direct {v10, v5, v3, v7}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/07xp;->A06:Z

    if-eqz v3, :cond_42

    const v3, 0x7f081197

    goto :goto_14

    :pswitch_18
    iget-object v11, v10, LX/07cT;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    iget-object v4, v9, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0nXJ;

    invoke-direct {v3, v9, v6, v7, v5}, LX/0nXJ;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v10, LX/09mv;

    invoke-direct {v10, v4, v3, v11}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/07xp;->A06:Z

    if-eqz v3, :cond_41

    const v3, 0x7f080af1

    iput v3, v10, LX/09mv;->A02:I

    :cond_41
    iput-boolean v7, v10, LX/09mv;->A09:Z

    goto :goto_15

    :pswitch_19
    iget-object v3, v10, LX/07cT;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/07xp;->A07(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_1a
    iget-object v11, v10, LX/07cT;->A02:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    iget-object v3, v9, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v3, LX/08ae;

    invoke-direct {v3, v9, v4, v7}, LX/08ae;-><init>(LX/07xp;IZ)V

    new-instance v10, LX/09mv;

    invoke-direct {v10, v5, v3, v11}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/07xp;->A06:Z

    if-eqz v3, :cond_42

    const v3, 0x7f081261

    goto :goto_14

    :pswitch_1b
    iget-object v3, v10, LX/07cT;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/07xp;->A08(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1c
    iget-object v3, v10, LX/07cT;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/07xp;->A05(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1d
    iget-object v7, v10, LX/07cT;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/16 v4, 0x2d

    new-instance v3, LX/08ai;

    invoke-direct {v3, v9, v4}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09mv;

    invoke-direct {v10, v5, v3, v7}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v3, v9, LX/07xp;->A06:Z

    if-eqz v3, :cond_42

    const v3, 0x7f080d18

    :goto_14
    iput v3, v10, LX/09mv;->A02:I

    :cond_42
    :goto_15
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_1e
    iget-object v3, v10, LX/07cT;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, LX/07xp;->A06(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_13

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    iget-boolean v3, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v3, :cond_4b

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, LX/09mv;

    const/4 v12, 0x0

    if-eqz v3, :cond_49

    move-object v8, v11

    check-cast v8, LX/09mv;

    if-eqz v8, :cond_49

    iget-object v7, v8, LX/09mv;->A07:Ljava/lang/CharSequence;

    if-nez v7, :cond_47

    iget v3, v8, LX/09mv;->A03:I

    if-eqz v3, :cond_46

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_47

    :cond_46
    const-string v7, ""

    :cond_47
    iget v4, v8, LX/09mv;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v12

    if-eqz v4, :cond_48

    move-object/from16 v21, v3

    :cond_48
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    sget-object v16, LX/0MEJ;->A04:LX/0MEJ;

    iget-boolean v4, v8, LX/09mv;->A0A:Z

    iget-boolean v3, v8, LX/09mv;->A09:Z

    iget-object v13, v8, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    invoke-static/range {v21 .. v21}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const v8, 0x7f070028

    const v7, 0x7f070026

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/high16 v34, 0x3f800000    # 1.0f

    new-instance v11, LX/0ROB;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v37, v3

    invoke-direct/range {v11 .. v37}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    :cond_49
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4a
    move-object v8, v5

    :cond_4b
    invoke-virtual {v1, v8}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const v1, -0x47bea35

    goto :goto_17

    :cond_4c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, 0x3870572b

    :goto_17
    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x6bdb394

    goto/16 :goto_26

    :pswitch_1f
    const v0, 0x5241324f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3f66ef8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0573;

    invoke-static {v1}, LX/0NJl;->A03(LX/0573;)V

    const v1, -0x7750ecf7

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x1e18508e

    goto/16 :goto_26

    :pswitch_20
    const v0, 0x7ead1fb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/06cr;

    const v1, -0x44188ae0

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, -0x611d904b

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    const v1, -0x7b9fe2d4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0SfH;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v1, "instagram"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, LX/0SfH;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    move-object v6, v4

    :cond_4e
    iget-object v3, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PJ;

    if-eqz v6, :cond_4f

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v6, v3, v2, v1}, LX/0AId;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :goto_18
    const v1, 0x249f3c19

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x70f0c311

    goto/16 :goto_26

    :cond_4f
    invoke-static {v3}, LX/03PJ;->A06(LX/03PJ;)V

    goto :goto_18

    :pswitch_21
    const v0, 0xf14529

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/115z;

    const v1, 0x695a52ed

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v1, 0x4b8170c2    # 1.696602E7f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x7a8135ae

    goto/16 :goto_26

    :pswitch_22
    const v0, -0x629595b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3a4d5c6d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pZ;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/04pZ;->A06(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/04pZ;)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v2

    const-string v1, "has_backup_codes"

    invoke-interface {v2, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    const v1, 0x6e7ad500

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x2f8836b0

    goto/16 :goto_26

    :pswitch_23
    const v0, -0x7a357fe0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03Lq;

    const v1, -0x5e81be67

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/04pZ;

    iget-object v2, v4, LX/04pZ;->A08:Landroid/os/Handler;

    new-instance v1, LX/0A1q;

    invoke-direct {v1, v3, v4}, LX/0A1q;-><init>(LX/03Lq;LX/04pZ;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x25e9a9b1

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x3b959e00

    goto/16 :goto_26

    :pswitch_24
    const v0, -0x3ee95df0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/06cr;

    const v1, 0x297ed191

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, -0x7926a1ce

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v4, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const v1, 0x14110f69

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_19
    const-string v1, "backup_codes_key"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v4}, LX/04q1;->A06(LX/04q1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const v1, 0x607e2783

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x186e65d0

    goto/16 :goto_26

    :cond_50
    const/4 v2, 0x0

    goto :goto_19

    :pswitch_25
    const v0, -0x49939a7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4cf67d14

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v9, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v9, LX/03Up;

    iget-object v1, v9, LX/03Up;->A04:LX/07Gm;

    if-eqz v1, :cond_51

    iget-object v2, v1, LX/07Gm;->A00:LX/02st;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    :cond_51
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_change_password_success"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v2, v9, LX/03Up;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_56

    const-string v2, "inauthentic_engagement"

    :goto_1a
    const-string v1, "type"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_52
    const/4 v1, 0x0

    iput-boolean v1, v9, LX/03Up;->A08:Z

    const/4 v7, 0x1

    invoke-static {v9, v7}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_53

    invoke-static {v9}, LX/00js;->A02(Landroidx/fragment/app/Fragment;)V

    iget v6, v9, Landroidx/fragment/app/Fragment;->A04:I

    const/4 v4, -0x1

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_55

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "change_password_login_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_1b
    invoke-virtual {v8, v6, v4, v1}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_53
    iget-object v2, v9, LX/03Up;->A0D:Landroid/os/Handler;

    new-instance v1, LX/09xt;

    invoke-direct {v1, v9}, LX/09xt;-><init>(LX/03Up;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f130ff8

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v7}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_54
    const v1, 0x7532d017

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x1623ec93

    goto/16 :goto_26

    :cond_55
    const/4 v1, 0x0

    goto :goto_1b

    :cond_56
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_26
    const v0, -0xb0e681e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0xd69c913

    invoke-static {v3, v1}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_57

    const v1, 0x7f134dc6

    invoke-static {v3, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_57
    sget-object v3, LX/03oj;->A0a:LX/03oj;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v4

    sget-object v3, LX/05Ik;->A0e:LX/05Ik;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    sget-object v4, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/02Kn;->A00:LX/09om;

    invoke-static {v3, v4, v1}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v7, LX/08a0;

    invoke-direct {v7, v5, v1}, LX/08a0;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/06g5;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v1, -0x69b3e49b

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x10a98ff3

    goto/16 :goto_26

    :pswitch_27
    const v0, 0x444c8f7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03Kr;

    const v1, 0x38424625

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QM;

    iget-object v1, v3, LX/03Kr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_59

    iput-object v1, v2, LX/03QM;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/03Kr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_58

    iput-object v1, v2, LX/03QM;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1, v2}, LX/03QM;->A06(Landroid/view/View;LX/03QM;)V

    const v1, 0x11ffda66

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x4c647208

    goto/16 :goto_26

    :cond_58
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_28
    const v0, -0x2a3e021

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/06cr;

    const v1, -0x185962c3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v6, LX/03VB;

    sget-object v1, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v6, LX/03VB;->A05:LX/07Gm;

    if-eqz v1, :cond_5a

    iget-object v2, v1, LX/07Gm;->A00:LX/02st;

    const v1, 0x33212231

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    :cond_5a
    const v1, -0x79722cd9

    invoke-static {v3, v1, v5}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v1, -0x54d081ca

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x3

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v8, v10

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v8, :cond_5d

    aget-object v3, v10, v7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5b

    const-string v1, "SMS_SENT"

    :goto_1d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5e

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_5b
    const-string v1, "UNKNOWN"

    goto :goto_1d

    :cond_5c
    const-string v1, "AUTO_CONFIRMED"

    goto :goto_1d

    :cond_5d
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_5e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_60

    iget-object v2, v6, LX/03VB;->A0F:Landroid/os/Handler;

    new-instance v1, LX/09yA;

    invoke-direct {v1, v6}, LX/09yA;-><init>(LX/03VB;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5f
    :goto_1e
    const v1, 0x4d0ad7b9    # 1.4558709E8f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x5b2ec283

    goto/16 :goto_26

    :cond_60
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_5f

    const v1, 0x1fe15db6

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5f

    const v1, 0x293afca

    invoke-static {v2, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v14, 0x1

    iget-object v3, v6, LX/03VB;->A04:LX/05CF;

    sget-object v1, LX/05CF;->A05:LX/05CF;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    sget-object v7, LX/07pK;->A00:LX/07pK;

    iget-object v1, v6, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCodeWithoutPlus()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v2}, LX/00L4;->A0b(Landroid/os/BaseBundle;LX/06cn;)V

    invoke-static {v8, v2}, LX/00L4;->A0a(Landroid/os/BaseBundle;LX/06cn;)V

    invoke-static {v8, v2}, LX/00L4;->A0Z(Landroid/os/BaseBundle;LX/06cn;)V

    const v1, 0x2b5c7d8e

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "max_sms_count"

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_61
    invoke-virtual/range {v7 .. v14}, LX/07pK;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v1, LX/03PN;

    invoke-direct {v1}, LX/03PN;-><init>()V

    invoke-virtual {v2, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v6, v5}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    iput-boolean v14, v2, LX/0UBp;->A0H:Z

    new-instance v1, LX/09wk;

    invoke-direct {v1, v2}, LX/09wk;-><init>(LX/0UBp;)V

    invoke-static {v1}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_1e

    :cond_62
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    const v0, 0x10f78720

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03Lq;

    const v1, 0x755cdf74

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03VB;

    sget-object v1, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v4, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    :cond_65
    iget-object v5, v3, LX/03Lq;->A00:LX/03JE;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x49b8b4db

    const-string v1, "itas-android"

    invoke-static {v5, v1, v3, v13}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v3, v4, LX/03VB;->A04:LX/05CF;

    sget-object v1, LX/05CF;->A05:LX/05CF;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    sget-object v6, LX/07pK;->A00:LX/07pK;

    iget-object v1, v4, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getCountryCodeWithoutPlus()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/03VB;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhone()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v5}, LX/00L4;->A0b(Landroid/os/BaseBundle;LX/06cn;)V

    invoke-static {v7, v5}, LX/00L4;->A0a(Landroid/os/BaseBundle;LX/06cn;)V

    invoke-static {v7, v5}, LX/00L4;->A0Z(Landroid/os/BaseBundle;LX/06cn;)V

    const v1, 0x2b5c7d8e

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "max_sms_count"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_66
    invoke-virtual/range {v6 .. v13}, LX/07pK;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v1, LX/03PN;

    invoke-direct {v1}, LX/03PN;-><init>()V

    invoke-virtual {v3, v7, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4, v13}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0UBp;->A0H:Z

    new-instance v1, LX/09wk;

    invoke-direct {v1, v3}, LX/09wk;-><init>(LX/0UBp;)V

    invoke-static {v1}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const v1, -0x2a255308

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x3b9f05b8    # -899.91064f

    goto/16 :goto_26

    :cond_67
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    const v0, 0x4fbb5233    # 6.285453E9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x213415b0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v7, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v7, LX/03PN;

    const v1, 0x7f136b0d

    invoke-static {v7, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/03PN;->A07:LX/02Du;

    if-eqz v2, :cond_6a

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2b5c7d8e

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x1c13a32b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x49ebd95

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, -0x42b5debc

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "XDTPhoneVerificationSettingsDictRecord"

    new-instance v3, LX/03JE;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v3, LX/03JE;->A01:Ljava/lang/Integer;

    iput-object v6, v3, LX/03JE;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/03JE;->A00:Ljava/lang/Boolean;

    iput-object v4, v3, LX/03JE;->A03:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x28168920

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2, v9}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02Du;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1f
    iput-object v1, v7, LX/03PN;->A07:LX/02Du;

    const v1, 0x3b3d0ae0

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x27a2ed4e

    goto/16 :goto_26

    :cond_6a
    const/4 v1, 0x0

    goto :goto_1f

    :pswitch_2b
    const v0, 0xe00e5b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/03Lr;

    const v1, -0x33e4f396    # -4.064503E7f

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03PN;

    iget-object v2, v4, LX/03PN;->A0K:Landroid/os/Handler;

    new-instance v1, LX/0A1s;

    invoke-direct {v1, v3, v4}, LX/0A1s;-><init>(LX/03Lr;LX/03PN;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x558ea0d4

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x34a810a5

    goto/16 :goto_26

    :pswitch_2c
    const v0, -0xcf28ab2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x79851724

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RG;

    const v1, 0x7f132adc

    invoke-virtual {v2, v1}, LX/03RG;->A3U(I)V

    const v1, -0x1b33e9fa

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x705455c7

    goto/16 :goto_26

    :pswitch_2d
    const v0, 0xd5de870

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x8348a20

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RG;

    const v1, 0x7f132adc

    invoke-virtual {v2, v1}, LX/03RG;->A3U(I)V

    const v1, -0x34f42395    # -9165931.0f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x6f702cf2

    goto/16 :goto_26

    :pswitch_2e
    const v0, -0x2a2a7982

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v3, LX/06cr;

    const v0, 0x10c6d999

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v7, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x381dbb94

    invoke-static {v3, v0, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v7, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Yf;

    iget-object v12, v7, LX/04Yf;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v5, "Required value was null."

    if-eqz v12, :cond_72

    const v0, 0x50e6e4b4

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0E:Ljava/lang/String;

    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v1, v0, :cond_6d

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_6b

    iput-boolean v6, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/03RG;->A02:LX/06by;

    if-eqz v0, :cond_73

    invoke-static {v1, v0}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/03RI;

    invoke-direct {v1}, LX/06lg;-><init>()V

    :goto_20
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v0, v10, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_21
    invoke-virtual {v0}, LX/0UBp;->A03()V

    :goto_22
    const v0, -0x614529dd

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x71b07911

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_6b
    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v0, :cond_6c

    iput-boolean v6, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v9, v7, LX/03RG;->A02:LX/06by;

    if-eqz v9, :cond_6e

    check-cast v9, LX/06lf;

    iget-object v15, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    iget-object v13, v7, LX/03RG;->A03:LX/04v7;

    sget-object v14, LX/05Ik;->A0y:LX/05Ik;

    move-object v11, v7

    move-object/from16 v16, v10

    invoke-static/range {v6 .. v16}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_6c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/03RG;->A02:LX/06by;

    if-eqz v0, :cond_6f

    invoke-static {v1, v0}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/03Hw;

    invoke-direct {v1}, LX/03Qq;-><init>()V

    goto :goto_20

    :cond_6d
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v7, LX/03RG;->A02:LX/06by;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eR;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qr;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/03RG;->A02:LX/06by;

    if-eqz v0, :cond_70

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_21

    :cond_6e
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x15a24ac2

    goto :goto_23

    :cond_6f
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x23f1a1df

    goto :goto_23

    :cond_70
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5a92a33e

    goto :goto_23

    :cond_71
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2c736067

    goto :goto_23

    :cond_72
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71d2ea1

    goto :goto_23

    :cond_73
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5d146331

    :goto_23
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_2f
    const v0, 0x2e7c3e58

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x90775d8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v1, 0x7f136ab1

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136ab0

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const/16 v1, 0x1a

    invoke-static {v2, v3, v1}, LX/08RA;->A00(LX/0AME;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x1baf6d78

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x6efc43f9

    goto/16 :goto_26

    :pswitch_30
    const v0, 0x44a84317

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v1, -0x4d2d19f7

    invoke-static {v3, v1}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ud;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136a78

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v4, v4, LX/03Ud;->A02:Landroid/widget/TextView;

    if-nez v4, :cond_74

    const-string v0, "backupCodesTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    invoke-interface {v3}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->B9u()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_75

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_76

    :cond_75
    const-string v1, ""

    :cond_76
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x3aae8dd4

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x71a693f3

    goto/16 :goto_26

    :pswitch_31
    const v0, -0x6ad7c4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/06cr;

    const v1, -0x5b4a7fab

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5f6b073a

    invoke-static {v3, v1, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v7, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Sy;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, 0x27e7e9c1

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x4c063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, -0x296e290a

    invoke-static {v2, v3, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v7, LX/03Sy;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_77

    const-string v0, "emailFormField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "phone_number_or_email"

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "two_fac_should_fetch_code"

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "two_fac_confirm_code_source"

    invoke-static {v3}, LX/06Zj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/03TY;

    invoke-direct {v3}, LX/03TY;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_24

    :cond_78
    sget-object v6, LX/07zl;->A00:LX/07zl;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x2e39a2

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132939

    invoke-virtual {v6, v5, v2, v3, v1}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    goto :goto_25

    :cond_79
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "skip_landing_screen"

    invoke-virtual {v8, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "direct_launch_backup_codes"

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "entry_point"

    invoke-static {v3}, LX/06Zh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/03TH;

    invoke-direct {v3}, LX/03TH;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136ab7

    invoke-static {v2, v5, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_24
    invoke-static {v7}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_7a
    :goto_25
    const v1, 0x727ff017

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x7562afcc

    goto :goto_26

    :pswitch_32
    const v0, 0x58381849

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/06cr;

    const v1, -0x18127262

    invoke-static {v3, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v2, -0x59a6a84d

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v7, LX/03sT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v4

    invoke-static {v1}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    const v1, -0x9791887

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7b

    const-string v1, "arg_totp_seed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    new-instance v1, LX/03UF;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0UBp;->A0H:Z

    invoke-virtual {v4}, LX/0UBp;->A03()V

    const v1, 0x3ed737e0

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x37c14fe9

    :goto_26
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_15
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
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_16
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
