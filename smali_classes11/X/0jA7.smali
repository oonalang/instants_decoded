.class public final LX/0jA7;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0jA7;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Rd7;

    const-string v5, "logProfileUpdateImpression(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logProfileUpdateImpression"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0RLf;

    const-string v5, "matches(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "matches"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0QBZ;

    const-string v5, "isNative(I)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isNative"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0RMy;

    const-string v5, "rowAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "rowAt"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0RMy;

    const-string v5, "indexOfKey(Ljava/lang/String;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "indexOfKey"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0RMy;

    const-string v5, "notifyGenerationOf(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "notifyGenerationOf"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0QBZ;

    const-string v5, "prewarmFor(I)Linstagram/features/direct/messagethread/host/ThreadRowPrewarm;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prewarmFor"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0QmC;

    const-string v5, "handle(Linstagram/features/direct/thread/feature/icebreakersystem/viewmodel/IcebreakerViewModel$NavigationEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handle"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0azo;

    const-string v5, "setComposerFontPreviewScale$fbandroid_java_instagram_features_direct_share_ui_mediacomposer_internal_internal(Ljava/lang/Float;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setComposerFontPreviewScale"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Xjl;

    const-string v5, "onKeyboardHeightChange(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onKeyboardHeightChange"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Xjl;

    const-string v5, "maybeDispatchComposerHeightChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeDispatchComposerHeightChanged"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0NJI;

    const-string v5, "process(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "process"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Xjl;

    const-string v5, "maybeMarkComposerAction(Lcom/instagram/direct/channels/constants/enums/ChannelActionCategory;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeMarkComposerAction"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Xjl;

    const-string v5, "translateComposerBarTo(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "translateComposerBarTo"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Xjl;

    const-string v5, "dismissBottomSheet(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dismissBottomSheet"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Xjl;

    const-string v5, "setComposerStyleViewBackground(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setComposerStyleViewBackground"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0jA7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0J(LX/0Xjl;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0L(LX/0Xjl;Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0, v1}, LX/0Xjl;->A0c(F)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0XWB;

    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    invoke-static {v3, v0}, LX/0Xjl;->A0F(LX/0XWB;LX/0Xjl;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A09(LX/0Xjl;)LX/0QDf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QDf;->A02(Z)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5z;

    invoke-virtual {v0, v1}, LX/0Q5z;->A01(I)V

    goto :goto_0

    :pswitch_6
    check-cast v3, Ljava/lang/Number;

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0azo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0NSG;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0azo;->A0Z:Ljava/lang/Float;

    iget-object v2, v4, LX/0azo;->A0V:LX/0Px5;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Px5;->A01:LX/0PTl;

    iput-boolean v1, v0, LX/0PTl;->A01:Z

    invoke-static {v2}, LX/0Px5;->A00(LX/0Px5;)V

    if-nez v3, :cond_2

    iget-object v1, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v4, LX/0azo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/0azo;->A00(LX/0azo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, LX/0azo;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0azo;->A0f:Z

    iget-object v1, v4, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v4, LX/0azo;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/0mhi;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QmC;

    instance-of v1, v3, LX/0EKI;

    if-eqz v1, :cond_c

    check-cast v3, LX/0EKI;

    iget-object v5, v3, LX/0EKI;->A01:Ljava/util/List;

    iget v8, v3, LX/0EKI;->A00:I

    iget-object v2, v0, LX/0QmC;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0QmC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jjm;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0TkK;->A00:LX/0TkK;

    invoke-virtual {v1, v14, v5, v14}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v5

    instance-of v1, v5, LX/0IHc;

    if-eqz v1, :cond_3

    check-cast v5, LX/0IHc;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0IHc;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8, v4, v1}, LX/0Q62;->A07(III)I

    move-result v5

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v1, v0, LX/0QmC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/0OGL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-static {v0}, LX/0QmC;->A00(LX/0QmC;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    invoke-interface {v7}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v19

    :cond_6
    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v7}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/0oaU;->E2e()Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    iget v8, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v3, v11, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_3
    invoke-interface {v7}, LX/0oaU;->E38()Z

    move-result v30

    const/16 v31, 0x0

    const-string v16, "clips_reply_direct_icebreaker"

    new-instance v10, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/0TPM;

    invoke-direct {v7, v3, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v7, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v7, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81109700065ea8L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_7
    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v7, LX/0TPM;->A2n:Z

    iput-object v10, v7, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput v5, v7, LX/0TPM;->A02:I

    iput-boolean v4, v7, LX/0TPM;->A2g:Z

    const-string v2, ""

    iput-object v2, v7, LX/0TPM;->A10:Ljava/lang/String;

    if-nez v19, :cond_8

    move-object/from16 v19, v2

    :cond_8
    invoke-static {v0}, LX/0QmC;->A00(LX/0QmC;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    sget-object v30, LX/0Gwz;->A0E:LX/0Gwz;

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_a
    const-string v39, "clips_viewer_icebreaker"

    new-instance v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v29, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v7, LX/0TPM;->A0G:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v7}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/08iR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_c
    instance-of v1, v3, LX/0EKC;

    if-eqz v1, :cond_d

    check-cast v3, LX/0EKC;

    iget-object v2, v3, LX/0EKC;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0QmC;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v11, 0x1

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v8, v7

    move-object v6, v3

    move-object v9, v2

    move v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v1, 0x140a0

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qt2;

    iget-object v1, v0, LX/0QmC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QmC;->A05:LX/06hd;

    invoke-virtual {v2, v5, v0, v1, v3}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v3, LX/0EKF;

    if-eqz v1, :cond_e

    check-cast v3, LX/0EKF;

    iget-object v2, v3, LX/0EKF;->A00:LX/0COd;

    iget-object v1, v0, LX/0QmC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A07:LX/0RJd;

    iget-object v4, v2, LX/0COd;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0COd;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0COd;->A00:Ljava/lang/String;

    const/16 v1, 0xc8

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0RJd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0QmC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    invoke-static {v6}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v3

    const/4 v2, 0x0

    const-string v6, "direct_icebreaker_sticker_tray"

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0Hfv;->G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0QmC;->A04:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    instance-of v1, v3, LX/0bA6;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0QmC;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_8
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rd7;

    invoke-virtual {v0, v3}, LX/0Rd7;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJI;

    invoke-virtual {v0, v3}, LX/0NJI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QBZ;

    iget-object v0, v0, LX/0QBZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFR;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0MFR;->A00:LX/0MFV;

    return-object v0

    :pswitch_b
    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMy;

    iget-object v0, v0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_6

    :pswitch_c
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMy;

    invoke-virtual {v0, v3}, LX/0RMy;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RMy;

    iget-object v4, v0, LX/0RMy;->A04:LX/0nll;

    invoke-interface {v4}, LX/0nll;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v2, v3, :cond_11

    invoke-interface {v4, v2}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_10

    if-ne v1, v5, :cond_f

    return-object v0

    :cond_f
    add-int/lit8 v1, v1, 0x1

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMy;

    iget-object v0, v0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_6

    :pswitch_f
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QBZ;

    iget-object v0, v0, LX/0QBZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_8

    :pswitch_10
    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMy;

    iget-object v0, v0, LX/0RMy;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMy;

    invoke-virtual {v0, v3}, LX/0RMy;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_8
    .end packed-switch
.end method
