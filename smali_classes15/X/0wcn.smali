.class public final LX/0wcn;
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

    iput p2, p0, LX/0wcn;->$t:I

    iput-object p1, p0, LX/0wcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    iget v1, v2, LX/0wcn;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, LX/0wcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ni6;

    invoke-static {v2}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0l:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YE7;->A00:LX/0YE7;

    invoke-virtual {v1, v0}, LX/0DFO;->A0h(LX/0GeB;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ni6;->A01(LX/0Ni6;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:Z

    iput-boolean v9, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:Z

    if-eqz v0, :cond_3

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N0j;

    iget-object v0, v2, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v2, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03vi;->A3y:LX/03vi;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v7, v3, LX/0DFO;->A03:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wwl;

    :cond_4
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Wwl;

    instance-of v0, v2, LX/0YbA;

    if-eqz v0, :cond_6

    new-instance v1, LX/0CNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0CNV;->A01:Z

    iput-object v10, v1, LX/0CNV;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v7, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0CNd;

    if-eqz v0, :cond_5

    check-cast v5, LX/0CNd;

    iget-boolean v0, v5, LX/0CNd;->A0C:Z

    if-nez v0, :cond_5

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CNd;

    if-nez v0, :cond_5

    iput-boolean v6, v3, LX/0DFO;->A01:Z

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wbu;

    iget-object v0, v3, LX/0DFO;->A02:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    check-cast v10, Landroid/view/View;

    invoke-static {v3, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.interactive.commentreply.VisualCommentReplyStickerViewBinder.Holder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0cFQ;

    new-instance v0, LX/0XE5;

    invoke-direct {v0}, LX/0XE5;-><init>()V

    iget-object v0, v0, LX/0XE5;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hKn;

    iget-object v3, v2, LX/0wcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WD1;

    iget-object v13, v3, LX/0WD1;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v3, LX/0WD1;->A01:LX/0Tox;

    iget-object v6, v3, LX/0WD1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0hKm;

    invoke-direct {v14, v0}, LX/0hKm;-><init>(LX/0hKn;)V

    const/4 v5, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v13, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00hD;->A1D:LX/00hD;

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2o()LX/05sK;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_e

    iget-object v0, v4, LX/0cFQ;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b3427

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3426

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v1, v4, LX/0cFQ;->A02:Landroid/view/View;

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v8, v4, LX/0cFQ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_c

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v12, v0, v5}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iget-object v9, v4, LX/0cFQ;->A00:Landroid/content/Context;

    new-instance v0, LX/01S9;

    invoke-direct {v0, v9, v6, v12}, LX/01S9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CrB()Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v16

    :goto_4
    if-eqz v15, :cond_9

    if-eqz v16, :cond_9

    new-instance v11, LX/0Xch;

    invoke-direct/range {v11 .. v16}, LX/0Xch;-><init>(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;LX/0hKm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    const v11, 0x7f136b4d

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CrA()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    const-string v10, ""

    :cond_b
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CrC()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v9, v10, v0, v11}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v4, v2, v7}, LX/0cFQ;->A00(Lcom/instagram/reels/interactive/Interactive;LX/17zx;)V

    iget-object v0, v4, LX/0cFQ;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    new-instance v8, LX/0mAe;

    move-object v13, v4

    move-object v12, v7

    move-object v11, v2

    move-object v10, v6

    move v9, v5

    invoke-direct/range {v8 .. v13}, LX/0mAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v4, LX/0cFQ;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    iget-object v1, v4, LX/0cFQ;->A04:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x2

    new-instance v2, LX/0pfj;

    invoke-direct {v2, v4, v0}, LX/0pfj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WD1;->A04:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v2}, LX/10zc;->AO9(LX/11ys;)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/16 v16, 0x0

    goto :goto_4

    :cond_11
    const/4 v15, 0x0

    goto :goto_3

    :cond_12
    const/16 v0, 0xe

    new-instance v1, LX/0uaa;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    check-cast v10, Landroid/view/View;

    invoke-static {v3, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.translations.ui.TranslationsStickerComponent.TranslationsHolders"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bDy;

    iget-object v7, v1, LX/0bDy;->A00:LX/0odz;

    iget-object v4, v1, LX/0bDy;->A02:LX/0ody;

    iget-object v5, v1, LX/0bDy;->A01:LX/0Mw0;

    iget-object v6, v2, LX/0wcn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WGb;

    iget-object v2, v6, LX/0WGb;->A05:LX/0QI7;

    sget-object v1, LX/0QI7;->A04:LX/0QI7;

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v6, LX/0WGb;->A08:Ljava/lang/String;

    invoke-virtual {v7, v13, v0, v3}, LX/0odz;->GwT(Ljava/lang/String;ZZ)Z

    invoke-virtual {v4, v13, v0, v3}, LX/0ody;->GwT(Ljava/lang/String;ZZ)Z

    iget-object v8, v6, LX/0WGb;->A02:LX/0aDB;

    if-eq v2, v1, :cond_14

    const/4 v14, 0x1

    :cond_14
    move-object v9, v7

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    invoke-static/range {v8 .. v14}, LX/0WGb;->A00(LX/0aDB;LX/0odz;LX/0Mw0;LX/0ody;LX/0WGb;Ljava/lang/String;Z)V

    new-instance v3, LX/0pfk;

    invoke-direct {v3, v7, v5, v4, v6}, LX/0pfk;-><init>(LX/0odz;LX/0Mw0;LX/0ody;LX/0WGb;)V

    iget-object v0, v6, LX/0WGb;->A09:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v3}, LX/10zc;->AO9(LX/11ys;)V

    goto :goto_7

    :cond_15
    check-cast v10, Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x24039

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13zb;

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v12, v2, LX/0wcn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0WHJ;

    iget v1, v12, LX/0WHJ;->A00:I

    move-object v0, v5

    check-cast v0, LX/0XIA;

    invoke-virtual {v0, v4}, LX/0XIA;->BAf(Landroid/content/Context;)V

    invoke-static {v1}, LX/0TAq;->A01(I)V

    iget-object v2, v12, LX/0WHJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0WHJ;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/0ljC;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v0, LX/0XIA;->A00:LX/0Rjf;

    xor-int/lit8 v1, v3, 0x1

    iget-object v0, v0, LX/0Rjf;->A01:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v12, LX/0WHJ;->A07:LX/0lvf;

    const-string v0, "player_bind"

    invoke-virtual {v1, v3, v0}, LX/0lvf;->A0B(ZLjava/lang/String;)V

    invoke-static {v2}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v11

    new-instance v13, LX/0mmq;

    invoke-direct {v13, v5, v12}, LX/0mmq;-><init>(LX/13zb;LX/0WHJ;)V

    invoke-virtual {v11, v13}, LX/0b5p;->A03(LX/0lfr;)V

    sget-object v1, LX/0XIA;->A01:LX/0XIA;

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, v12, LX/0WHJ;->A0B:LX/0nek;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0XIA;->BAf(Landroid/content/Context;)V

    sget-object v4, LX/0XIA;->A02:LX/08aL;

    if-eqz v4, :cond_18

    monitor-enter v4

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/08aL;->A03:LX/06rW;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/06rW;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v2, :cond_16

    iget-object v0, v1, LX/06rW;->A03:LX/0ofb;

    :goto_8
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/06rW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06rW;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/06rW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/06rW;->A02:LX/15zg;

    iput-object v0, v1, LX/06rW;->A03:LX/0ofb;

    goto :goto_9

    :cond_16
    iget-object v0, v1, LX/06rW;->A03:LX/0ofb;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0ofb;->ALs()V

    :cond_17
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0ofb;

    invoke-direct {v0, v2, v3}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v4, LX/08aL;->A03:LX/06rW;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_a
    monitor-exit v4

    :cond_18
    iget-object v1, v12, LX/0WHJ;->A0H:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0XIA;->A02:LX/08aL;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/08aL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_19
    const/16 v0, 0x13c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0kdG;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v10, LX/0C6v;

    if-eqz v0, :cond_1b

    check-cast v10, LX/0C6v;

    if-eqz v10, :cond_1a

    const/16 v0, 0x1e

    new-instance v2, LX/0wAI;

    invoke-direct {v2, v0, v12, v1}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v12, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0C6v;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0C6v;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0C6v;->A00(LX/0C6v;)V

    :cond_1a
    :goto_b
    const/16 v9, 0x25

    new-instance v1, LX/0iun;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    goto :goto_b

    :cond_1c
    const/4 v9, 0x3

    new-instance v8, LX/0mse;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0mse;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0WGb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04vY;

    iget-object v0, v6, LX/0WGb;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v2, 0x8

    new-instance v1, LX/0ia5;

    invoke-direct/range {v1 .. v8}, LX/0ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method
