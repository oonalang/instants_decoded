.class public final LX/0mAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mAT;->$t:I

    iput-object p1, p0, LX/0mAT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0mAT;
    .locals 1

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p0, p1}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p1, p2}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LX/0mAT;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x5e58e8e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v1, -0x45590838

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_1

    const v1, 0x1105d296

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->retryViewGroup:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const v1, -0x66fe5dc6

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {v3}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    const v1, -0x7660bc39

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x25ee1974

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, -0x40972ed5

    goto :goto_0

    :pswitch_1
    const v0, 0x18de6f3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJK;

    iget-object v1, v1, LX/0XJK;->A06:LX/0XjM;

    invoke-interface {v1}, LX/0XjM;->ERL()V

    const v1, 0x44fa2d38

    goto :goto_0

    :pswitch_2
    const v0, -0x6c243142

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WS1;

    iget-object v1, v3, LX/0WS1;->A02:LX/04cY;

    if-nez v1, :cond_3

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    iget-object v2, v1, LX/04cY;->A03:LX/03zy;

    const/4 v1, 0x0

    iput-object v1, v2, LX/03zy;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/03zy;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0WS1;->A04(LX/0WS1;Z)V

    const v1, -0x758ddb01

    goto :goto_0

    :pswitch_3
    const v0, -0x43d06b66

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-static {v1}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/00C5;->A01(LX/00C5;Ljava/lang/String;Z)V

    const v1, 0x519fae89

    goto :goto_0

    :pswitch_4
    const v0, 0x6fc6f801

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WOp;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0WOp;->A06(LX/0WOp;Z)V

    const v1, 0x7eaa7508

    goto :goto_0

    :pswitch_5
    const v0, -0x68178468

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WOp;

    invoke-virtual {v1}, LX/0WOp;->A3G()V

    const v1, 0x47429e6e

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x3bfab75e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaP;

    iget-object v1, v1, LX/0oaP;->A09:LX/0WOp;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0WOp;->A3G()V

    :cond_4
    const v1, 0x265a7cf2

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x4522734c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v10, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Vot;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v10, LX/0Vot;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v10}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v7, v10, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const-string v1, "media"

    const/16 v29, 0x0

    if-nez v7, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v7}, LX/0jdK;->A01(Lcom/instagram/feed/media/Media;)LX/0K0U;

    move-result-object v1

    invoke-virtual {v1}, LX/0K0U;->A04()LX/0R4o;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v29

    :cond_6
    iget-object v1, v10, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mMv;

    iget-object v8, v1, LX/0mMv;->A02:Ljava/lang/Long;

    if-nez v8, :cond_8

    iget-object v1, v10, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v1, :cond_7

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    iget-object v8, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    :cond_8
    iget-object v6, v10, LX/0Vot;->A0M:LX/0Zgx;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v29, :cond_9

    invoke-static {v7}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v29

    if-nez v1, :cond_b

    :cond_9
    move-object/from16 v30, v9

    if-nez v8, :cond_b

    :cond_a
    :goto_1
    const v1, 0x7203219e

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const/16 v1, 0x273

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v20

    new-instance v5, LX/0Lbn;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/0Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x398127dc

    invoke-static {v5, v1, v4}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v22

    const-string v16, "native_pdp_overflow_menu"

    sget-wide v24, LX/0Nl8;->A00:J

    new-instance v8, LX/0NSb;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v4

    invoke-direct/range {v8 .. v30}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v1, 0x25

    invoke-static {v3, v1}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v1

    invoke-static {v8, v1, v2}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    const v0, 0x43ba1345

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hyP;

    iget-object v3, v1, LX/0hyP;->A01:LX/0ykm;

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    new-instance v2, LX/0mnw;

    invoke-direct {v2, v1}, LX/0mnw;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0ykm;->FHl(LX/07sg;LX/0SDI;)V

    :cond_c
    const v1, 0x356db9ca

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x2cab26b5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    const v1, -0x2a677bfc

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x67bbc5c7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    const v1, 0x319957d9

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x553c4338

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMA;

    iget-object v1, v1, LX/0cMA;->A03:LX/11bz;

    invoke-interface {v1}, LX/11bz;->Ern()V

    const v1, 0x3659b1c2

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x28e79560

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMA;

    iget-object v1, v1, LX/0cMA;->A03:LX/11bz;

    invoke-interface {v1}, LX/11bz;->EsA()V

    const v1, -0x5d0f012

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x2a8626c2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMA;

    iget-object v1, v1, LX/0cMA;->A03:LX/11bz;

    invoke-interface {v1}, LX/11bz;->Erk()V

    const v1, 0x5b8c96ba

    goto/16 :goto_0

    :pswitch_e
    const v0, 0xb9bdbec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XLf;

    const-string v4, "group_message_setting"

    const/4 v7, 0x0

    iget-object v2, v1, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v1, v1, LX/0XLf;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v6, 0x7f134066

    sget-object v5, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A04:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3T(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V

    const v1, -0x4fcbc228

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x64c54525

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WP2;

    iget-boolean v1, v3, LX/0WP2;->A0A:Z

    if-eqz v1, :cond_d

    invoke-virtual {v3}, LX/0WP2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v3, LX/0WP2;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0cka;->A00(Ljava/lang/String;)V

    new-instance v1, LX/0mrf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_d
    const v1, 0x1810c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/0WP2;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "fragmentActivity"

    if-nez v2, :cond_e

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    instance-of v1, v2, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_f
    const v1, 0x4fb3663a

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x3dfc4bb0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WP2;

    iget-object v2, v4, LX/0WP2;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_10

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v4}, LX/0WP2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    new-instance v2, LX/0WPZ;

    invoke-direct {v2}, LX/06lm;-><init>()V

    iget-object v1, v4, LX/0WP2;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_11

    const-string v0, "args"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v3, v1, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    const v1, 0x3b9c7734

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x7c8afbb3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WPZ;

    iget-boolean v1, v3, LX/0WPZ;->A0E:Z

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0WPZ;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v3, LX/0WPZ;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0cka;->A00(Ljava/lang/String;)V

    new-instance v1, LX/0mrf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_12
    iget-object v2, v3, LX/0WPZ;->A06:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_13

    const v1, 0x1810c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v1, v2, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_13
    const v1, 0x374b835b

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x6a9d5472    # 9.510007E25f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WPZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WPZ;->A0D:Z

    invoke-static {v2}, LX/0WPZ;->A06(LX/0WPZ;)V

    const v1, 0x19be1203

    goto/16 :goto_0

    :pswitch_13
    const v0, -0xf4389a3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WPZ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0WPZ;->A0D:Z

    invoke-static {v2}, LX/0WPZ;->A06(LX/0WPZ;)V

    const v1, 0x35154737

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x532dfb50

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WKC;

    iget-object v4, v5, LX/0WKC;->A04:LX/0mpm;

    if-nez v4, :cond_14

    const-string v0, "idVerificationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    sget-object v3, LX/0HxX;->A04:LX/0HxX;

    sget-object v2, LX/0Zfp;->A05:LX/0Zfp;

    iget-object v1, v5, LX/0WKC;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/0mpm;->A00(LX/0HxX;LX/0Zfp;Ljava/lang/String;)V

    iget-object v1, v5, LX/0VGw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lkc;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0lkc;->FOk()V

    :cond_15
    const v1, -0x6229ffcd

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x58f75503

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5D;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v2, LX/0C5D;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    const v1, -0x21bb4729

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x6addcdf4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQK;

    iget-object v1, v1, LX/0YQK;->A00:LX/0hEn;

    if-eqz v1, :cond_19

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    iget-object v6, v1, LX/0hEn;->A00:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v3, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "_session"

    if-nez v3, :cond_17

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/0lsO;->A0B(Lcom/instagram/common/session/UserSession;J)V

    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0K:LX/0Zpi;

    iget-object v2, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_18

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    const-string v1, "daily_limit"

    invoke-static {v2, v4, v3, v1}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    invoke-static {v6}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_19
    const v1, -0x131b113a

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x10a0d7c1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "_session"

    const/4 v8, 0x0

    if-nez v1, :cond_1a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1a
    new-instance v2, LX/0lh1;

    invoke-direct {v2, v1}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-virtual {v2}, LX/0lh1;->A01()V

    invoke-virtual {v2}, LX/0lh1;->A02()V

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0AmI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v7}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v1

    iput-object v1, v2, LX/0lh1;->A0R:LX/0GNQ;

    iput-object v8, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    new-instance v3, LX/0hEn;

    invoke-direct {v3, v5}, LX/0hEn;-><init>(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x80ba

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/09A7;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0YQK;

    invoke-direct {v1}, LX/0YQK;-><init>()V

    iput-object v3, v1, LX/0YQK;->A00:LX/0hEn;

    invoke-virtual {v4, v2, v1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    sget-object v3, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A0H:LX/0Zpi;

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    invoke-static {v1, v3, v2, v8}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    const v1, 0x204ef2ae

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x2a43cc61

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "_session"

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    invoke-static {v3, v1}, LX/04kA;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    invoke-static {v1}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v1

    invoke-interface {v1}, LX/04hw;->GuB()V

    const v1, 0x5c945b3c

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x14c9b137

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A0B:LX/0Zpi;

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YgW;

    iget-object v3, v2, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0YgW;->A03:LX/04ii;

    iget-object v1, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    iget-object v2, v2, LX/0YgW;->A00:Landroid/content/Context;

    const-string v1, "https://help.instagram.com/414934160431303?ref=bsa"

    invoke-static {v2, v3, v1}, LX/0Isy;->A00(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v1, -0x49ccf75f

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x4dc8de53    # 4.2125168E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A0B:LX/0Zpi;

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YgF;

    iget-object v3, v2, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0YgF;->A03:LX/04ii;

    iget-object v1, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    iget-object v2, v2, LX/0YgF;->A00:Landroid/content/Context;

    const-string v1, "https://help.instagram.com/414934160431303?ref=bsa"

    invoke-static {v2, v3, v1}, LX/0Isy;->A00(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v1, -0x5e1d0376

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x2e31f583

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hpk;

    iget-object v1, v1, LX/0hpk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1fa3ddb9

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x113b7408

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WSo;

    iget-boolean v2, v6, LX/0WSo;->A03:Z

    const-string/jumbo v1, "userPreferences"

    iget-object v5, v6, LX/0WSo;->A02:LX/06jf;

    if-eqz v2, :cond_1f

    if-nez v5, :cond_1e

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v4, 0x1

    goto :goto_2

    :cond_1f
    if-nez v5, :cond_20

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    const/4 v4, 0x2

    :goto_2
    sget-object v3, LX/0ghA;->A00:LX/0YbN;

    sget-object v2, LX/0ghA;->A03:[LX/0lvl;

    const/4 v1, 0x2

    invoke-static {v5, v3, v2, v1, v4}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    invoke-static {v6}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v3

    iget-boolean v1, v6, LX/0WSo;->A03:Z

    new-instance v2, LX/0mrc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0mrc;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hm;->A00(LX/06ic;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, -0x14dfeb36

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x4d683c92    # 2.4351773E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VqQ;

    sget-object v1, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v3, LX/0VqQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0VqQ;->A07:LX/0SU1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4aea4bcd

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x7cddfa86

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bLJ;

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0bLJ;->A01:LX/03vF;

    iget-object v4, v2, LX/0bLJ;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v2, LX/0bLJ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0bLJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/03vF;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_21

    invoke-interface {v1, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const v1, 0x5602ea7f

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x58039924

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNK;

    invoke-virtual {v1}, LX/0cNK;->A00()V

    const v1, 0x2919c993

    goto/16 :goto_0

    :pswitch_20
    const v0, -0xce0b51c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXO;

    invoke-virtual {v1}, LX/0cXO;->A01()V

    const v1, 0xfa429c0

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x2a5107fa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cXO;

    invoke-virtual {v1}, LX/0cXO;->A01()V

    const v1, -0x72acea53

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x3cbe39e7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0luC;

    iget-object v2, v1, LX/0luC;->A07:LX/12xn;

    sget-object v1, LX/0Zzq;->A02:LX/0Zzq;

    invoke-interface {v2, v1}, LX/12xn;->Dwg(LX/0Zzq;)V

    const v1, 0x5e001f5

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x258f696d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leO;

    iget-object v2, v3, LX/0leO;->A05:LX/0aEh;

    instance-of v1, v2, LX/0Xxy;

    if-eqz v1, :cond_22

    check-cast v2, LX/0Xxy;

    if-eqz v2, :cond_22

    iget-object v1, v3, LX/0leO;->A08:LX/03uC;

    iget-object v3, v2, LX/0Xxy;->A01:LX/0cMl;

    invoke-static {v2}, LX/0dfu;->A00(LX/0Xxy;)LX/03Pw;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03uC;->A02:LX/07xo;

    if-eqz v1, :cond_22

    invoke-interface {v1, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const v1, 0x20c5bbe0

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x1894f28a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bp6;

    iget-object v2, v1, LX/0bp6;->A08:LX/12zx;

    iget-object v1, v1, LX/0bp6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-interface {v2, v1}, LX/12zx;->Dwu(I)V

    const v1, -0xcfb04c7

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x62242fa1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bp6;

    iget-object v1, v1, LX/0bp6;->A08:LX/12zx;

    invoke-interface {v1}, LX/12zx;->DxX()V

    const v1, 0x5148ddf4

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x5634787e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cYP;

    iget-object v1, v1, LX/0cYP;->A04:LX/01pM;

    invoke-virtual {v1}, LX/01pM;->GFt()V

    const v1, -0x5e211e5d

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x7e2e9247

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cYP;

    iget-object v3, v1, LX/0cYP;->A03:LX/043A;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/043A;->A04(Landroid/view/View;Z)V

    const v1, 0x21740582

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x6e292bf9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cYP;

    iget-object v2, v4, LX/0cYP;->A03:LX/043A;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LX/043A;->A04(Landroid/view/View;Z)V

    iget-object v1, v4, LX/0cYP;->A06:LX/01jX;

    iget-boolean v1, v1, LX/01jX;->A0b:Z

    if-eqz v1, :cond_23

    iget-object v2, v4, LX/0cYP;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_23

    const v1, -0x543c3be

    invoke-static {v2, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_23
    const v1, -0x57bce24c

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x3760a4d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v5, LX/04gO;->A00:LX/04gO;

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W2A;

    iget-object v3, v4, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0W2A;->A09:LX/0Swj;

    iget-object v6, v2, LX/0Swj;->A00:LX/0Tox;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v3, v1}, LX/04gO;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0W2A;->A0A:LX/12yu;

    iget-object v7, v2, LX/0Swj;->A01:LX/0Tj3;

    sget-object v9, LX/0Zrp;->A1U:LX/0Zrp;

    const/4 v5, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, 0x58b15f22

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5e07e865

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W0n;

    iget-object v4, v5, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0W0n;->A07:LX/15zg;

    const/4 v7, 0x0

    new-instance v3, LX/0Y7m;

    invoke-direct {v3, v4, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v3, v2, v1, v7}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0W0n;->A0B:LX/12yu;

    iget-object v1, v5, LX/0W0n;->A0D:LX/0ULK;

    iget-object v8, v1, LX/0ULK;->A05:LX/0Tox;

    iget-object v9, v5, LX/0W0n;->A04:LX/0Tj3;

    sget-object v11, LX/0Zrp;->A1m:LX/0Zrp;

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, 0x2979c72e

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x14e2569f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W1K;

    iget-object v4, v5, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0W1K;->A09:LX/15zg;

    const/4 v7, 0x0

    new-instance v3, LX/0Y7m;

    invoke-direct {v3, v4, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v3, v2, v1, v7}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0W1K;->A0D:LX/12yu;

    iget-object v1, v5, LX/0W1K;->A0C:LX/12zl;

    invoke-interface {v1}, LX/12zl;->CWw()LX/0Tox;

    move-result-object v8

    iget-object v9, v5, LX/0W1K;->A06:LX/0Tj3;

    sget-object v11, LX/0Zrp;->A1m:LX/0Zrp;

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v1, -0x25e6dfb0

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x3f33050c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ypp;

    iget-object v1, v4, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v12, 0x0

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0Ypp;->A02(LX/0Ypp;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v10, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v5, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A06:Ljava/lang/String;

    if-nez v5, :cond_2d

    const/4 v5, 0x0

    :cond_24
    :goto_4
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-boolean v1, v4, LX/0Ypp;->A0t:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v4, LX/0Ypp;->A0s:Z

    if-nez v1, :cond_29

    :cond_25
    invoke-virtual {v4, v14}, LX/0Ypp;->A1M(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v4, LX/0Ypp;->A07:Landroid/view/View;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_26
    const v1, 0x7f135899

    invoke-static {v12, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v1, v4, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_27
    invoke-virtual {v4}, LX/02Cd;->A1B()V

    :cond_28
    const v1, -0x241527ae

    goto/16 :goto_0

    :cond_29
    invoke-static {v4}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v3

    iget-object v7, v4, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v5, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/0Ypp;->A0h:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "direct_composer_send_text"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v3, v5}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const-string v1, "blend_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v8}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2a
    iget-object v1, v4, LX/0Ypp;->A0g:LX/083A;

    iget-object v11, v7, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v7

    const v1, 0x6c4bacb9

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v10, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Ypp;->A00(LX/06cp;LX/0Ypp;)LX/0R5I;

    move-result-object v8

    const v1, -0x20923b88

    invoke-static {v10, v2, v1, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const v1, -0x187b022b

    invoke-static {v2, v1, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0x153

    invoke-static {v2, v1}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_2c

    const v1, -0x5ab0b6a6

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0K4g;

    invoke-direct {v1, v2}, LX/0K4g;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0dMP;->A00(LX/0K4g;)Z

    move-result v1

    if-nez v1, :cond_2c

    new-instance v9, LX/08Hu;

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v3

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/08Hu;-><init>(LX/0Epw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v7 .. v18}, LX/0LfS;->A09(LX/0R5I;LX/08Hu;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2b
    const/4 v2, 0x0

    goto :goto_6

    :cond_2c
    const-string v21, "clips_viewer_reply_bar"

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v15 .. v22}, LX/0LfS;->A0C(LX/0R5I;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2d
    const/4 v3, 0x0

    const/16 v1, 0x5f

    invoke-static {v5, v1, v3}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_24

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_2e
    move-object v1, v12

    goto/16 :goto_3

    :pswitch_2d
    const v0, 0x18c0f0e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ypp;

    invoke-virtual {v2}, LX/0Ypp;->A1K()V

    iget-boolean v1, v2, LX/0Ypp;->A0v:Z

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0Ypp;->A04(LX/0Ypp;)LX/06et;

    move-result-object v2

    sget-object v3, LX/0Zzf;->A03:LX/0Zzf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "direct_reply_bar_emoji_reaction_hscroll_tap"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "target"

    invoke-interface {v2, v3, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2f
    const v1, -0x5a32bcd1

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x1403775a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ypp;

    invoke-static {v1}, LX/0Ypp;->A0A(LX/0Ypp;)V

    const v1, 0x3db42a98

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x68a7603

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ypp;

    invoke-static {v1}, LX/0Ypp;->A0A(LX/0Ypp;)V

    const v1, 0x2056bcff

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x53b1986

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ypp;

    invoke-virtual {v1}, LX/0Ypp;->A1K()V

    const v1, -0x7c3b5e8f

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x453db6b4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ypp;

    invoke-static {v1}, LX/0Ypp;->A0A(LX/0Ypp;)V

    const v1, 0x5195690d

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x285d5a6c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn6;

    iget-object v1, v1, LX/0Rn6;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    const v1, -0x4d4a01e2

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x5c1debc2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VJQ;

    iget-object v2, v1, LX/0VJQ;->A02:LX/11xi;

    iget-object v1, v1, LX/0VJQ;->A03:LX/0UIE;

    iget-object v4, v1, LX/0UIE;->A03:Ljava/lang/String;

    iget v3, v1, LX/0UIE;->A00:I

    iget-object v5, v1, LX/0UIE;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0UIE;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0UIE;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0UIE;->A06:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/11xi;->Dvl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4667c03

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x189a5dfa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VJs;

    iget-object v4, v1, LX/0VJs;->A03:LX/11xm;

    iget-object v1, v1, LX/0VJs;->A04:LX/0UKw;

    iget-object v3, v1, LX/0UKw;->A00:LX/0Tox;

    iget-object v2, v1, LX/0UKw;->A01:LX/0Tj3;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-interface {v4, v3, v2, v1}, LX/11xm;->DyG(LX/0Tox;LX/0Tj3;I)V

    const v1, 0x1f24894f

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x2ea08d2c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vox;

    iget-object v4, v5, LX/0Vox;->A05:LX/11xn;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Vox;->A06:LX/0UKx;

    iget-object v3, v1, LX/0UKx;->A01:LX/0Tox;

    iget-object v1, v1, LX/0UKx;->A02:LX/0Tj3;

    invoke-interface {v4, v2, v3, v1}, LX/11xn;->DyL(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    iget-object v1, v5, LX/0Vox;->A02:LX/0bAp;

    invoke-virtual {v1, v2}, LX/0bAp;->Fjk(Landroid/view/View;)Z

    const v1, -0x699aca68

    goto/16 :goto_0

    :pswitch_36
    const v0, 0xdcd6ac9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VJt;

    iget-object v2, v1, LX/0VJt;->A03:LX/10ys;

    iget-object v1, v1, LX/0VJt;->A04:LX/0Soc;

    iget-object v1, v1, LX/0Soc;->A00:LX/0E7W;

    invoke-interface {v2, v1}, LX/10ys;->DyN(LX/0E7W;)V

    const v1, 0x49726916    # 992913.4f

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x4aa55d4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VJv;

    iget-object v4, v1, LX/0VJv;->A03:LX/11xo;

    iget-object v1, v1, LX/0VJv;->A04:LX/0SIX;

    iget-object v3, v1, LX/0SIX;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0SIX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0SIX;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, LX/11xo;->DyK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2458ea1f

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x5fe8c804

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zq;

    invoke-interface {v1}, LX/18zq;->FPu()V

    const v1, -0x3ec7a2b1

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x33c34c10    # -4.946733E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vq2;

    iget-object v3, v4, LX/0Vq2;->A06:LX/0Y7m;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0Vq2;->A03:LX/0bAp;

    invoke-virtual {v1, v2}, LX/0bAp;->Fjk(Landroid/view/View;)Z

    const v1, -0x36fd8c25

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x460e6034

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W3L;

    iget-object v3, v4, LX/0W3L;->A04:LX/0ULc;

    iget-object v1, v3, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0W3L;->A03:LX/18zu;

    invoke-interface {v1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v5

    iget-object v12, v3, LX/0ULc;->A0P:LX/0TFG;

    iget-object v8, v3, LX/0ULc;->A0M:LX/0mln;

    iget-object v14, v4, LX/0W3L;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0Zrp;->A1l:LX/0Zrp;

    const/4 v6, 0x0

    const-string v15, "cta_tap"

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    invoke-interface/range {v5 .. v21}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x22ef3c04

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x425af31d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nau;

    iget-wide v3, v5, LX/0nau;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0nau;->A01:J

    iget-object v1, v5, LX/0nau;->A0D:LX/14ze;

    invoke-static {v1}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v5, LX/0nau;->A0A:LX/0Jmd;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0Jmd;->A01:LX/0mVA;

    iget-object v1, v1, LX/0mVA;->A07:LX/0Jl0;

    if-eqz v1, :cond_36

    iget-object v6, v1, LX/0Jl0;->A00:LX/0Mb5;

    iget v4, v6, LX/0Mb5;->A01:F

    const/4 v7, 0x0

    const v3, 0x3e99999a    # 0.3f

    cmpg-float v1, v4, v3

    if-nez v1, :cond_32

    rem-float/2addr v4, v3

    cmpg-float v1, v4, v7

    if-eqz v1, :cond_31

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_31

    add-float/2addr v4, v3

    :cond_31
    float-to-double v3, v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    :goto_7
    iput v4, v6, LX/0Mb5;->A01:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v6, LX/0Mb5;->A01:F

    cmpg-float v1, v4, v7

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v3

    iget-object v2, v6, LX/0Mb5;->A1E:LX/0MMj;

    const/4 v1, 0x0

    if-nez v2, :cond_34

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_32
    sub-float/2addr v4, v3

    goto :goto_7

    :cond_33
    invoke-static {v5}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v1

    invoke-interface {v1}, LX/15zi;->Fo0()V

    goto :goto_8

    :cond_34
    if-nez v3, :cond_35

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_35
    invoke-virtual {v2, v1}, LX/0MMj;->A0M(Ljava/lang/Float;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0Mb5;->A1h:Ljava/lang/Integer;

    :cond_36
    iget-boolean v1, v5, LX/0nau;->A0J:Z

    if-nez v1, :cond_37

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0nau;->A0J:Z

    iget-object v1, v5, LX/0nau;->A0E:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f140406

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_37
    :goto_8
    const v1, 0x29a58ac2

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x7c62781d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nau;

    iget-object v1, v5, LX/0nau;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810a0c00233a87L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v5, LX/0nau;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAi;

    invoke-interface {v1}, LX/0MAi;->DzR()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v5, LX/0nau;->A04:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v1, 0x65

    new-instance v3, LX/0wc4;

    invoke-direct {v3, v5, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v1, 0x7f13297f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f13297e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f13297d

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v6, LX/0lyx;

    invoke-direct {v6, v3, v2}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f13297c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x1

    new-instance v3, LX/0MrM;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v3 .. v24}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v1, v3, LX/0MrM;->A02:LX/023r;

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_9
    const v1, -0x30e8d481

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v5, v2}, LX/0nau;->A02(Z)V

    goto :goto_9

    :pswitch_3d
    const v0, 0x1afd0e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nau;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0nau;->A02(Z)V

    const v1, -0x72d8b805

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x75a45a48

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nau;

    iget-object v1, v5, LX/0nau;->A0A:LX/0Jmd;

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/0Jmd;->A01:LX/0mVA;

    iget-object v1, v1, LX/0mVA;->A07:LX/0Jl0;

    if-eqz v1, :cond_3b

    iget-object v6, v1, LX/0Jl0;->A00:LX/0Mb5;

    iget v2, v6, LX/0Mb5;->A01:F

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v2, v1

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v6, LX/0Mb5;->A01:F

    iget-object v2, v6, LX/0Mb5;->A1E:LX/0MMj;

    const-string v3, "directThreadController"

    if-nez v2, :cond_39

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MMj;->A0M(Ljava/lang/Float;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0Mb5;->A1h:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Mb5;->A1E:LX/0MMj;

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_a

    :cond_3a
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0MMj;->A0V(Z)V

    iget v1, v6, LX/0Mb5;->A01:F

    cmpg-float v1, v1, v4

    if-nez v1, :cond_3c

    :cond_3b
    iget-boolean v1, v5, LX/0nau;->A0J:Z

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0nau;->A0J:Z

    iget-object v1, v5, LX/0nau;->A0E:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f140405

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3c
    const v1, -0x78bf24d8

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x2fe9b695

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ch3;

    iget-object v1, v1, LX/0ch3;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3d

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const v1, 0x1e40339c

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x7f5519b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ch3;

    iget-object v1, v1, LX/0ch3;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3e
    const v1, -0x50f600e6

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x3a9f8e9e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ch3;

    iget-object v1, v1, LX/0ch3;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3f
    const v1, 0x58e88150

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x495b825e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S6a;

    iget-object v1, v1, LX/0S6a;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x325e922

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x72d8fe10

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RpT;

    iget-object v1, v1, LX/0RpT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7659bf7d

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x610cc6e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Huh;

    iget-object v1, v1, LX/0Huh;->A00:LX/0SOv;

    iget-object v1, v1, LX/0SOv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x66d68f05

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x3bb2e06b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mAT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WOd;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WOd;->A09:Z

    invoke-virtual {v2}, LX/007t;->A2i()V

    const v1, 0x2f2400ea

    goto/16 :goto_0

    :cond_40
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x36f4e9a9

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
