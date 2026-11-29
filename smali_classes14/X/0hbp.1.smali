.class public final LX/0hbp;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hbp;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0K8y;

    const-string v5, "handleTopSerpStoryClick(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;Ljava/util/List;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;)V"

    const-string v4, "handleTopSerpStoryClick"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0K8y;

    const-string v5, "onTopSerpStoryTapped(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;Ljava/util/List;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;)V"

    const-string v4, "onTopSerpStoryTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0aDg;

    const-string v5, "onRowMessagingAdPreviewClick(Ljava/lang/String;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadTarget;Ljava/lang/String;)V"

    const-string v4, "onRowMessagingAdPreviewClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0cJq;

    const-string v5, "openSubtitleSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const-string v4, "openSubtitleSheet"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Y2N;

    const-string v5, "launchReelsViewer(Lcom/instagram/clips/intf/ClipsViewerConfig$Builder;Ljava/lang/String;Ljava/lang/String;Z)V"

    const-string v4, "launchReelsViewer"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Xyz;

    const-string/jumbo v5, "showSnackBar(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v4, "showSnackBar"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0L6U;

    const-string v5, "logSearchButtonImpression(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Long;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V"

    const-string v4, "logSearchButtonImpression"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    const-string v5, "loadPage-d6hgW5A(Lcom/instagram/basel/common/pagination/manager/LoadType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "loadPage"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0C2c;

    const-string v5, "loadPage-FzNhzak(Lcom/instagram/basel/common/pagination/manager/LoadType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "loadPage"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, LX/04cW;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y2N;

    invoke-virtual {v0, p0, p1, p2}, LX/0Y2N;->A03(LX/04cW;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    iget v1, v8, LX/0hbp;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/0eB2;

    check-cast v9, LX/0SUL;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/0lub;

    invoke-static {v2, v9, v0, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0K8y;

    sget-object v1, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    invoke-static {v1}, LX/00gp;->A01(LX/00go;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v5, v9, LX/0SUL;->A00:LX/0EQc;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v10, 0x36ebcb

    invoke-interface {v1, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v9, 0xdfb

    invoke-interface {v1, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v8

    iget-object v1, v7, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v5, v10}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_0
    const/16 v18, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v11, LX/0AGu;

    invoke-direct {v11, v1}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    :goto_0
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v8, v11, v1, v4}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v14

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    iget-object v12, v0, LX/0SUL;->A00:LX/0EQc;

    invoke-static {v12, v10}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, LX/0AGu;

    invoke-direct {v11, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    :goto_2
    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0, v4}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v11, v18

    goto :goto_2

    :cond_2
    move-object/from16 v11, v18

    goto :goto_0

    :pswitch_0
    check-cast v9, LX/0UI0;

    if-eqz v9, :cond_3

    iget-object v6, v9, LX/0UI0;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, LX/0faJ;

    iget-object v5, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C2c;

    sget-object v0, LX/0RM9;->A03:LX/0RM9;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0RM9;->A02:LX/0RM9;

    if-ne v2, v0, :cond_4

    iget-object v0, v5, LX/0C2c;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6K;

    iget-object v1, v0, LX/0T6K;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    :cond_5
    iget-object v0, v5, LX/0C2c;->A01:Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    invoke-virtual {v0, v6, v4, v3, v7}, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "All Games does not support prepend pagination"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/0RM9;

    check-cast v9, LX/0cOl;

    if-eqz v9, :cond_7

    iget-object v4, v9, LX/0cOl;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0faJ;

    iget-object v0, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-static {v2, v0, v4, v3, v1}, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00(LX/0RM9;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_2
    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v9, Ljava/lang/Long;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0L6U;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-eqz v1, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    iget-object v1, v4, LX/0L6U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v2}, LX/0aH9;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0S6j;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/0S6j;->A00:Ljava/lang/String;

    :goto_6
    const-string v1, "instagram_search_icon_impression"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x386

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3, v5}, LX/00FL;->A1x(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v2}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_8
    invoke-static {v3, v2}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_9
    invoke-static {v3, v2}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_a
    invoke-static {v3, v1}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v0, "reels_viewer_type"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_e

    :cond_b
    move-object v2, v1

    goto :goto_9

    :cond_c
    move-object v2, v1

    goto :goto_8

    :cond_d
    move-object v2, v1

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_3
    check-cast v2, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v0, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xyz;

    invoke-virtual {v1, v2, v9, v0, v3}, LX/0Xyz;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v2, v9, v0, v8}, LX/0hbp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_e

    :pswitch_5
    invoke-static {v2, v9, v0, v8}, LX/0hbp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v2, v9, v0, v8}, LX/0hbp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v2, v9, v0, v8}, LX/0hbp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v2, v9, v0, v8}, LX/0hbp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v2, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v0, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xyz;

    invoke-virtual {v1, v2, v9, v0, v3}, LX/0Xyz;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v2, v9, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0cJq;

    iget-object v5, v10, LX/0cJq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v10, LX/0cJq;->A03:Lcom/instagram/common/session/UserSession;

    int-to-long v6, v11

    iget-object v1, v10, LX/0cJq;->A0B:LX/04iS;

    const/16 v20, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, LX/04iS;->A1m(LX/0Tox;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v20, 0x0

    :cond_f
    iget-object v1, v10, LX/0cJq;->A09:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/0cJq;->A0A:LX/02tE;

    iget-object v13, v1, LX/02tE;->A01:Ljava/lang/String;

    iget-object v14, v10, LX/0cJq;->A0C:Ljava/lang/String;

    iget-object v8, v10, LX/0cJq;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v10, LX/0cJq;->A05:LX/0Rfn;

    new-instance v1, LX/0XI0;

    invoke-direct {v1, v9, v0, v10, v11}, LX/0XI0;-><init>(LX/0Tox;LX/0Tj3;LX/0cJq;I)V

    iget-object v15, v10, LX/0cJq;->A0D:Ljava/lang/String;

    invoke-static {v5, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v9, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x2

    new-instance v10, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-wide/from16 v18, v6

    invoke-direct/range {v10 .. v20}, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v7, LX/0K8P;

    invoke-direct {v7}, LX/0K8P;-><init>()V

    invoke-static {v4}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v8

    const-string v6, "arg_extra_params"

    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v1, v7, LX/0K8P;->A03:LX/0XI0;

    invoke-static {v4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v6

    invoke-static {v5}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v1

    iput v1, v6, LX/0lh1;->A05:I

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0lh1;->A1X:Z

    sget-object v1, LX/0aH6;->A00:LX/0aH6;

    invoke-virtual {v1, v5, v4, v2}, LX/0aH6;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)F

    move-result v1

    iput v1, v6, LX/0lh1;->A02:F

    iput-boolean v0, v6, LX/0lh1;->A1B:Z

    iput-object v7, v6, LX/0lh1;->A0V:LX/1ACN;

    iput-object v3, v6, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v6}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, v7, LX/0K8P;->A02:LX/0li1;

    goto/16 :goto_e

    :pswitch_b
    check-cast v2, LX/0eB2;

    check-cast v9, LX/0SUL;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/0lub;

    invoke-static {v2, v9, v0, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0K8y;

    sget-object v1, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v7}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v12, v1, LX/0C8P;->A0F:LX/0L5H;

    if-eqz v12, :cond_16

    iget-object v4, v9, LX/0SUL;->A00:LX/0EQc;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v11, 0x36ebcb

    invoke-interface {v1, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v19, 0x0

    const/16 v10, 0xdfb

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v12, LX/0L5H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v9

    invoke-static {v1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    invoke-static {v4, v11}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v8, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v12, LX/0AGu;

    invoke-direct {v12, v1}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    :goto_a
    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12, v1, v5}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v15

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    iget-object v13, v0, LX/0SUL;->A00:LX/0EQc;

    invoke-static {v13, v11}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v12, LX/0AGu;

    invoke-direct {v12, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    :goto_c
    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0, v5}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    move-object/from16 v12, v19

    goto :goto_c

    :cond_11
    move-object/from16 v12, v19

    goto :goto_a

    :cond_12
    iget-object v0, v2, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v19

    :cond_13
    const/4 v14, 0x0

    invoke-static {v7}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v13

    invoke-static {v7}, LX/0byz;->A01(LX/0K8y;)LX/08gb;

    move-result-object v0

    iput-boolean v6, v0, LX/08gb;->A0G:Z

    sget-object v16, LX/06Rc;->A16:LX/06Rc;

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-virtual/range {v13 .. v22}, LX/0aDd;->A09(LX/0Qkl;LX/0A6z;LX/06Rc;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/08gb;ZZ)V

    goto :goto_d

    :cond_14
    iget-object v0, v2, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v18

    :cond_15
    invoke-static {v7}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v12

    invoke-static {v7}, LX/0byz;->A01(LX/0K8y;)LX/08gb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08gb;->A0G:Z

    sget-object v15, LX/06Rc;->A16:LX/06Rc;

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v21}, LX/0aDd;->A09(LX/0Qkl;LX/0A6z;LX/06Rc;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/08gb;ZZ)V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, LX/0yB0;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    invoke-virtual {v1, v9, v0, v2, v3}, LX/0aDg;->A0H(Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
