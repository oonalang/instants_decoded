.class public final LX/0Tcp;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcp;->$t:I

    iput-object p1, p0, LX/0Tcp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/0Tcp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/031o;

    const/4 v7, 0x0

    invoke-static {v7, v4, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FcF;

    iget-object v10, v4, LX/0FcF;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0FcF;->A06:LX/06ey;

    const-wide/16 v15, 0x0

    iget v9, v4, LX/0FcF;->A00:F

    move-object v11, v1

    move-object v12, v0

    move-object v13, v10

    move v14, v9

    invoke-virtual/range {v11 .. v16}, LX/031o;->A00(LX/06ey;Ljava/util/List;FJ)V

    iget-wide v2, v4, LX/0FcF;->A02:J

    iput-wide v2, v1, LX/031o;->A03:J

    iget-wide v2, v4, LX/0FcF;->A03:J

    iput-wide v2, v1, LX/031o;->A04:J

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v9

    mul-float/2addr v0, v6

    float-to-int v3, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-gt v2, v0, :cond_4

    if-ge v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v9

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v1, v7, v3, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-boolean v0, v4, LX/0FcF;->A0A:Z

    const-wide/16 v6, 0x320

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v8, LX/0Rkx;

    invoke-direct {v8, v4, v1}, LX/0Rkx;-><init>(LX/0FcF;LX/031o;)V

    invoke-virtual {v1, v8, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0FcF;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v3, LX/0Rfa;

    invoke-direct {v3, v4}, LX/0Rfa;-><init>(LX/0FcF;)V

    iget-wide v4, v4, LX/0FcF;->A04:J

    add-long/2addr v4, v6

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_1
    const/16 v0, 0xf

    :goto_2
    new-instance v2, LX/0Sjj;

    invoke-direct {v2, v0, v1, v8, v3}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1
    iput-boolean v5, v1, LX/031o;->A06:Z

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v8}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    iget v8, v1, LX/031o;->A00:F

    mul-float/2addr v8, v0

    sget-object v2, LX/031o;->A07:Ljava/util/Map;

    iget v0, v1, LX/031o;->A01:I

    invoke-static {v2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0pge;

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/031o;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v2, 0x1

    invoke-static {v6}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    aget-object v0, v7, v2

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v2, v8

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v0, v8

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    move v2, v5

    goto :goto_4

    :cond_2
    move-object v8, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3, v3, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/view/View;

    invoke-static {v4, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.interactive.commentreply.VisualCommentReplyStickerViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ide;

    new-instance v0, LX/0Fpa;

    invoke-direct {v0}, LX/0Fpa;-><init>()V

    iget-object v0, v0, LX/0Fpa;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXO;

    iget-object v3, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FNx;

    iget-object v13, v3, LX/0FNx;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v3, LX/0FNx;->A01:LX/0R12;

    iget-object v6, v3, LX/0FNx;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0KuW;

    invoke-direct {v14, v0}, LX/0KuW;-><init>(LX/0bXO;)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v13, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00hL;->A1D:LX/00hL;

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A2i()LX/04bQ;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_a

    iget-object v0, v1, LX/0Ide;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b3454

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3453

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v2, v1, LX/0Ide;->A02:Landroid/view/View;

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v8, v1, LX/0Ide;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_8

    new-instance v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v12, v0, v5}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iget-object v9, v1, LX/0Ide;->A00:Landroid/content/Context;

    new-instance v0, LX/0C68;

    invoke-direct {v0, v9, v6, v12}, LX/0C68;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZa()Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZp()Ljava/lang/String;

    move-result-object v16

    :goto_6
    if-eqz v15, :cond_5

    if-eqz v16, :cond_5

    new-instance v11, LX/0Fta;

    invoke-direct/range {v11 .. v16}, LX/0Fta;-><init>(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;LX/0KuW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    const v11, 0x7f136d65

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZZ()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const-string v10, ""

    :cond_7
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZb()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v9, v10, v0, v11}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v1, v4, v7}, LX/0Ide;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0qeo;)V

    iget-object v0, v1, LX/0Ide;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    new-instance v8, LX/0Uon;

    move-object v13, v1

    move-object v12, v7

    move-object v11, v4

    move-object v10, v6

    move v9, v5

    invoke-direct/range {v8 .. v13}, LX/0Uon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v1, LX/0Ide;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    iget-object v2, v1, LX/0Ide;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x2

    new-instance v8, LX/0nUb;

    invoke-direct {v8, v1, v0}, LX/0nUb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FNx;->A04:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v8}, LX/0Uab;->ANE(LX/0mcS;)V

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, Landroid/view/View;

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.translations.ui.TranslationsStickerComponent.TranslationsHolders"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Hst;

    iget-object v9, v1, LX/0Hst;->A00:LX/0bmz;

    iget-object v6, v1, LX/0Hst;->A02:LX/0bmy;

    iget-object v8, v1, LX/0Hst;->A01:LX/0A9J;

    iget-object v7, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fc5;

    iget-object v2, v7, LX/0Fc5;->A05:LX/0Goc;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v7, LX/0Fc5;->A08:Ljava/lang/String;

    invoke-virtual {v9, v15, v0, v3}, LX/0bmz;->Gio(Ljava/lang/String;ZZ)Z

    invoke-virtual {v6, v15, v0, v3}, LX/0bmy;->Gio(Ljava/lang/String;ZZ)Z

    iget-object v10, v7, LX/0Fc5;->A02:LX/0HSm;

    if-eq v2, v1, :cond_f

    const/16 v16, 0x1

    :cond_f
    move-object v11, v9

    move-object v12, v8

    move-object v13, v6

    move-object v14, v7

    invoke-static/range {v10 .. v16}, LX/0Fc5;->A00(LX/0HSm;LX/0bmz;LX/0A9J;LX/0bmy;LX/0Fc5;Ljava/lang/String;Z)V

    new-instance v4, LX/0Qlh;

    invoke-direct {v4, v9, v8, v6, v7}, LX/0Qlh;-><init>(LX/0bmz;LX/0A9J;LX/0bmy;LX/0Fc5;)V

    iget-object v0, v7, LX/0Fc5;->A09:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v4}, LX/0Uab;->ANE(LX/0mcS;)V

    goto :goto_9

    :cond_10
    const/4 v11, 0x3

    new-instance v5, LX/0Opp;

    move-object v10, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Opp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Fc5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08rd;

    iget-object v0, v7, LX/0Fc5;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    const/4 v3, 0x6

    new-instance v2, LX/0lea;

    invoke-direct/range {v2 .. v9}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, Landroid/view/View;

    invoke-static {v4, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.viewer.plugins.ReelQuestionStickerViewBinderPlugin.Holder"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0ibY;

    iget-object v2, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMo;

    iget-object v1, v2, LX/0FMo;->A01:LX/0R12;

    sget-object v0, LX/00hL;->A19:LX/00hL;

    invoke-virtual {v1, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    const v0, 0x3c000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ik2;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    if-eqz v0, :cond_11

    new-instance v7, LX/0IoN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0IoN;->A00:LX/0Mgy;

    :goto_a
    invoke-virtual {v1}, LX/0R12;->A0Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    iget-object v5, v2, LX/0FMo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0R12;->B5W()F

    move-result v11

    new-instance v8, LX/0Pya;

    invoke-direct {v8, v2}, LX/0Pya;-><init>(LX/0FMo;)V

    invoke-virtual/range {v4 .. v12}, LX/0ik2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0IoN;LX/0pgp;LX/0ibY;Ljava/lang/String;FZ)V

    const/16 v0, 0x10

    new-instance v2, LX/0lbk;

    invoke-direct {v2, v9, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :pswitch_3
    check-cast v1, Landroid/view/View;

    const/4 v12, 0x0

    invoke-static {v12, v4, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.bind.intf.ReelPromptStickerViewBinderHolderIntf"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0khj;

    iget-object v1, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FOj;

    new-instance v6, LX/0Pxx;

    invoke-direct {v6, v1}, LX/0Pxx;-><init>(LX/0FOj;)V

    const v0, 0x4c0e4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0iiQ;->A00:LX/0iiQ;

    iget-object v3, v1, LX/0FOj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0FOj;->A01:LX/0R12;

    iget-object v8, v1, LX/0FOj;->A04:Ljava/lang/String;

    iget-boolean v11, v1, LX/0FOj;->A05:Z

    const/4 v4, 0x0

    move-object v9, v4

    invoke-virtual/range {v2 .. v12}, LX/0iiQ;->A00(Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0qeo;LX/0pnC;LX/0khj;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x5

    new-instance v2, LX/0oin;

    invoke-direct {v2, v7, v0}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FLx;

    iget-object v4, v5, LX/0FLx;->A01:LX/0R12;

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    invoke-virtual {v4, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0FLx;->A02:LX/0jCj;

    invoke-virtual {v4}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_12

    invoke-virtual {v2, v0}, LX/0jCj;->A04(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, LX/0jCj;->A02:Landroid/widget/ImageView;

    iput-object v0, v2, LX/0jCj;->A04:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x6

    new-instance v2, LX/0Sih;

    invoke-direct {v2, v0, v1, v5}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v2, v0}, LX/0jCj;->A04(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_5
    invoke-static {v1, v4}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.chat.bind.ReelChatStickerViewBinder.Holder"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0n1h;

    const/16 v0, 0x190

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qmu;

    iget-object v2, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMn;

    const/16 v1, 0x10

    new-instance v0, LX/0OdS;

    invoke-direct {v0, v1, v7, v2}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Qmu;->A00:LX/10AB;

    iget-object v1, v2, LX/0FMn;->A01:LX/0R12;

    sget-object v0, LX/00hL;->A0i:LX/00hL;

    invoke-virtual {v1, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    sget-object v0, LX/0B4O;->A00:LX/0PA3;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B4O;

    iget-boolean v10, v1, LX/0R12;->A10:Z

    iget-object v4, v2, LX/0FMn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0R12;->B5W()F

    move-result v9

    new-instance v6, LX/0Pxq;

    invoke-direct {v6, v3}, LX/0Pxq;-><init>(LX/0Tul;)V

    invoke-static/range {v4 .. v10}, LX/0bC5;->A00(Lcom/instagram/common/session/UserSession;LX/0B4O;LX/0Try;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;FZ)V

    const/16 v0, 0x15

    new-instance v2, LX/0ofJ;

    invoke-direct {v2, v7, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const-string v1, "ig_affiliate_fpi_upsell_button_clicked"

    const-string v0, "ig_affiliate_fpi_upsell"

    invoke-static {v1, v0}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "button"

    invoke-virtual {v1, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto :goto_d

    :pswitch_7
    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j4l;

    iget-object v2, v0, LX/0j4l;->A0a:Ljava/util/Map;

    goto :goto_c

    :pswitch_8
    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :goto_c
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_9
    invoke-static {v1, v4}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/0Tcp;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0xd

    new-instance v1, LX/0Sfu;

    invoke-direct {v1, v2, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xaz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xaz;

    iget-object v0, v0, LX/0Xaz;->A05:LX/10AB;

    invoke-static {v4, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
