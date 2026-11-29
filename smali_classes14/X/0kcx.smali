.class public final LX/0kcx;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcx;->$t:I

    iput-object p1, p0, LX/0kcx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/0kcx;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GHm;

    iget-object v0, v6, LX/0GHm;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-object v5, v6, LX/0GHm;->A0v:Landroid/app/Activity;

    const v0, 0x7f135d0f

    invoke-static {v5, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    new-instance v3, LX/05Q1;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x368

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x315

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/05Q1;->A00:LX/0GHm;

    invoke-virtual {v4, v5, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/0CI4;

    check-cast v1, LX/0Rnt;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tti;

    iget-object v5, v6, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v2, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/0Rnt;

    iget-boolean v0, v2, LX/0CI4;->A06:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    iget-object v2, v6, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v0, "message_button"

    invoke-static {v4, v1, v2, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast v1, Landroid/view/MotionEvent;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v3, v0, LX/0GHm;->A08:LX/0LoP;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.ClipsTimelineEditorDrawerController"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iput-boolean v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Mr;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Mr;

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Mr;

    iput-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Mr;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0Dey;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v0, LX/0Dey;->A0F:LX/0Dpq;

    invoke-virtual {v0, v3, v1, v2, v4}, LX/0Dpq;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto :goto_0

    :pswitch_3
    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v1, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    const/4 v7, 0x0

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/0MQL;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rfn;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v1, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0Le3;->A00:LX/0Le3;

    iget-object v0, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dgq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Czd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0Le3;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0Tox;

    check-cast v1, LX/0Tj3;

    invoke-static {v2, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v0, v3, LX/0lsM;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DSd;->A00:LX/0bcI;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DSd;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0lsM;->A1i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rti;

    const/4 v4, 0x0

    const v8, 0x7f133bab

    move-object v5, v2

    move-object v6, v1

    invoke-virtual/range {v3 .. v9}, LX/0Rti;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0DSd;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfP;

    invoke-virtual {v0, v1}, LX/0lfP;->A03(LX/0Tox;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Ljava/lang/Float;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v0

    iget-object v0, v0, LX/0lsM;->A20:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cIv;

    const-string v0, "footer"

    invoke-virtual {v1, v2, v0, v3}, LX/0cIv;->A00(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/0Tox;

    check-cast v1, LX/0Tj3;

    const/4 v6, 0x0

    invoke-static {v6, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pM;

    invoke-static {v4}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v0

    iget-object v0, v0, LX/0lsM;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cBB;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v12, 0x0

    sget-object v0, LX/0GT9;->A00:LX/0bd5;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0GT9;

    if-eqz v16, :cond_0

    move-object v15, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v6

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v13 .. v19}, LX/0cBB;->A00(LX/0Tox;LX/0Tj3;LX/0cBB;LX/0GT9;Ljava/lang/String;Ljava/lang/String;Z)LX/0JvZ;

    move-result-object v7

    sget-object v9, LX/0dmt;->A0c:LX/0dmt;

    iget-object v5, v7, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    iget v1, v1, LX/0mln;->A0B:I

    if-le v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, LX/0GT4;->A00:LX/0bd3;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT4;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0cBB;->A04(LX/0cBB;LX/0GT4;)Z

    move-result v11

    new-instance v10, LX/0dIm;

    invoke-direct {v10, v4, v3, v12}, LX/0dIm;-><init>(Landroid/view/View;LX/0cBB;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0cBB;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0cBB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-object v10, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v1, v6}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v11, v1, LX/0lh1;->A1C:Z

    invoke-virtual {v7}, LX/0JvZ;->A01()V

    const v0, 0x7f135799

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/high16 v16, -0x80000000

    const/4 v15, 0x0

    move-object v13, v12

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v17, v6

    invoke-static/range {v12 .. v27}, LX/0GBM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0JvZ;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v7, v6}, LX/0JvZ;->A09(Z)V

    const/16 v0, 0x280

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v8, v7, LX/0JvZ;->A07:Z

    const/16 v0, 0x90

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v4, v0, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    sget-object v0, LX/0GT8;->A00:LX/0bd4;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT8;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0cBB;->A02(LX/0cBB;LX/0GT8;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    new-instance v5, LX/00de;

    invoke-direct {v5, v0}, LX/00de;-><init>(LX/00go;)V

    iget v4, v1, Landroidx/fragment/app/Fragment;->A02:I

    new-instance v3, LX/0CYP;

    invoke-direct {v3}, LX/0CYP;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x824

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00de;->A00()I

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2}, LX/0861;->A1P(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RFK;

    iget-object v0, v4, LX/0RFK;->A0C:LX/0PQK;

    iget v3, v0, LX/0PQK;->A0C:I

    iget v2, v0, LX/0PQK;->A0A:I

    new-instance v0, LX/0Rbg;

    invoke-direct {v0, v1}, LX/0Rbg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0RFK;->A0A(LX/0ann;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2}, LX/0861;->A1P(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kcx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RFH;

    iget-object v0, v4, LX/0RFH;->A0B:LX/0PQK;

    iget v3, v0, LX/0PQK;->A0C:I

    iget v2, v0, LX/0PQK;->A0A:I

    new-instance v0, LX/0Rbc;

    invoke-direct {v0, v1}, LX/0Rbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0RFH;->A08(LX/0ann;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
