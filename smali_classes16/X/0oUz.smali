.class public final LX/0oUz;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0oUz;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0n7a;

    const-string/jumbo v6, "onProgressTick(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onProgressTick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const-string/jumbo v6, "performReelInteractiveClick(Lcom/instagram/reels/interactive/Interactive;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "performReelInteractiveClick"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/098V;

    const-string/jumbo v6, "viewComponentOwnsProgress(Lcom/instagram/model/reels/ReelItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "viewComponentOwnsProgress"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0kD0;

    const-string v6, "isStoryViewportEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isStoryViewportEnabled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0iFP;

    const-string v6, "isStaticWhileRendering(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isStaticWhileRendering"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Xf3;

    const-string v6, "drawMedia(Landroid/graphics/Canvas;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "drawMedia"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0XMC;

    const-string/jumbo v6, "setAlpha(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "setAlpha"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0a8v;

    const-string v6, "isItemOnScreen(Lcom/instagram/model/reels/ReelItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isItemOnScreen"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0biT;

    const-string v6, "isExpiredForCache$fbandroid_java_instagram_features_stories_chaining_chaining(Lcom/instagram/model/reels/Reel;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isExpiredForCache"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0irP;

    const-string/jumbo v6, "onFetchSucceeded(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onFetchSucceeded"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0l7m;

    const-string v6, "isPostSeriesSegmentItem(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPostSeriesSegmentItem"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0PZp;

    const-string/jumbo v6, "sourceRect(I)Lcom/instagram/direct/model/thread/RectFWithRotation;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "sourceRect"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0RhD;

    const-string/jumbo v6, "onAvatarBadgeClick(Lcom/instagram/direct/inbox/delegate/AvatarBadgeTapTarget;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAvatarBadgeClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0C91;

    const-string/jumbo v6, "onStickerPackQuerySuccess(Lcom/instagram/model/direct/stickerstore/StickerPack;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/0C9I;

    const-string v6, "hasAnyPastEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hasAnyPastEvent"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Spx;

    const-string v6, "logTemplateImpression(Linstagram/features/direct/event/home/EventTemplateItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logTemplateImpression"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Spx;

    const-string/jumbo v6, "selectRsvpFilter(Linstagram/features/direct/event/home/EventsHomeRsvpFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "selectRsvpFilter"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Spx;

    const-string/jumbo v6, "selectTimeFilter(Linstagram/features/direct/event/home/EventsHomeTimeFilter;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "selectTimeFilter"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Spx;

    const-string v6, "logSeeMoreImpression(Linstagram/features/direct/event/home/EventsHomeSectionType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logSeeMoreImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Spx;

    const-string v6, "loadNextPage(Linstagram/features/direct/event/home/EventsHomeSectionType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadNextPage"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Spx;

    const-string v6, "logEmptyStateImpression(Linstagram/features/direct/event/home/EventsHomeEmptyState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logEmptyStateImpression"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0dJZ;

    const-string/jumbo v6, "onOpenProductPicker(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onOpenProductPicker"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0pcN;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x52f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0D23;

    const-string v6, "isPeekEligible(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPeekEligible"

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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0oUz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0n7a;

    iget v1, v3, LX/0n7a;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v2, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput v4, v3, LX/0n7a;->A00:F

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0n7a;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0n7a;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v2, v3, LX/0n7a;->A02:Z

    iput-boolean v2, v3, LX/0n7a;->A03:Z

    invoke-static {v3}, LX/0n7a;->A00(LX/0n7a;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0pcN;

    check-cast v3, LX/0C9T;

    const/16 v0, 0x22

    new-instance v2, LX/0pBb;

    invoke-direct {v2, v11, v3, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0hrN;

    invoke-direct {v0, v2, v1}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dJZ;

    iget-object v0, v1, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0dJZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0dJZ;->A0A:LX/10AB;

    iget-object v2, v1, LX/0dJZ;->A0C:LX/06lq;

    const/16 v0, 0x66

    new-instance v1, LX/0lLM;

    invoke-direct {v1, v0, v3, v2}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Spx;

    iget-object v0, v1, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q8S;

    invoke-static {v1, v4}, LX/0Spx;->A0O(LX/0Spx;LX/0Q8S;)V

    iget-object v0, v1, LX/0Spx;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    sget-object v2, LX/0YmB;->A02:LX/0YmB;

    iget-object v0, v4, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v0}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v1

    iget-object v0, v4, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0QIb;->A0D(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/0XxK;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Spx;

    iget-object v0, v1, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C9I;

    iget-object v5, v13, LX/0C9I;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q8S;

    iget-object v0, v4, LX/0Q8S;->A05:LX/0ufy;

    invoke-virtual {v0, v11}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Q8S;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tb4;

    instance-of v0, v2, LX/0R9q;

    if-eqz v0, :cond_5

    check-cast v2, LX/0R9q;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0R9q;->A00:LX/0XxK;

    if-ne v0, v11, :cond_5

    iget-boolean v0, v2, LX/0R9q;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0R9q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v14, v2, LX/0R9q;->A02:Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-object v10, v4, LX/0Q8S;->A01:LX/0XoF;

    iget-object v12, v4, LX/0Q8S;->A02:LX/0CqT;

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0Q8S;

    iget-object v0, v7, LX/0Q8S;->A05:LX/0ufy;

    invoke-virtual {v0, v11}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v20

    const/4 v8, 0x0

    iget-object v4, v7, LX/0Q8S;->A04:LX/06af;

    iget-object v3, v7, LX/0Q8S;->A02:LX/0CqT;

    iget-object v2, v7, LX/0Q8S;->A01:LX/0XoF;

    iget-object v15, v7, LX/0Q8S;->A00:LX/0CzG;

    iget-object v0, v7, LX/0Q8S;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/0Q8S;->A00(LX/0CzG;LX/0XoF;LX/0CqT;Ljava/lang/Integer;LX/06af;LX/0ufy;)LX/0Q8S;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v9, LX/0oMl;

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0oMl;-><init>(LX/0XoF;LX/0XxK;LX/0CqT;LX/0C9I;Ljava/lang/String;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v9, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8S;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    sget-object v4, LX/0YmB;->A07:LX/0YmB;

    invoke-static {v11}, LX/0k6l;->A01(LX/0XxK;)LX/0Ym6;

    move-result-object v6

    iget-object v0, v2, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v0}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v7

    iget-object v0, v2, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v5

    invoke-static {v1, v11}, LX/0Spx;->A0K(LX/0Spx;LX/0XxK;)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v3 .. v12}, LX/0QIb;->A0C(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/0XxK;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Spx;

    iget-object v0, v2, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8S;

    invoke-static {v2, v1}, LX/0Spx;->A0O(LX/0Spx;LX/0Q8S;)V

    iget-object v0, v2, LX/0Spx;->A05:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v3

    sget-object v4, LX/0YmB;->A07:LX/0YmB;

    invoke-static {v11}, LX/0k6l;->A01(LX/0XxK;)LX/0Ym6;

    move-result-object v6

    iget-object v0, v1, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v0}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v7

    iget-object v0, v1, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v5

    invoke-static {v2, v11}, LX/0Spx;->A0K(LX/0Spx;LX/0XxK;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v3 .. v12}, LX/0QIb;->A0B(LX/0YmB;LX/0Yl4;LX/0Ym6;LX/0Yeb;LX/0Yl8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/0CqT;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Spx;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v4

    sget-object v3, LX/0YmB;->A08:LX/0YmB;

    invoke-static {v11}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v2

    iget-object v1, v1, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/0QIb;->A0E(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C9I;

    iget-object v1, v2, LX/0C9I;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A02:LX/0CqT;

    if-eq v0, v11, :cond_3

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0, v11, v2}, LX/0C9I;->A01(LX/0XoF;LX/0CqT;LX/0C9I;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/0XoF;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Spx;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v4

    sget-object v3, LX/0YmB;->A05:LX/0YmB;

    iget-object v2, v1, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9I;

    iget-object v0, v0, LX/0C9I;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v0}, LX/0k6l;->A02(LX/0CqT;)LX/0Yeb;

    move-result-object v1

    invoke-static {v11}, LX/0k6l;->A00(LX/0XoF;)LX/0Yl4;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/0QIb;->A0E(LX/0YmB;LX/0Yl4;LX/0Yeb;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C9I;

    iget-object v1, v2, LX/0C9I;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A01:LX/0XoF;

    if-eq v0, v11, :cond_3

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v0, v0, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v11, v0, v2}, LX/0C9I;->A01(LX/0XoF;LX/0CqT;LX/0C9I;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/097G;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Spx;

    iget-object v1, v2, LX/0Spx;->A06:Ljava/util/Set;

    iget-object v0, v11, LX/097G;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DIP;->A05:LX/0DIP;

    invoke-static {v0, v11, v2}, LX/0Spx;->A0L(LX/0DIP;LX/097G;LX/0Spx;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Lcom/instagram/model/direct/stickerstore/StickerPack;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C91;

    iget-object v2, v0, LX/0C91;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0P9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0P9U;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v0, v1, LX/0P9U;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_9
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0irP;

    iget-object v0, v4, LX/0irP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0irP;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0irP;->A0C:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0irP;->A02:LX/0piM;

    iget-object v0, v4, LX/0irP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mUe;

    if-eqz v1, :cond_8

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0mUe;->A03:Z

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mUe;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    :cond_8
    iget-object v7, v4, LX/0irP;->A03:LX/0ibF;

    if-eqz v7, :cond_a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v11, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_1
    iget-boolean v0, v7, LX/0ibF;->A04:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/0ibF;->A03:Z

    if-nez v0, :cond_a

    iget-object v3, v7, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v7, LX/0ibF;->A00:I

    const-string v0, "NETWORK_REQUEST_SUCCESS"

    const v1, 0x3a15369a

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "NUM_OF_POGS_RETURNED"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "HAS_DUPLICATES"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0irP;->A0C:Z

    iput-object v11, v4, LX/0irP;->A04:Ljava/util/List;

    invoke-static {v4}, LX/0irP;->A01(LX/0irP;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v1, v4, LX/0irP;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_a
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XMC;

    iget-object v2, v0, LX/0XMC;->A03:LX/07qf;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, Landroid/graphics/Canvas;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xf3;

    invoke-static {v11, v0}, LX/0Xf3;->A0B(Landroid/graphics/Canvas;LX/0Xf3;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v0, v11}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0B(Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-static {v0, v1}, LX/0D23;->A0A(LX/0D23;I)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_e
    check-cast v11, LX/07nn;

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C9I;

    invoke-static {v0, v11}, LX/0C9I;->A00(LX/0C9I;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "ordinal"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "ordinal"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0PZp;

    iget-object v0, v6, LX/0PZp;->A02:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget v4, v0, LX/0R65;->A01:F

    iget v3, v0, LX/0R65;->A03:F

    iget v1, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A00:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/0PZp;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    new-instance v0, LX/0DLS;

    invoke-direct {v0, v2, v1}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_12
    check-cast v11, LX/0R12;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-boolean v0, v11, LX/0R12;->A11:Z

    if-nez v0, :cond_f

    iget-object v1, v11, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-ne v1, v0, :cond_10

    goto/16 :goto_4

    :pswitch_13
    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a8v;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0a8v;->A01:LX/06lg;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGL;

    iget-object v0, v0, LX/0RGL;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HEB;

    if-eqz v0, :cond_f

    check-cast v1, LX/0HEB;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :pswitch_14
    invoke-static {v11}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115db0001784aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    goto :goto_5

    :pswitch_15
    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0kD0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_5

    :pswitch_16
    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v2, v0, LX/098V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0blB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QG2;

    move-result-object v0

    iget-object v0, v0, LX/0QG2;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    invoke-virtual {v1, v2, v11}, LX/04tZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v2, v11}, LX/04tZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v2, v11}, LX/04tZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_4
    const/4 v2, 0x1

    :cond_10
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v11, LX/0mnS;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0mnS;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v11}, LX/0mnS;->A0k()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :cond_12
    iget-wide v4, v11, LX/0mnS;->A04:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-gtz v0, :cond_10

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_17
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_c
    .end packed-switch
.end method
