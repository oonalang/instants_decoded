.class public final LX/0zat;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0zat;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/0bWP;

    const-string v6, "handleDoubleTapToSkip(FFIILcom/instagram/clips/model/ClipsItem;)Z"

    const-string v5, "handleDoubleTapToSkip"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0YCR;

    const-string v6, "overrideMediaInteraction(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator$Companion$SourceOfDismissal;Z)Z"

    const-string v5, "overrideMediaInteraction"

    goto :goto_0

    :cond_1
    const-class v4, LX/06By;

    const-string v6, "showSnackbar(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "showSnackbar"

    goto :goto_0

    :cond_2
    const-class v4, LX/0WMJ;

    const-string v6, "showEmojiAnimation(Lcom/instagram/common/ui/widget/viewstubholder/ViewStubber;Ljava/lang/Object;Ljava/lang/String;IJ)V"

    const-string v5, "showEmojiAnimation"

    goto :goto_0

    :cond_3
    const-class v4, LX/0Xch;

    const-string v6, "onPollOptionClick(Lcom/instagram/reels/polling/views/intf/ReelPollViewBinderPollHolderIntf;Lcom/instagram/reels/polling/views/intf/OnPollOptionClickSocket;Ljava/lang/String;Ljava/lang/String;I)V"

    const-string v5, "onPollOptionClick"

    goto :goto_0

    :cond_4
    const-class v4, LX/0Xch;

    const-string v6, "onQuestionStickerClick(Lcom/instagram/reels/viewer/plugins/QuestionComposerShowSocket;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/reels/question/model/QuestionStickerModel;Lcom/instagram/reels/question/view/QuestionStickerResponseListener;)V"

    const-string v5, "onQuestionStickerClick"

    goto :goto_0

    :cond_5
    const-class v4, LX/0jbu;

    const-string v6, "requestBoost(Landroid/content/Context;Ljava/lang/String;JJJ)V"

    const-string v5, "requestBoost"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    iget v2, p0, LX/0zat;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bWP;

    iget-object v6, v0, LX/0bWP;->A00:LX/0pbx;

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v5, LX/0R12;

    check-cast v4, LX/0DHZ;

    check-cast v6, Ljava/lang/String;

    check-cast v10, LX/0Gm1;

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5, v4, v6, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0YCR;

    move-object v8, v5

    move-object v9, v4

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0YCR;->A00(LX/0R12;LX/0DHZ;LX/0Gm1;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_3
    check-cast v5, LX/0oaZ;

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WMJ;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_9

    iget-object v1, v1, LX/0WMJ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0usO;

    invoke-direct/range {v3 .. v10}, LX/0usO;-><init>(Landroid/view/View;LX/0oaZ;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_4
    check-cast v5, LX/0pgR;

    check-cast v4, LX/0HWI;

    check-cast v6, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5, v4, p0}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xch;

    const-string v0, "android_purge_26_q3_InteractiveStickerNavigator_onPollOptionClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Hyl;

    move-object v7, v10

    invoke-interface/range {v3 .. v8}, LX/1Hyl;->FB6(LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    check-cast v5, LX/0B4T;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v10, LX/0IoN;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xch;

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v1, LX/0Xch;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WKC;

    if-eqz v7, :cond_9

    iget-object v0, v1, LX/0Xch;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_9

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    move-object v9, v10

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0WKC;->A03(Landroid/view/View;LX/0IoN;LX/0B4T;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    check-cast v5, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, v4

    invoke-static/range {v5 .. v12}, LX/0jbu;->A00(Landroid/content/Context;Ljava/lang/String;JJJ)V

    goto :goto_1

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06By;

    move-object v9, v5

    invoke-virtual/range {v8 .. v13}, LX/06By;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
