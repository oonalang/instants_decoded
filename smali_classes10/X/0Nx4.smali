.class public final LX/0Nx4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Nx4;->$t:I

    iput-object p1, p0, LX/0Nx4;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Nx4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0Nx4;

    invoke-direct {v0, p1, p2, p3}, LX/0Nx4;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v3, p0

    iget v0, v3, LX/0Nx4;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2673c7a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x49b339ab

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2fe3f30e

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v2, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hh;

    sget-object v9, LX/0G5m;->A05:LX/0G5m;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/08G7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v17, v5

    :cond_2
    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    const-string v16, "tap_edit_profile_banner"

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    invoke-virtual/range {v4 .. v29}, LX/0NYi;->A03(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v8}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x6a088028

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/075C;

    iget-object v1, v0, LX/075C;->A00:LX/0XcZ;

    if-eqz v1, :cond_3

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/0XcZ;->FYG(Landroid/view/View;I)V

    :cond_3
    const v0, -0x4462f2c8

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x667cbff5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/075C;

    iget-object v1, v0, LX/075C;->A00:LX/0XcZ;

    if-eqz v1, :cond_4

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/0XcZ;->FQL(Landroid/view/View;I)V

    :cond_4
    const v0, 0x183b0449

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1aead1b2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/075C;

    iget-object v1, v0, LX/075C;->A00:LX/0XcZ;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, LX/0XcZ;->FKk(Landroid/view/View;I)V

    :cond_5
    const v0, 0x10575075

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x18579511

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0745;

    iget-object v1, v0, LX/0745;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x26f035c

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x4df16041

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FUy;

    iget-object v1, v0, LX/0FUy;->A00:Landroidx/viewpager/widget/ViewPager;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const v0, -0x48e69f05

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x202a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0R:Z

    iget-object v1, v0, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_6

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    :cond_6
    const v0, 0x121d18cd

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x29eacfce

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/0B23;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2747b345

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v3, LX/0Nx4;->A00:I

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_showCommentQuizDeletionDialog"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f13196c

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13196b

    invoke-static {v1, v3, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0NOA;->A03()V

    const v3, 0x7f131d0c

    const/16 v0, 0x1d

    new-instance v1, LX/0QSI;

    invoke-direct {v1, v5, v0}, LX/0QSI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    :cond_7
    const v0, -0x120f9bae

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x4294d44d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0750;

    iget-object v0, v5, LX/0750;->A00:LX/0LCS;

    iget-object v6, v5, LX/0750;->A01:Ljava/util/List;

    iget v4, v3, LX/0Nx4;->A00:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0LCS;->A00:LX/0D7k;

    iget-object v0, v8, LX/0D7k;->A08:Ljava/util/Map;

    if-nez v0, :cond_8

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0D7k;->A08:Ljava/util/Map;

    const-string v12, "selectedThreads"

    const/4 v9, 0x0

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, LX/0D7k;->A08:Ljava/util/Map;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string v11, "description"

    const/4 v0, 0x1

    if-le v1, v0, :cond_e

    iget-object v7, v8, LX/0D7k;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_b

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, 0x7f130d76

    iget v0, v8, LX/0D7k;->A00:I

    invoke-static {v3, v0, v1}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0D7k;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v0, v9

    goto :goto_2

    :cond_d
    const v0, 0x51060814

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v8, LX/0D7k;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_15

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_12

    const v1, 0x7f130d75

    iget-object v0, v8, LX/0D7k;->A08:Ljava/util/Map;

    if-nez v0, :cond_11

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object v3, v8, LX/0D7k;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f130d77

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v1, v8, LX/0D7k;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_14

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_13
    iget-object v0, v8, LX/0D7k;->A06:LX/0LOO;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0LOO;->A01:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    goto :goto_3

    :cond_14
    const v0, -0x4e928f2e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_15
    :goto_3
    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/0F9H;->A0N(I)V

    invoke-static {v6, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/0F9H;->A0P(II)V

    const v0, 0x353758f1

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x38aa8b31

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x180c2ff6

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2ed8f929

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2e9c4750

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x41be81ec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x615e02be

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x6a96f0e5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0Nx4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Nx4;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x5b84ceee

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
    .end packed-switch
.end method
