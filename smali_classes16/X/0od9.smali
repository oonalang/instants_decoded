.class public final LX/0od9;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0od9;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0P0e;

    const-string/jumbo v5, "showTopicContextMenu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "showTopicContextMenu"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Uet;

    const-string/jumbo v5, "onClickEndSceneCTAAction(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "onClickEndSceneCTAAction"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0IIm;

    const-string/jumbo v5, "openStorefront(Lcom/instagram/user/model/User;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "openStorefront"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Hyz;

    const-string/jumbo v5, "openRepostReplySheet(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/socialcontext/feature/reposted_by/domain/RepostReplyMedia;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "openRepostReplySheet"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0kjy;

    const-string v5, "createClipsHashtagRequestTask(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/api/base/HttpRequestTask;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "createClipsHashtagRequestTask"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0aFE;

    const-string/jumbo v5, "shouldShowHalcEndOfFeedToast(ZZZ)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "shouldShowHalcEndOfFeedToast"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0aFE;

    const-string/jumbo v5, "shouldLogSwipeLeftToCTA(ZZZ)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "shouldLogSwipeLeftToCTA"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Swq;

    const-string/jumbo v5, "resolveScrollDownBehavior(ZZZ)Linstagram/features/clips/viewer/feature/scrollablenavigation/domain/ClipsScrollableNavigationScrollDownBehavior;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "resolveScrollDownBehavior"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Fmb;

    const-string/jumbo v5, "resolvePlayerPoolSize(Lcom/instagram/clips/model/ClipsItem;ZI)I"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "resolvePlayerPoolSize"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0SyC;

    const-string/jumbo v5, "shouldShowCtaButton(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarItemFacts;ZZ)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "shouldShowCtaButton"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0SyC;

    const-string/jumbo v5, "resolveTapTargetItem(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;Linstagram/features/clips/viewer/feature/commentbar/domain/ClipsCommentBarUiState;)Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarTapTarget;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "resolveTapTargetItem"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0SsB;

    const-string v5, "isHeadloadResponseExpired$fbandroid_java_instagram_features_clips_viewer_feature_cachestate_domain_domain(JJJ)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "isHeadloadResponseExpired"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Fl8;

    const-string v5, "goBack(Lcom/instagram/clips/intf/ClipsViewerSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "goBack"

    goto/16 :goto_0

    :pswitch_c
    const-class v3, LX/0a5J;

    const-string/jumbo v5, "showAudioSnackbar(ILcom/instagram/igds/components/snackbar/IgdsSnackBarConfig$Style;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "showAudioSnackbar"

    goto/16 :goto_0

    :pswitch_d
    const-class v3, LX/0aKG;

    const-string/jumbo v5, "onVisibleTargetReady(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;Ljava/lang/String;Linstagram/features/clips/viewer/adapter/common/ClipsInStreamAdsOverlayRenderTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "onVisibleTargetReady"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0kzj;

    const-string v5, "gridCardRevealOverflowPx(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)Ljava/lang/Integer;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "gridCardRevealOverflowPx"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0SpV;

    const-string/jumbo v5, "registerBflProductTileImpression(Landroid/view/View;Lcom/instagram/commercepage/fragment/CommercePageProduct;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string/jumbo v4, "registerBflProductTileImpression"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget v3, v5, LX/0od9;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0P0e;

    sget-object v3, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v5, LX/0P0e;->A0V:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024p;

    invoke-virtual {v4, v0}, LX/024p;->A0j(Ljava/lang/String;)LX/0Egf;

    move-result-object v0

    sget-object v6, LX/0LFu;->A00:Ljava/util/Set;

    sget-object v4, LX/0DDp;->A0B:LX/0DDp;

    invoke-static {v4, v6}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    sget-object v4, LX/0DDp;->A0C:LX/0DDp;

    invoke-static {v4, v6}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v0, v4}, LX/0LFu;->A00(LX/0Egf;Ljava/util/Set;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DDp;

    iget v6, v7, LX/0DDp;->A01:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget v6, v7, LX/0DDp;->A00:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v19, 0x3

    new-instance v14, LX/0Hiu;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0Hiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v32, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/view/View;

    check-cast v0, LX/0XKD;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SpV;

    invoke-static {v6}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v3

    sget-object v1, LX/0kxp;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v0, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, LX/06jm;

    if-eqz v1, :cond_11

    check-cast v3, LX/06jm;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/06jm;->DcH()LX/06il;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v1, v6, LX/0SpV;->A0P:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v6, LX/0SpV;->A0O:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v3, v0, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SpV;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_7

    :pswitch_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/View;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v1, v1, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v1, :cond_0

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v1, v4

    add-int/lit8 v3, v1, 0x1

    invoke-static {v0, v2}, LX/0kzj;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_0
    return-object v3

    :pswitch_2
    check-cast v2, LX/0Q4Z;

    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0N6R;

    invoke-static {v2, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0aKG;

    iget-object v3, v4, LX/0aKG;->A08:LX/0Q4Z;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v4, v4, LX/0aKG;->A04:LX/0aPT;

    if-eqz v4, :cond_11

    const/4 v10, 0x0

    iget-boolean v3, v4, LX/0aPT;->A0H:Z

    if-nez v3, :cond_11

    iget-object v3, v4, LX/0aPT;->A04:LX/0dHQ;

    iget-object v7, v3, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v7, :cond_11

    iget-object v4, v7, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v7, LX/0Q8o;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-boolean v4, v7, LX/0Q8o;->A0B:Z

    if-nez v4, :cond_11

    iget-object v5, v7, LX/0Q8o;->A05:LX/0Xwi;

    sget-object v4, LX/0Xwi;->A07:LX/0Xwi;

    if-ne v5, v4, :cond_11

    iget-object v4, v1, LX/0N6R;->A02:LX/0Xp6;

    sget-object v6, LX/0Xp6;->A03:LX/0Xp6;

    if-ne v4, v6, :cond_11

    iget-object v5, v7, LX/0Q8o;->A04:LX/0chJ;

    new-instance v4, LX/0N6T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0N6T;->A01:LX/0Q4Z;

    iput-object v0, v4, LX/0N6T;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0N6T;->A00:LX/0N6R;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0chJ;->A02:LX/0N6T;

    if-eqz v0, :cond_11

    invoke-static {v6, v4, v5}, LX/0chJ;->A00(LX/0Xp6;LX/0N6T;LX/0chJ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v4, v5, LX/0chJ;->A03:LX/0N6T;

    iput-boolean v10, v5, LX/0chJ;->A05:Z

    const/4 v14, 0x1

    iget-object v0, v3, LX/0dHQ;->A00:LX/0dEy;

    iget-object v0, v0, LX/0dEy;->A00:LX/0aPT;

    iget-object v0, v0, LX/0aPT;->A03:LX/0mxG;

    invoke-virtual {v0, v2}, LX/0mxG;->A0D(LX/0Q4Z;)LX/0pnI;

    move-result-object v5

    instance-of v0, v5, LX/0XFZ;

    if-eqz v0, :cond_1

    check-cast v5, LX/0XFZ;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/0XFZ;->A09()LX/0N6R;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0XFZ;->A04(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)LX/0GBW;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0XFZ;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0N6R;->A02:LX/0Xp6;

    iput-object v0, v5, LX/0XFZ;->A08:LX/0Xp6;

    iput-object v4, v5, LX/0XFZ;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v2, v5, LX/0XFZ;->A03:Landroid/view/View;

    const v0, 0x57352eaf

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    const/16 v9, 0xfff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v5 .. v14}, LX/0Q8o;->A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;

    move-result-object v0

    iput-object v0, v3, LX/0dHQ;->A03:LX/0Q8o;

    goto/16 :goto_7

    :pswitch_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, LX/07Sk;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0a5J;

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    iput-object v1, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0a5J;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Fl8;

    iget-object v3, v6, LX/0Fl8;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cfY;

    const-string v4, "back_or_exit_button"

    iget-object v3, v3, LX/0cfY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v4, LX/0kp2;->A00:LX/0kp2;

    iget-object v3, v6, LX/0Fl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v3}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/0Fl8;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cfY;

    sget-object v3, LX/05El;->A04:LX/05El;

    iget-object v2, v2, LX/0cfY;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v6, LX/0Fl8;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cfY;

    const/16 v2, 0x2a

    new-instance v4, LX/0Adl;

    invoke-direct {v4, v0, v2}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v2, LX/0oqF;

    invoke-direct {v2, v3, v0, v1, v6}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cfY;->A03:LX/10AB;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    const/4 v9, 0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_d

    sub-long/2addr v5, v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_e

    goto/16 :goto_6

    :pswitch_6
    check-cast v2, LX/0R12;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v4, 0x62

    new-instance v3, LX/0Sqz;

    invoke-direct {v3, v1, v4}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_4

    sget-object v0, LX/0XGu;->A00:LX/0XGu;

    return-object v0

    :cond_4
    invoke-virtual {v3}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, LX/07wz;->A02:LX/07wz;

    invoke-virtual {v1, v3}, LX/07wz;->A02(Ljava/lang/String;)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, LX/0XGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XGs;->A00:LX/0R12;

    iput-object v4, v1, LX/0XGs;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_5
    new-instance v1, LX/0XGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XGs;->A00:LX/0R12;

    iput-object v0, v1, LX/0XGs;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_7
    check-cast v2, LX/0O77;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-boolean v0, v2, LX/0O77;->A02:Z

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    if-eqz v1, :cond_d

    goto/16 :goto_5

    :pswitch_8
    check-cast v2, LX/0R12;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v2, v0, LX/0DBi;->A05:LX/0pyc;

    if-eqz v2, :cond_7

    const v1, -0x4190ad9c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2eefaa

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5188eba4

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IXf;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Swq;

    if-nez v2, :cond_b

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4V;

    iget-boolean v0, v0, LX/0P4V;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4V;

    iget-boolean v0, v0, LX/0P4V;->A09:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4V;

    iget-wide v3, v0, LX/0P4V;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    const-string v0, "android_purge_26_q3_ClipsViewerScrollableNavigationController_ClipsViewerScrollableNavigationDelegate_shouldForceShowForHalcSenseOfPlace"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4V;

    iget-wide v2, v0, LX/0P4V;->A02:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-float v0, v2

    new-instance v1, LX/0R9W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R9W;->A00:F

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    if-eqz v6, :cond_a

    iget-object v0, v5, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4V;

    iget-boolean v1, v0, LX/0P4V;->A04:Z

    iget-object v0, v5, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4V;

    if-eqz v1, :cond_9

    iget-wide v0, v0, LX/0P4V;->A00:J

    :goto_4
    long-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    new-instance v1, LX/0R9W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0R9W;->A00:F

    goto :goto_3

    :cond_9
    iget-wide v0, v0, LX/0P4V;->A01:J

    goto :goto_4

    :cond_a
    sget-object v0, LX/0nWj;->A00:LX/0nWj;

    return-object v0

    :cond_b
    sget-object v0, LX/0nWi;->A00:LX/0nWi;

    return-object v0

    :pswitch_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v3, :cond_c

    if-nez v2, :cond_c

    if-eqz v0, :cond_e

    goto :goto_5

    :pswitch_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    if-nez v0, :cond_e

    :cond_c
    :goto_5
    const/4 v9, 0x1

    :cond_d
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :pswitch_c
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "clips/tags/%s/"

    invoke-virtual {v3, v0, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "max_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    check-cast v0, LX/0R06;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Hyz;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    iget-object v11, v0, LX/0R06;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0R06;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0Hyz;->A02:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/0R06;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0R06;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v13, v0, LX/0R06;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v0, LX/0R06;->A08:Z

    iget-boolean v1, v0, LX/0R06;->A07:Z

    iget-object v0, v0, LX/0R06;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v12, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v17, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v32}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v0, v6, LX/0Hyz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UeA;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->B6g()Ljava/lang/Integer;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->BU0()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v12, v0, v5}, LX/0UeA;->F85(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_e
    check-cast v2, Lcom/instagram/user/model/User;

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/021P;

    invoke-static {v2, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0IIm;

    iget-object v5, v3, LX/0IIm;->A05:LX/0dIL;

    iget-object v4, v5, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v3, v4}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v3, 0x1c01a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kd5;

    iget-object v7, v5, LX/0dIL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0dIL;->A03:LX/0Uiu;

    iget-object v11, v5, LX/0dIL;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/0dIL;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v8

    invoke-static {v2}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v3

    invoke-static {v3}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v16

    const-string/jumbo v13, "shopping_reels_cta"

    invoke-virtual/range {v6 .. v16}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v4

    iput-object v0, v4, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    sget-object v3, LX/0bpZ;->A00:LX/0NBM;

    iget v1, v1, LX/021P;->A0B:I

    invoke-virtual {v3, v0, v2, v1}, LX/0NBM;->A04(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0kXN;->A0H:Ljava/util/List;

    invoke-virtual {v4}, LX/0kXN;->A04()V

    goto :goto_7

    :pswitch_f
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    check-cast v1, LX/0Gxb;

    invoke-static {v2, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    invoke-interface {v3, v2, v0, v1}, LX/0Uet;->Eca(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0790;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v4}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v2, v5}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_11
    :goto_7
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
