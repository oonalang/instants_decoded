.class public final LX/0tae;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0tae;->$t:I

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

    const-class v4, LX/0bo5;

    const-string v6, "openWatchAndBrowse(Lcom/instagram/clips/model/ClipsItem;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/watchandbrowse/model/SponsoredVideoPostTapConfig$Product;)Z"

    const-string v5, "openWatchAndBrowse"

    :goto_0
    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0bFs;

    const-string v6, "launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Lcom/instagram/video/player/intf/IgVideoSource;Z)V"

    const-string v5, "launch"

    goto :goto_0

    :cond_1
    const-class v4, LX/0ltL;

    const-string v6, "onSingleTapMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/View;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/gesture/domain/intf/PagedCardTapContext;)V"

    const-string v5, "onSingleTapMedia"

    goto :goto_0

    :cond_2
    const-class v4, LX/0cHO;

    const-string v6, "launchBottomSheetForCtaType(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/clips/translations/plugins/TranslationsCtaType;ILcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const-string v5, "launchBottomSheetForCtaType"

    goto :goto_0

    :cond_3
    const-class v4, LX/0aXi;

    const-string v6, "navigateToCarouselMention(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V"

    const-string v5, "navigateToCarouselMention"

    goto :goto_0

    :cond_4
    const-class v4, LX/0a6u;

    const-string v6, "launchPeopleTags(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/common/domain/LaunchPeopleTagsSocketCompat;Lcom/instagram/feed/ui/state/MediaState;ZZLjava/lang/String;Lcom/instagram/search/common/analytics/SearchContext;)V"

    const-string v5, "launchPeopleTags"

    goto :goto_0

    :cond_5
    const-class v4, LX/02tC;

    const-string v6, "logSwipeLeftToCTA(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Linstagram/features/clips/viewer/feature/swipegesture/domain/SwipeLeftAdLink;ZILjava/lang/String;)V"

    const-string v5, "logSwipeLeftToCTA"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p6

    iget v5, v9, LX/0tae;->$t:I

    if-eqz v5, :cond_6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    const/4 v1, 0x3

    if-eq v5, v1, :cond_3

    const/4 v1, 0x4

    if-eq v5, v1, :cond_c

    const/4 v1, 0x5

    if-eq v5, v1, :cond_2

    check-cast v3, LX/0Tox;

    check-cast v2, Landroid/view/View;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    check-cast v8, Landroid/content/Context;

    check-cast v4, LX/06fb;

    check-cast v0, LX/0ZoJ;

    invoke-static {v3, v2, v7, v8, v4}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0bo5;

    const/4 v5, 0x0

    const/4 v11, 0x1

    const-string v1, "android_purge_26_q3_WatchAndBrowseNavigator_openWatchAndBrowse"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v9

    sget-object v1, LX/0Q8s;->A00:LX/0nwj;

    invoke-static {v1, v9}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v16, v1

    const v6, 0x161d87ac

    invoke-static {v1, v6, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const-string v6, "itas-android"

    const v1, -0x46c3d001

    invoke-static {v1, v6}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v6, v13, LX/0bo5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v12, v6, v0, v5}, LX/0lvb;->A02(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ZoJ;Z)LX/0aGG;

    move-result-object v14

    instance-of v0, v14, LX/0YgE;

    if-eqz v0, :cond_1

    move-object v12, v14

    check-cast v12, LX/0YgE;

    iget-object v8, v12, LX/0YgE;->A0I:Ljava/lang/Integer;

    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v15

    iget-object v13, v13, LX/0bo5;->A05:LX/15zg;

    const/4 v1, 0x0

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v6, v13}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0, v2, v1, v3, v11}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v15, v2, v1, v0, v11}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v0, v12, LX/02Aw;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v6}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v16 .. v16}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1X:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/04cW;->A2n:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iput-boolean v10, v1, LX/04cW;->A2g:Z

    invoke-virtual {v1, v8}, LX/04cW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v1, v6, v9, v11}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    check-cast v14, LX/02Aw;

    invoke-static {v14}, LX/0ecx;->A00(LX/02Aw;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cW;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v0, v12, LX/0YgE;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04cW;->A0T:Ljava/lang/Integer;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1W:Ljava/lang/String;

    const v0, 0x2c015

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a5z;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v6

    move v12, v5

    move v13, v5

    invoke-virtual/range {v8 .. v13}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    check-cast v8, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    check-cast v4, LX/0lgO;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v25

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0bFs;

    iget-object v0, v6, LX/0bFs;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0bFs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0djZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyv;

    move-result-object v1

    iget-object v0, v6, LX/0bFs;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v7, v0}, LX/0Tyv;->A00(LX/0lgO;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x3c240

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0a3T;->A05:LX/0a3T;

    const/4 v11, 0x0

    new-instance v9, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v12, v11

    move-object v13, v8

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v9 .. v25}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    check-cast v3, Landroid/content/Context;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v7, LX/0Zcx;

    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v4, LX/0mln;

    check-cast v0, LX/10xf;

    invoke-static {v3, v2, v7, v4}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cHO;

    const/16 v1, 0x408e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04eV;

    iget-object v1, v5, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    move-object v9, v3

    move-object v10, v7

    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, LX/04eV;->A03(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    goto/16 :goto_6

    :cond_4
    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v7, v8}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0aXi;

    const-string v1, "android_purge_26_q3_SocialContextNavigator_navigateToCarouselMention"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    new-instance v1, LX/0GtB;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, LX/0GtB;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_6

    :cond_5
    check-cast v3, LX/0E6Y;

    check-cast v2, LX/0mln;

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, Ljava/lang/String;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v9}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a6u;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move-object v9, v4

    invoke-virtual/range {v5 .. v11}, LX/0a6u;->A05(LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0E6Y;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_6
    check-cast v3, LX/0Tox;

    check-cast v2, LX/0mln;

    check-cast v7, LX/0bMz;

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/02tC;

    const/4 v9, 0x1

    iget v8, v2, LX/0mln;->A0B:I

    sget-object v4, LX/0Qu7;->A00:LX/0nxm;

    iget-object v1, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0nxm;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0bMz;

    const/16 v27, 0x0

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5b844848

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v1, -0x42e3bf81

    invoke-static {v4, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0GU8;

    invoke-direct {v8, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    sget-object v1, LX/0M32;->A00:LX/0nhw;

    invoke-static {v3, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_9

    const v1, 0x96e8bf1

    invoke-static {v4, v1, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0llY;->A00:LX/0llY;

    invoke-virtual {v1, v5}, LX/0llY;->A01(I)LX/0qa7;

    move-result-object v9

    :goto_3
    iget-object v5, v6, LX/02tC;->A01:LX/15zg;

    sget-object v1, LX/0Zrp;->A0w:LX/0Zrp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-eqz v11, :cond_8

    const/16 v1, 0x2f8

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v23

    :goto_4
    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v1, 0x7b8d5904

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x3006b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v6, LX/02tC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v4

    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0nee;->A0A:Ljava/lang/String;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0b3l;->A07(LX/0GU8;)Ljava/lang/String;

    move-result-object v27

    :cond_7
    invoke-static {v2}, LX/0lnY;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    invoke-static/range {v9 .. v28}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string v23, "profilevisit"

    goto :goto_4

    :cond_9
    move-object/from16 v9, v27

    goto :goto_3

    :cond_a
    move-object/from16 v8, v27

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    check-cast v3, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v7, Ljava/lang/Float;

    check-cast v8, Ljava/lang/Float;

    check-cast v4, Landroid/view/View;

    check-cast v0, LX/0I9x;

    const/4 v6, 0x0

    invoke-static {v6, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v9, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltL;

    iget-object v9, v2, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v22, v9

    if-eqz v9, :cond_d

    invoke-virtual/range {v22 .. v22}, LX/0mln;->A11()Z

    move-result v9

    const/16 v21, 0x1

    if-eq v9, v5, :cond_e

    :cond_d
    const/16 v21, 0x0

    :cond_e
    if-eqz v0, :cond_14

    iget-boolean v4, v0, LX/0I9x;->A07:Z

    if-eqz v4, :cond_10

    xor-int/lit8 v12, v21, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_offcard_suppressed"

    :goto_5
    new-instance v4, LX/0TL1;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, v0, LX/0I9x;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v0, LX/0I9x;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, LX/0I9x;->A04:Ljava/lang/String;

    const-string v12, "primary"

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v13, v0

    invoke-static/range {v6 .. v13}, LX/0ltL;->A02(LX/0Tox;LX/0TL1;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-boolean v4, v3, LX/0Tox;->A10:Z

    if-eqz v4, :cond_13

    if-eqz v22, :cond_13

    invoke-static {v3, v2, v1}, LX/0ltL;->A03(LX/0Tox;LX/0Tj3;LX/0ltL;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v8, v0, LX/0I9x;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    sget-object v11, LX/0Zrp;->A1S:LX/0Zrp;

    :goto_7
    iget v4, v0, LX/0I9x;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v4, v0, LX/0I9x;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v7, v0, LX/0I9x;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0I9x;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0I9x;->A05:Ljava/lang/String;

    iget-boolean v4, v0, LX/0I9x;->A09:Z

    iget-object v0, v0, LX/0I9x;->A04:Ljava/lang/String;

    move-object v9, v3

    move-object v10, v2

    move-object v12, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v9 .. v20}, LX/0ltL;->A00(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_11
    iget-boolean v4, v0, LX/0I9x;->A08:Z

    if-eqz v4, :cond_12

    sget-object v11, LX/0Zrp;->A1R:LX/0Zrp;

    goto :goto_7

    :cond_12
    sget-object v11, LX/0Zrp;->A1T:LX/0Zrp;

    goto :goto_7

    :cond_13
    xor-int/lit8 v12, v21, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_suppressed"

    goto :goto_5

    :cond_14
    iget-boolean v0, v2, LX/0Tj3;->A18:Z

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_16

    if-eqz v8, :cond_16

    if-eqz v4, :cond_16

    iget-object v0, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v9, 0x810488003f145dL

    invoke-static {v0, v11, v9, v10}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v9, v4

    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    const v10, 0x7f0b08d5

    if-eq v0, v10, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_15

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_16
    invoke-static {v3, v2, v1}, LX/0ltL;->A03(LX/0Tox;LX/0Tj3;LX/0ltL;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v8, LX/0Zrp;->A16:LX/0Zrp;

    const/4 v10, 0x0

    move-object v6, v3

    move-object v7, v2

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v5

    invoke-static/range {v6 .. v17}, LX/0ltL;->A00(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_17
    xor-int/lit8 v12, v21, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_suppressed"

    goto :goto_9

    :cond_18
    const/4 v0, 0x2

    new-array v10, v0, [I

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v10, v6

    int-to-float v12, v0

    add-float/2addr v12, v13

    aget v0, v10, v5

    int-to-float v10, v0

    add-float/2addr v10, v11

    aget v6, v4, v6

    int-to-float v13, v6

    aget v0, v4, v5

    int-to-float v11, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v6, v6

    invoke-static {v9, v4, v5}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    int-to-float v4, v0

    cmpg-float v0, v12, v13

    if-ltz v0, :cond_19

    cmpl-float v0, v12, v6

    if-gtz v0, :cond_19

    cmpg-float v0, v10, v11

    if-ltz v0, :cond_19

    cmpl-float v0, v10, v4

    if-lez v0, :cond_16

    :cond_19
    xor-int/lit8 v12, v21, 0x1

    const/4 v5, 0x0

    const-string v9, "clips_hero_ext_carousel_image_tap_offcard_suppressed"

    :goto_9
    new-instance v4, LX/0TL1;

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "primary"

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/0ltL;->A02(LX/0Tox;LX/0TL1;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1a
    iget-object v10, v1, LX/0ltL;->A0H:LX/03Bd;

    if-eqz v10, :cond_1b

    invoke-virtual {v3}, LX/0Tox;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, LX/03Bd;->A00()F

    move-result v9

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_1b

    sget-object v0, LX/0a4r;->A0F:LX/0a4r;

    invoke-virtual {v10, v0}, LX/03Bd;->A01(LX/0a4r;)V

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v23

    if-eqz v23, :cond_21

    if-eqz v7, :cond_21

    if-eqz v8, :cond_21

    if-eqz v4, :cond_21

    iget-object v10, v1, LX/0ltL;->A0F:LX/0bgB;

    if-eqz v10, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v17

    if-lez v18, :cond_21

    if-lez v17, :cond_21

    iget-object v0, v10, LX/0bgB;->A05:LX/07xo;

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0RtB;

    move/from16 v0, v18

    int-to-float v0, v0

    div-float v11, v20, v0

    iget-object v14, v13, LX/0RtB;->A00:LX/0b9z;

    iget v13, v14, LX/0b9z;->A01:I

    int-to-float v0, v13

    mul-float/2addr v11, v0

    float-to-int v11, v11

    move/from16 v0, v17

    int-to-float v0, v0

    div-float v15, v19, v0

    iget v0, v14, LX/0b9z;->A00:I

    move/from16 v24, v0

    int-to-float v0, v0

    mul-float/2addr v15, v0

    float-to-int v15, v15

    if-ltz v15, :cond_1c

    move/from16 v0, v24

    if-ge v15, v0, :cond_1c

    if-ltz v11, :cond_1c

    if-ge v11, v13, :cond_1c

    iget-object v0, v14, LX/0b9z;->A02:[Z

    mul-int/2addr v15, v13

    add-int/2addr v15, v11

    aget-boolean v0, v0, v15

    if-eqz v0, :cond_1c

    :goto_a
    check-cast v12, LX/0RtB;

    if-eqz v12, :cond_21

    iget-object v11, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_21

    iget-object v0, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_21

    iget-object v1, v12, LX/0RtB;->A01:LX/0SEX;

    iget-object v4, v1, LX/0SEX;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1d

    iget-object v1, v10, LX/0bgB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S3o;

    :cond_1d
    iget-object v14, v10, LX/0bgB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0bgB;->A00:LX/06lm;

    sget-object v1, LX/0Zrp;->A1q:LX/0Zrp;

    iget-object v7, v10, LX/0bgB;->A03:LX/15zg;

    const v4, 0x3006b

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v4

    invoke-static {v14, v0, v4}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v5

    iget-object v4, v0, LX/0mln;->A25:Ljava/lang/String;

    iput-object v4, v5, LX/0nee;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0nee;->A0A:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v12, LX/0LZk;

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-static {v3, v11, v0, v12}, LX/0BRI;->A19(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LZk;)V

    if-eqz v9, :cond_1e

    iget-object v0, v9, LX/0S3o;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_1e

    invoke-virtual {v12, v0}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    :cond_1e
    invoke-static {}, LX/0968;->A0c()LX/0idS;

    new-instance v0, LX/0MxS;

    invoke-direct {v0, v12}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v0}, LX/0MxS;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/0bgB;->A01:LX/18yl;

    invoke-static {v0, v1, v3, v2}, LX/0Tiv;->A02(LX/0Fro;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v14}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "clips_product_highlight_tap"

    invoke-virtual {v1, v3, v2, v14, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_20
    move-object v12, v9

    goto/16 :goto_a

    :cond_21
    const/16 v24, 0x0

    if-eqz v22, :cond_23

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eq v0, v5, :cond_22

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    :goto_b
    instance-of v0, v0, LX/0Tne;

    if-nez v0, :cond_f

    if-eqz v22, :cond_24

    :cond_22
    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/0mln;->A42:Z

    if-ne v0, v5, :cond_24

    iget-object v1, v1, LX/0ltL;->A0J:LX/04iS;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v5}, LX/04iS;->A1G(IZ)V

    move-object/from16 v0, v22

    iput-boolean v6, v0, LX/0mln;->A42:Z

    goto/16 :goto_6

    :cond_23
    move-object/from16 v0, v24

    goto :goto_b

    :cond_24
    iget-object v0, v1, LX/0ltL;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v10, v1, LX/0ltL;->A0R:LX/0lva;

    if-eqz v10, :cond_27

    sget-object v13, LX/0EKM;->A0C:LX/0EKM;

    iget-object v0, v1, LX/0ltL;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_25

    iget-boolean v9, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v0, 0x1

    if-eq v9, v5, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v12, "single_tap"

    move-object v9, v10

    move-object v10, v3

    move-object v11, v2

    invoke-interface/range {v9 .. v14}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v5, :cond_28

    :cond_27
    const/16 v19, 0x0

    iget-object v10, v1, LX/0ltL;->A0A:LX/12yw;

    iget-object v0, v1, LX/0ltL;->A0I:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0ltL;->A0C:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3G()Landroid/view/View;

    move-result-object v11

    iget-object v0, v1, LX/0ltL;->A03:LX/06lm;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-interface/range {v10 .. v17}, LX/12yw;->Fjz(Landroid/view/View;LX/06lm;LX/0Tox;LX/0Tj3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z

    move-result v9

    iget-boolean v0, v2, LX/0Tj3;->A1P:Z

    if-eqz v9, :cond_35

    if-nez v0, :cond_28

    invoke-interface {v10}, LX/12yw;->EJ2()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v9, v1, LX/0ltL;->A0J:LX/04iS;

    const-string v0, "stop_reason_sticker_tap"

    invoke-virtual {v9, v0, v6, v6}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    :cond_28
    :goto_c
    move-object/from16 v17, v24

    :cond_29
    const/4 v0, 0x0

    :goto_d
    invoke-static {v3, v2}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    if-nez v0, :cond_2a

    iget-object v0, v2, LX/0Tj3;->A0J:LX/0leK;

    iget-object v11, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0air;->A00(LX/0leK;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v11, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v9, 0x8103a900070f69L

    invoke-static {v0, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v3, v11}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v3, v11}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v3, v2, v1}, LX/0ltL;->A01(LX/0Tox;LX/0Tj3;LX/0ltL;)V

    :cond_2a
    iget-object v0, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_34

    if-eqz v7, :cond_34

    if-eqz v8, :cond_34

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v11, LX/0jDz;

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0jDz;-><init>(FFIIZ)V

    :goto_e
    iget-object v10, v1, LX/0ltL;->A09:LX/15zg;

    iget-object v9, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "media_tap"

    invoke-static {v9, v0, v10, v4}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v26

    invoke-static {v10, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v25

    const v0, 0x3c237

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v28, 0x0

    move-object/from16 v27, v11

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    invoke-static/range {v25 .. v30}, LX/0fhj;->A00(LX/06et;LX/15zl;LX/0jDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_32

    const/4 v0, 0x1

    if-ne v4, v0, :cond_33

    sget-object v4, LX/0Zpj;->A2D:LX/0Zpj;

    :goto_f
    invoke-static {v3}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_2b

    iget-object v0, v1, LX/0ltL;->A04:LX/18yl;

    invoke-static {v0, v4, v3, v2}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    iget-boolean v0, v3, LX/0Tox;->A10:Z

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0ltL;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_30

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/0ltL;->A04(LX/0Tox;LX/0Tj3;LX/0ltL;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0ltL;->A0J:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1h()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v24, LX/0a4S;->A09:LX/0a4S;

    :cond_2c
    :goto_10
    if-nez v19, :cond_2d

    if-nez v21, :cond_2d

    if-eqz v22, :cond_2e

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/0mln;->A30:Z

    if-ne v0, v5, :cond_2e

    :cond_2d
    const/16 v31, 0x0

    :goto_11
    const/16 v25, 0x0

    const-string v28, "single_tap"

    new-instance v23, LX/0TL1;

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v25

    move-object/from16 v30, v17

    invoke-direct/range {v23 .. v31}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "primary"

    move-object v2, v3

    move-object/from16 v3, v23

    move-object v4, v1

    move-object/from16 v5, v25

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/0ltL;->A02(LX/0Tox;LX/0TL1;LX/0ltL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2e
    const/16 v31, 0x1

    goto :goto_11

    :cond_2f
    sget-object v24, LX/0a4S;->A03:LX/0a4S;

    goto :goto_10

    :cond_30
    invoke-static {v3, v1}, LX/0ltL;->A05(LX/0Tox;LX/0ltL;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/0ltL;->A04(LX/0Tox;LX/0Tj3;LX/0ltL;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v2, LX/0Tj3;->A1P:Z

    if-nez v0, :cond_31

    sget-object v24, LX/0a4S;->A0A:LX/0a4S;

    goto :goto_10

    :cond_31
    sget-object v24, LX/0a4S;->A05:LX/0a4S;

    goto :goto_10

    :cond_32
    sget-object v4, LX/0Zpj;->A0j:LX/0Zpj;

    goto/16 :goto_f

    :cond_33
    move-object/from16 v4, v24

    goto/16 :goto_f

    :cond_34
    move-object/from16 v11, v24

    goto/16 :goto_e

    :cond_35
    if-eqz v0, :cond_37

    if-eqz v23, :cond_36

    iget-object v10, v1, LX/0ltL;->A06:LX/0lol;

    check-cast v10, LX/02B8;

    sget-object v9, LX/0koM;->A0X:LX/0TFY;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v9, v10, v0, v5}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto/16 :goto_c

    :cond_36
    iget-object v9, v1, LX/0ltL;->A0J:LX/04iS;

    const-string v0, "start_reason_sticker_tap_away"

    invoke-virtual {v9, v0}, LX/04iS;->A1W(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_37
    invoke-static {}, LX/04tr;->A0G()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, LX/0ltL;->A0J:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1e()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_38

    const-string v9, ""

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0ltL;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    const-string/jumbo v0, "unknown"

    :cond_3a
    invoke-static {}, LX/04tr;->A06()Z

    move-result v10

    if-nez v10, :cond_3c

    iget-object v12, v1, LX/0ltL;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v11, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-static {}, LX/04tr;->A0K()Z

    move-result v10

    if-eqz v10, :cond_3d

    sget-object v13, LX/04tr;->A00:LX/07Di;

    if-eqz v13, :cond_3b

    const/16 v10, 0x103

    invoke-virtual {v13, v10}, LX/07Di;->A03(I)Z

    move-result v10

    if-nez v10, :cond_3c

    :cond_3b
    invoke-static {}, LX/04tr;->A06()Z

    move-result v10

    if-eqz v10, :cond_3d

    :cond_3c
    const-string v10, "requesting_to_play_video"

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const-string/jumbo v15, "video_placeholder_click"

    const-string v16, "REELS"

    move-object v13, v9

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v1, LX/0ltL;->A0J:LX/04iS;

    const-string v10, "start"

    const-wide/16 v11, 0x0

    move-object v9, v0

    move v13, v6

    move v14, v5

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/04iS;->A1Y(Ljava/lang/String;JZZZ)V

    goto/16 :goto_c

    :cond_3d
    sget-object v13, LX/04tr;->A00:LX/07Di;

    if-eqz v13, :cond_3f

    const/16 v10, 0x12a

    invoke-virtual {v13, v10}, LX/07Di;->A03(I)Z

    move-result v10

    :goto_12
    const-string v13, "end_of_video_fup"

    if-eqz v10, :cond_3e

    const-string v16, "REELS"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const-string/jumbo v15, "video_placeholder_click"

    move-object v13, v9

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/04tr;->A00:LX/07Di;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    goto/16 :goto_c

    :cond_3e
    iget-object v10, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v10, v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_40

    sget-object v11, LX/04tr;->A00:LX/07Di;

    if-eqz v11, :cond_40

    const/16 v10, 0x119

    invoke-virtual {v11, v10}, LX/07Di;->A03(I)Z

    move-result v10

    if-eqz v10, :cond_40

    const-string v16, "REELS"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const-string/jumbo v15, "video_placeholder_click"

    move-object v13, v9

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/04tr;->A00:LX/07Di;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    goto :goto_13

    :cond_3f
    const/4 v10, 0x0

    goto :goto_12

    :cond_40
    const-string v10, "REELS"

    invoke-static {v9, v10, v0}, LX/04tr;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_41
    iget-object v0, v1, LX/0ltL;->A0J:LX/04iS;

    iget-object v0, v0, LX/04iS;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qn;

    iget-object v9, v0, LX/03qn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_42

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v0

    if-nez v0, :cond_42

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/0ltL;->A04(LX/0Tox;LX/0Tj3;LX/0ltL;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v9, v1, LX/0ltL;->A0J:LX/04iS;

    const/4 v0, -0x1

    invoke-virtual {v9, v0, v5}, LX/04iS;->A1G(IZ)V

    goto/16 :goto_c

    :cond_42
    iget-boolean v0, v3, LX/0Tox;->A10:Z

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/0ltL;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_43

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/0ltL;->A04(LX/0Tox;LX/0Tj3;LX/0ltL;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v9, v1, LX/0ltL;->A0J:LX/04iS;

    const/4 v0, -0x1

    invoke-virtual {v9, v0, v5}, LX/04iS;->A1G(IZ)V

    goto/16 :goto_c

    :cond_43
    invoke-static {v3, v1}, LX/0ltL;->A05(LX/0Tox;LX/0ltL;)Z

    move-result v0

    if-eqz v0, :cond_28

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/0ltL;->A04(LX/0Tox;LX/0Tj3;LX/0ltL;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v0, v2, LX/0Tj3;->A1P:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_45

    :cond_44
    const/16 v18, 0x0

    :cond_45
    iget-object v0, v2, LX/0Tj3;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_4e

    move-object/from16 v17, v24

    :goto_14
    if-nez v18, :cond_46

    iget-object v12, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0N97;->A00:LX/0njw;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N97;

    invoke-static {v0}, LX/0llW;->A00(LX/0N97;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v12, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v9, 0x8111050000614aL

    invoke-static {v11, v0, v9, v10}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v12, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v9, 0x83110500030677L

    invoke-static {v11, v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_46

    const/4 v0, 0x5

    if-ge v9, v0, :cond_46

    const/4 v0, 0x2

    const/16 v16, 0x1

    if-eq v9, v0, :cond_47

    :cond_46
    const/16 v16, 0x0

    :cond_47
    iget-object v0, v1, LX/0ltL;->A0Q:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v9, "tap_to_resume"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v15, 0x1

    :goto_15
    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-ne v0, v5, :cond_4a

    iget-object v9, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_4a

    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v5, :cond_4a

    invoke-static {v9}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4a

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v10}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v9}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4a

    invoke-static {v10}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v11

    if-eqz v11, :cond_4a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-double v9, v9

    new-instance v14, LX/01mD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v14, LX/01mD;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v9, "tap_coord_x"

    invoke-static {v9, v14, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_48
    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-double v9, v9

    new-instance v14, LX/01mD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v14, LX/01mD;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v9, "tap_coord_y"

    invoke-static {v9, v14, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_49
    if-nez v15, :cond_4c

    const-string v9, "pause"

    new-instance v10, LX/01mF;

    invoke-direct {v10, v9}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string v9, "post_click"

    invoke-static {v9, v10, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v9, LX/0ZiK;->A0I:LX/0ZiK;

    :goto_16
    invoke-virtual {v11, v9, v13, v12, v0}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4a
    if-eqz v18, :cond_4b

    iget-object v0, v1, LX/0ltL;->A0P:LX/07xo;

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    if-eqz v16, :cond_29

    invoke-static {v3, v2, v1}, LX/0ltL;->A01(LX/0Tox;LX/0Tj3;LX/0ltL;)V

    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_4c
    sget-object v9, LX/0ZiK;->A0J:LX/0ZiK;

    goto :goto_16

    :cond_4d
    const-string/jumbo v9, "tap_to_pause"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_4e
    if-eqz v18, :cond_4f

    const-string/jumbo v17, "tap_to_resume"

    goto/16 :goto_14

    :cond_4f
    const-string/jumbo v17, "tap_to_pause"

    goto/16 :goto_14
.end method
