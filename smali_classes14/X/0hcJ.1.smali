.class public final LX/0hcJ;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0hcJ;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Mqw;

    const-string/jumbo v6, "updateMessages(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/instagram/direct/messagethread/store/updatemessage/UpdateMessageStateData;Lcom/instagram/direct/model/thread/DirectThreadUpdateActionType;Ljava/lang/String;)V"

    const-string/jumbo v5, "updateMessages"

    :goto_0
    const/4 v2, 0x7

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0TQA;

    const-string v6, "openAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FFLcom/instagram/urlsource/UrlSource;ZZ)V"

    const-string v5, "openAd"

    goto :goto_0

    :cond_1
    const-class v4, LX/0TIB;

    const-string v6, "launchBaselWithAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V"

    const-string v5, "launchBaselWithAudio"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Xyz;

    const-string/jumbo v6, "showDialog(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Linstagram/features/clips/viewer/feature/followprompt/domain/ClipsFollowPromptUiState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v5, "showDialog"

    goto :goto_0

    :cond_3
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onRowClickWithBounds(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;Lcom/instagram/newsfeed/viewmodel/EndAddOnType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V"

    const-string v5, "onRowClickWithBounds"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v3, p6

    move-object/from16 v0, p7

    iget v4, v2, LX/0hcJ;->$t:I

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    const/4 v1, 0x4

    if-eq v4, v1, :cond_0

    check-cast v7, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    check-cast v11, LX/0EIp;

    check-cast v3, LX/0Dj5;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    move-object v2, v11

    move-object v4, v0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-virtual/range {v1 .. v8}, LX/0Mqw;->A0B(LX/0EIp;LX/0Dj5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v7, LX/0Tox;

    check-cast v8, LX/0Tj3;

    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v19

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v20

    check-cast v11, LX/0Zrp;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v0, v7, v8}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TQA;

    iget-object v5, v0, LX/0TQA;->A02:LX/0MhQ;

    sget-object v10, LX/0Zgx;->A08:LX/0Zgx;

    const/4 v6, 0x0

    const/16 v23, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v5 .. v23}, LX/0MhQ;->A02(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zgx;LX/0Zrp;LX/0EEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v8, LX/0TER;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v10, v11, v3}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xyz;

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v5 .. v12}, LX/0Xyz;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0TER;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v8, v2}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIB;

    const-string v1, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselWithAudio"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0a6z;->A00:LX/0a6z;

    iget-object v6, v2, LX/0TIB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0TIB;->A00:Landroid/app/Activity;

    move-object v11, v0

    invoke-virtual/range {v4 .. v13}, LX/0a6z;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v7, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v8, LX/0TER;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v10, v11, v3}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xyz;

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v5 .. v12}, LX/0Xyz;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0TER;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v7, Lcom/instagram/common/session/UserSession;

    check-cast v8, LX/0LGK;

    check-cast v9, LX/0FzF;

    check-cast v10, LX/0GdB;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/0EUK;

    invoke-static {v7, v8, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v1, v8, LX/0F9l;

    if-eqz v1, :cond_6

    move-object v4, v8

    check-cast v4, LX/0F9l;

    iget-object v1, v4, LX/0F9l;->A01:LX/0BOP;

    iget-object v6, v1, LX/0BOP;->A02:LX/0Ni0;

    invoke-virtual {v6}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v2

    sget-object v1, LX/0GCT;->A0F:LX/0GCT;

    if-ne v2, v1, :cond_6

    sget-object v1, LX/0FzF;->A07:LX/0FzF;

    if-eq v9, v1, :cond_5

    sget-object v1, LX/0FzF;->A05:LX/0FzF;

    if-ne v9, v1, :cond_6

    :cond_5
    invoke-virtual {v6}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v2

    sget-object v1, LX/0GIu;->A0Z:LX/0GIu;

    if-eq v2, v1, :cond_6

    iget-object v1, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pz1;

    iget v4, v4, LX/0F9l;->A00:I

    invoke-static {v0}, LX/0Cpc;->A01(LX/0EUK;)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQK;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v9, v1, v2, v4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v3, v0, v6}, LX/0Pz1;->A0T(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v12, v9

    move-object v13, v7

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D(LX/0FzF;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0LGK;LX/0GdB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
