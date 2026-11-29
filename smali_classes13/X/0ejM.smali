.class public final LX/0ejM;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ejM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0lFz;

    const-string v6, "onCtaHighlighted()V"

    const/4 v2, 0x0

    const-string v5, "onCtaHighlighted"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0pdc;

    const-string v6, "onButtonInsightsUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonInsightsUp"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0pdc;

    const-string v6, "onButtonCommentUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonCommentUp"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Rco;

    const/16 v0, 0x402

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "getShareTarget"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0JQR;

    const-string v6, "hostBottomSheetNavigator()Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;"

    const/4 v2, 0x0

    const-string v5, "hostBottomSheetNavigator"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0K8i;

    const-string v6, "openNoteCreation()V"

    const/4 v2, 0x0

    const-string v5, "openNoteCreation"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0JPh;

    const-string v6, "onAddNoteTapped()V"

    const/4 v2, 0x0

    const-string v5, "onAddNoteTapped"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0JPh;

    const-string v6, "onLeaveNewNoteTapped()V"

    const/4 v2, 0x0

    const-string v5, "onLeaveNewNoteTapped"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0897;

    const-string v6, "maybeFetchMoreSelfNoteReactions()V"

    const/4 v2, 0x0

    const-string v5, "maybeFetchMoreSelfNoteReactions"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/05Mr;

    const-string v6, "handleDoneClick()V"

    const/4 v2, 0x0

    const-string v5, "handleDoneClick"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0RZH;

    const-string v6, "refreshFundraiserData()V"

    const/4 v2, 0x0

    const-string v5, "refreshFundraiserData"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0PQL;

    const-string v6, "isFeedXyTagIabFallbackEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isFeedXyTagIabFallbackEnabled"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0PQL;

    const-string v6, "isReelsPillIabFallbackEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isReelsPillIabFallbackEnabled"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0PQL;

    const-string v6, "isProductSheetIabFallbackEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isProductSheetIabFallbackEnabled"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0JSZ;

    const-string v6, "hideComments()V"

    const/4 v2, 0x0

    const-string v5, "hideComments"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0bnX;

    const-string v6, "onTrayImpressionSessionEnd()V"

    const/4 v2, 0x0

    const-string v5, "onTrayImpressionSessionEnd"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0bnX;

    const/16 v0, 0x722

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x721

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0hdz;

    const-string v6, "onBlockTap()V"

    const/4 v2, 0x0

    const-string v5, "onBlockTap"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0hdz;

    const-string v6, "onRestrictTap()V"

    const/4 v2, 0x0

    const-string v5, "onRestrictTap"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0hdz;

    const-string v6, "onDeleteTap()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteTap"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0hdz;

    const-string v6, "onComposerReplyingToDismissTap()V"

    const/4 v2, 0x0

    const-string v5, "onComposerReplyingToDismissTap"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0XIL;

    const-string v6, "onRestrictedCommentSectionHeaderRendered()V"

    const/4 v2, 0x0

    const-string v5, "onRestrictedCommentSectionHeaderRendered"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Vi5;

    const-string v6, "onAvatarQuestsSeeAllClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAvatarQuestsSeeAllClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0RIP;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 144

    move-object/from16 v1, p0

    iget v0, v1, LX/0ejM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0lFz;

    iget-object v0, v4, LX/0lFz;->A03:Ljava/lang/Long;

    if-nez v0, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0lFz;->A03:Ljava/lang/Long;

    iget-object v3, v4, LX/0lFz;->A00:Landroid/view/View;

    if-eqz v3, :cond_42

    const-wide/16 v1, 0x7d0

    iget-object v0, v4, LX/0lFz;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_13

    :pswitch_2
    iget-object v6, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0pdc;

    iget-object v2, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v5, "media"

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x1569e3e1

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x33d

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0pdc;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfX;

    sget-object v0, LX/0Zgv;->A04:LX/0Zgv;

    invoke-virtual {v1, v0, v2}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    const v1, 0x1c086

    iget-object v0, v6, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hj4;

    iget-object v3, v6, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, LX/0pdc;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0EWE;

    invoke-direct {v1, v0}, LX/0EWE;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_3
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0pdc;

    iget-object v3, v2, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v3, :cond_42

    iget-object v0, v2, LX/0pdc;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lfX;

    sget-object v1, LX/0Zgv;->A03:LX/0Zgv;

    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v7, "media"

    const/4 v11, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lgg;->A00(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v2, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v6

    iget-object v1, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "comment_button"

    invoke-static {v5, v1, v2, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    iget v0, v2, LX/0pdc;->A01:I

    invoke-virtual {v4, v0}, LX/0ncp;->GQn(I)V

    iget-object v1, v2, LX/0pdc;->A0O:LX/0zAK;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0ncp;->A19:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0ncp;->A1m:Ljava/lang/String;

    iget-object v0, v3, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v0, v0, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A0l:Ljava/lang/Long;

    iget-object v3, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v11

    goto :goto_1

    :cond_6
    move-object v0, v11

    goto :goto_0

    :cond_7
    const v1, 0x641d00ce

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    iget-object v0, v1, LX/0anu;->A04:LX/0Vke;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0anu;->A08:LX/0Vke;

    invoke-static {v3, v0}, LX/0ap2;->A02(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v1, LX/0anu;->A04:LX/0Vke;

    :cond_9
    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0xc9d08e9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x2b82c65

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ7;

    invoke-direct {v0, v1}, LX/0EZ7;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v6, v4, LX/0ncp;->A2E:Ljava/util/List;

    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v1, LX/0oez;

    invoke-direct {v1, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget v0, v2, LX/0pdc;->A00:I

    invoke-static {v5, v4, v2, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_c
    iget-object v1, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, LX/0pdc;->getModuleName()Ljava/lang/String;

    move-result-object v30

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v1, v2, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v71

    iget-object v0, v2, LX/0pdc;->A0N:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v72

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v73

    sget-object v8, LX/0R9F;->A0E:LX/0R9F;

    iget-object v0, v2, LX/0pdc;->A07:LX/0blt;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v12, :cond_f

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81142800017034L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object v12, v11

    :cond_10
    iget v1, v2, LX/0pdc;->A00:I

    sget-object v9, LX/0QE2;->A02:LX/0QE2;

    sget-object v10, LX/0QGS;->A03:LX/0QGS;

    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move-object v0, v11

    goto :goto_3

    :cond_12
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    const/16 v69, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v68

    :goto_4
    iget-object v0, v2, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v68, 0x0

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3t()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v74, 0x1

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v67, 0x0

    new-instance v7, LX/0GQH;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move/from16 v70, v69

    move/from16 v75, v69

    move/from16 v76, v69

    move/from16 v77, v69

    move/from16 v78, v69

    move/from16 v79, v69

    move/from16 v80, v69

    move/from16 v81, v69

    move/from16 v82, v69

    move/from16 v83, v69

    move/from16 v84, v69

    move/from16 v85, v69

    move/from16 v86, v69

    move/from16 v87, v69

    move/from16 v88, v74

    move/from16 v89, v69

    move/from16 v91, v69

    move/from16 v92, v69

    move/from16 v93, v69

    move/from16 v94, v69

    move/from16 v95, v69

    move/from16 v96, v69

    move/from16 v97, v69

    move/from16 v98, v69

    move/from16 v99, v69

    move/from16 v100, v69

    move/from16 v101, v69

    move/from16 v102, v69

    move/from16 v103, v69

    move/from16 v104, v69

    move/from16 v105, v69

    move/from16 v106, v69

    move/from16 v107, v69

    move/from16 v108, v69

    move/from16 v109, v69

    move/from16 v110, v69

    move/from16 v111, v69

    move/from16 v112, v69

    move/from16 v113, v69

    move/from16 v114, v69

    move/from16 v115, v69

    move/from16 v116, v69

    move/from16 v117, v69

    move/from16 v118, v69

    move/from16 v119, v69

    move/from16 v120, v69

    move/from16 v121, v69

    move/from16 v122, v69

    move/from16 v123, v69

    move/from16 v124, v69

    move/from16 v125, v69

    move/from16 v126, v69

    move/from16 v127, v69

    move/from16 v128, v69

    move/from16 v129, v69

    move/from16 v130, v69

    move/from16 v131, v69

    move/from16 v132, v69

    move/from16 v133, v69

    move/from16 v134, v69

    move/from16 v135, v69

    move/from16 v136, v69

    move/from16 v137, v69

    move/from16 v138, v69

    move/from16 v139, v69

    move/from16 v140, v69

    move/from16 v141, v69

    move/from16 v142, v69

    move/from16 v143, v69

    invoke-direct/range {v7 .. v143}, LX/0GQH;-><init>(LX/0R9F;LX/0QE2;LX/0QGS;LX/0Q9N;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-static {v0}, LX/0JQR;->A07(LX/0JQR;)LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K8i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, LX/0K8i;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v6, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0P7K;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v1, v0, v3, v3, v2}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_42

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    goto/16 :goto_13

    :pswitch_6
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    iget-object v1, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VjH;

    instance-of v1, v6, LX/0P7f;

    if-eqz v1, :cond_15

    check-cast v6, LX/0P7f;

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v7

    invoke-static {v0}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v9

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0Fsi;->A02:LX/0Fsi;

    invoke-virtual {v7, v2}, LX/0R2C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2, v4, v10}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0azd;->A03()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v8}, LX/0azd;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    invoke-static {v8}, LX/0azd;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0azd;->A00:J

    const/16 v11, 0x25

    new-instance v6, LX/0ill;

    invoke-direct/range {v6 .. v11}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/0Q4c;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPh;

    invoke-static {v1}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v1

    if-ne v1, v4, :cond_18

    goto/16 :goto_13

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v5, v0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v5, :cond_42

    iget-object v7, v6, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/0P7f;->A06:LX/03TG;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/03TG;->A01:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v10, v1

    :goto_5
    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/0TFK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JQv;

    move-result-object v6

    invoke-static {v0}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v7

    invoke-static {v0}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v2

    sget-object v1, LX/0R2C;->A05:LX/0R2C;

    if-eq v7, v1, :cond_1c

    if-nez v2, :cond_1c

    sget-object v1, LX/0Fx2;->A06:LX/0Fx2;

    :goto_6
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v7, :cond_1a

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const/16 v1, 0x58

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v1, v1, LX/00fk;->A00:LX/00fc;

    iget-object v2, v1, LX/00fc;->A03:LX/00go;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C8U;

    invoke-direct {v1, v5, v2, v0, v6}, LX/0C8U;-><init>(Landroid/app/Dialog;LX/00go;LX/0JPh;LX/0JQv;)V

    invoke-virtual {v2, v1, v13}, LX/00go;->A0q(LX/00gf;Z)V

    invoke-static {v5, v0}, LX/0JPh;->A08(Landroid/app/Dialog;LX/0JPh;)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cA;

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v1}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v13, v0, LX/0lh1;->A1h:Z

    iput-boolean v12, v0, LX/0lh1;->A1W:Z

    iput-boolean v13, v0, LX/0lh1;->A1n:Z

    iput-object v6, v0, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v4, v6, v0, v13}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    goto/16 :goto_13

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    const/4 v1, 0x0

    goto :goto_6

    :cond_1d
    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v1, v0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0897;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0897;->A0M:Z

    iget-object v1, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0P7K;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v0}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v2

    invoke-static {v0}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v1

    sget-object v0, LX/0R2C;->A05:LX/0R2C;

    if-eq v2, v0, :cond_1f

    if-nez v1, :cond_1f

    sget-object v0, LX/0Fx2;->A05:LX/0Fx2;

    :goto_8
    invoke-static {v4, v3, v6, v0, v5}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    goto/16 :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    iget-object v5, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JPh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v2, v5, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0897;

    iget-object v1, v0, LX/0897;->A0I:LX/07ya;

    const/4 v9, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7M;

    iget-object v7, v0, LX/0C7M;->A01:LX/0fej;

    instance-of v8, v7, LX/0H0T;

    if-eqz v8, :cond_20

    move-object v0, v7

    check-cast v0, LX/0H0T;

    if-eqz v0, :cond_20

    iget-boolean v1, v0, LX/0H0T;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    goto/16 :goto_13

    :cond_20
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0897;

    iget-object v1, v6, LX/0897;->A0D:Ljava/util/List;

    iget v0, v6, LX/0897;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P7f;

    if-nez v3, :cond_22

    iget-object v0, v6, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0P7f;

    iget-object v1, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0897;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_9
    check-cast v3, LX/0P7f;

    :cond_22
    invoke-virtual {v5}, LX/007t;->A2j()V

    if-eqz v8, :cond_25

    iget-object v0, v5, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    new-instance v8, LX/0P7K;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v8 .. v17}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v5}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v2

    invoke-static {v5}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v1

    sget-object v0, LX/0R2C;->A05:LX/0R2C;

    if-eq v2, v0, :cond_23

    if-nez v1, :cond_23

    sget-object v0, LX/0Fx2;->A05:LX/0Fx2;

    :goto_a
    invoke-static {v4, v3, v9, v0, v8}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    goto/16 :goto_13

    :cond_23
    const/4 v0, 0x0

    goto :goto_a

    :cond_24
    const/4 v3, 0x0

    goto :goto_9

    :cond_25
    sget-object v0, LX/0ddQ;->A00:LX/0ddQ;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v3, :cond_27

    iget-object v1, v3, LX/0P7f;->A0E:Ljava/lang/String;

    const/4 v14, 0x1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v3}, LX/0SW0;->A00(LX/0P7f;)LX/0Gtb;

    move-result-object v11

    const/4 v15, 0x0

    new-instance v8, LX/0P7K;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    iget-object v0, v5, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v2

    invoke-static {v5}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v1

    sget-object v0, LX/0R2C;->A05:LX/0R2C;

    if-eq v2, v0, :cond_26

    if-nez v1, :cond_26

    sget-object v0, LX/0Fx2;->A05:LX/0Fx2;

    :goto_b
    invoke-static {v4, v3, v9, v0, v8}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    goto/16 :goto_13

    :cond_26
    const/4 v0, 0x0

    goto :goto_b

    :cond_27
    const/16 v0, 0x933

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13554b

    invoke-static {v4, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_28
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0897;

    iget-object v1, v0, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/0897;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_9
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05Mr;

    iget-object v0, v3, LX/05Mr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M9;

    iget-object v0, v0, LX/02M9;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Q2;

    iget-object v0, v1, LX/04Q2;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_30

    new-instance v4, LX/0FSe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0FSe;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0FSe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v3, LX/05Mr;->A01:LX/0TjF;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0TjF;->A00:LX/09Fi;

    invoke-static {v2}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v1, v0, LX/08NB;->A01:LX/08NG;

    iget-object v6, v4, LX/0FSe;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2b

    invoke-static {v2}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    iget-object v5, v0, LX/023w;->A0A:LX/07ya;

    :cond_29
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/08NB;

    iget-object v1, v2, LX/08NB;->A01:LX/08NG;

    const/16 v0, 0x1fff

    invoke-static {v1, v6, v0}, LX/08NG;->A03(LX/08NG;Ljava/lang/String;I)LX/08NG;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/08NB;->A02(LX/08NG;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    :goto_d
    invoke-static {v3}, LX/0mEZ;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :cond_2b
    iget-object v9, v4, LX/0FSe;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2d

    invoke-static {v2}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    iget-object v4, v0, LX/023w;->A0A:LX/07ya;

    :cond_2c
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08NB;

    iget-object v6, v1, LX/08NB;->A01:LX/08NG;

    const/16 v10, 0x1fff

    const-string v8, ""

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/08NG;->A01(LX/0Dh9;LX/08NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08NG;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/08NB;->A02(LX/08NG;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_d

    :cond_2d
    iget-object v0, v1, LX/08NG;->A06:Ljava/lang/String;

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/08NG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_d

    :cond_2e
    invoke-static {v2}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    iget-object v6, v0, LX/023w;->A0A:LX/07ya;

    :cond_2f
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/08NB;

    iget-object v2, v4, LX/08NB;->A01:LX/08NG;

    const/16 v1, 0x1fff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/08NG;->A03(LX/08NG;Ljava/lang/String;I)LX/08NG;

    move-result-object v0

    invoke-static {v0, v4, v5, v6}, LX/08NB;->A02(LX/08NG;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_d

    :cond_30
    iget-object v0, v1, LX/04Q2;->A01:Ljava/lang/String;

    new-instance v4, LX/0FSe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0FSe;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0FSe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :pswitch_a
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RZH;

    iget-object v5, v0, LX/0RZH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RZH;->A01:LX/06lm;

    invoke-static {v5, v4}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0RF5;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_31

    invoke-static {v5, v3}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/060M;

    invoke-direct {v0, v3, v5, v1}, LX/060M;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v4, v2}, LX/06lm;->GF8(LX/06ex;)V

    sput-object v6, LX/0RF5;->A01:Ljava/lang/String;

    :cond_31
    sget-object v3, LX/0RF5;->A00:Ljava/lang/String;

    if-eqz v3, :cond_42

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW8;->A00:LX/0OW8;

    invoke-virtual {v1, v0, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fundraiser/%s/shared_to_feed_media/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "fundraiser_id"

    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0JYw;

    invoke-direct {v0, v5, v1}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v4, v2}, LX/06lm;->GF8(LX/06ex;)V

    sput-object v6, LX/0RF5;->A00:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_b
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PQL;

    iget-object v2, v0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb300275342L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PQL;

    iget-object v2, v0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb300265341L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PQL;

    iget-object v2, v0, LX/0PQL;->A00:LX/0Zfn;

    const-wide v0, 0x810eb300255340L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    invoke-virtual {v0}, LX/0JSZ;->A0h()V

    goto/16 :goto_13

    :pswitch_f
    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bnX;

    iget-object v0, v4, LX/0bnX;->A02:LX/0Re7;

    iget-object v5, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_42

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0bnX;->A0M(Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0bnX;->A0C:LX/0P8L;

    if-eqz v3, :cond_42

    iget-object v0, v4, LX/0bnX;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0U(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    const-string v0, ""

    :cond_32
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v0, v3, LX/0P8L;->A08:LX/0F0b;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R8c;->A05:LX/0R8c;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0P8L;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v4, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_33
    iget-object v0, v4, LX/0bnX;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_34

    iget-object v2, v4, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_34
    iget-object v0, v4, LX/0bnX;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_42

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_10
    iget-object v3, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bnX;

    iget-object v1, v3, LX/0bnX;->A02:LX/0Re7;

    iget-object v0, v1, LX/0Re7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/0Re7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Re7;->A01:Ljava/lang/String;

    :cond_35
    const/4 v2, 0x0

    iput-object v2, v1, LX/0Re7;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0bnX;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v1

    iget-object v0, v3, LX/0bnX;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yhm;

    invoke-virtual {v1, v0}, LX/0Mz6;->A02(LX/0yhm;)V

    iput-object v2, v3, LX/0bnX;->A09:LX/0RhW;

    iput-object v2, v3, LX/0bnX;->A0A:LX/0VGO;

    iput-object v2, v3, LX/0bnX;->A0C:LX/0P8L;

    iput-object v2, v3, LX/0bnX;->A0D:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_11
    iget-object v2, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fbO;

    check-cast v2, LX/0JSd;

    const/4 v0, 0x0

    new-instance v1, LX/0GUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GUT;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0JSd;->A0m(LX/0fbr;)V

    goto/16 :goto_13

    :pswitch_12
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fbO;

    check-cast v0, LX/0JSd;

    sget-object v1, LX/0bfy;->A00:LX/0bfy;

    goto :goto_e

    :pswitch_13
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fbO;

    check-cast v0, LX/0JSd;

    sget-object v1, LX/0bg1;->A00:LX/0bg1;

    :goto_e
    invoke-virtual {v0, v1}, LX/0JSd;->A0m(LX/0fbr;)V

    goto/16 :goto_13

    :pswitch_14
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hdz;

    invoke-interface {v0}, LX/0hdz;->EuI()V

    goto/16 :goto_13

    :pswitch_15
    iget-object v0, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIL;

    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FXR()V

    goto/16 :goto_13

    :pswitch_16
    iget-object v10, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0Vi5;

    invoke-virtual {v10}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v9

    iget-object v8, v9, LX/0H34;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0H34;->A07:LX/0Zfu;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Zfu;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0H34;->A0E:LX/0NMQ;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0NMQ;->A00()Ljava/util/List;

    move-result-object v5

    :goto_f
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "action"

    invoke-static {v2}, LX/0SIg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v2}, LX/0SIi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_40

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v11, 0x0

    :cond_36
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "available_quests"

    new-instance v11, LX/0ZHm;

    invoke-direct {v11, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_3d

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_37
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "completed_quests"

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_38
    const-string v1, "total_quests"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v11, v12, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_unlockable_avatar_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x299

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-virtual {v1, v6}, LX/00FL;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v3}, LX/00FL;->A2K(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_39
    iget-object v5, v9, LX/0H34;->A09:LX/0co7;

    iget-object v3, v9, LX/0H34;->A0M:Ljava/lang/String;

    invoke-static {v7}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPK;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZTo;

    new-instance v4, LX/0BQb;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0lqQ;->A00(LX/0ZPK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0lqQ;->A01(LX/0ZTo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0co7;->A00:LX/06et;

    const-string v1, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "event_data"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3a
    iget-object v0, v10, LX/0Vi5;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cA;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    iget-object v1, v0, LX/0Zfu;->A00:Ljava/lang/String;

    const-string v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0Lc3;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_13

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_3c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_3c

    goto :goto_12

    :cond_3d
    move-object v1, v3

    goto/16 :goto_11

    :cond_3e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-nez v0, :cond_3f

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_3f

    :goto_12
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    move-object v1, v3

    goto/16 :goto_10

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_f

    :pswitch_17
    iget-object v1, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RIP;

    iget-object v0, v1, LX/0RIP;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0izn;

    invoke-virtual {v0, v1}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0RIP;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_42
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
