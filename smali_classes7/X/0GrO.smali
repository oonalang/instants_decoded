.class public final LX/0GrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/0BUm;

.field public A02:LX/02M8;

.field public A03:LX/09Jb;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0DjQ;

.field public A06:LX/0Lum;

.field public A07:LX/0Mhg;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/02JG;

.field public A0B:LX/0Ggx;

.field public A0C:LX/0Fax;

.field public A0D:LX/0GjO;

.field public A0E:LX/0Fb0;

.field public A0F:LX/0Ghw;

.field public A0G:LX/0Fah;

.field public A0H:LX/09Mh;

.field public A0I:LX/0FAh;

.field public A0J:LX/0Lxt;

.field public A0K:LX/09Uc;

.field public A0L:LX/0Kvn;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/view/View;LX/0GrO;)V
    .locals 34

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0GrO;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0GrO;->A0H:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0GrO;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0GrO;->A0D:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A14:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0GrO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v5, v3, LX/0GrO;->A05:LX/0DjQ;

    iget-object v1, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    if-eqz p0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v6, :cond_1

    iget-object v4, v3, LX/0GrO;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f13588b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v4, 0x2

    new-instance v9, LX/0Hnp;

    invoke-direct {v9, v3, v4}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    new-instance v4, LX/0ROC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v27

    invoke-direct/range {v4 .. v32}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v3, LX/0GrO;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1358a3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v4, 0x3

    new-instance v12, LX/0Hnp;

    invoke-direct {v12, v3, v4}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    const/16 v30, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 p0, v5

    move/from16 p1, v30

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0790;

    invoke-direct {v3, v4, v1, v8, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3, v2, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0GrO;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "MediaSaveController"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v2, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/09tQ;->A06:Ljava/lang/Integer;

    if-nez v6, :cond_3

    const v2, 0x7f13588b

    const/16 v1, 0x1c

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, v3, v1}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_3
    const v2, 0x7f1358a3

    const/16 v1, 0x1d

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, v3, v1}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f130e75

    sget-object v0, LX/0EcZ;->A00:LX/0EcZ;

    invoke-virtual {v4, v0, v1}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, v5, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void

    :cond_4
    invoke-static {v3, v6}, LX/0GrO;->A03(LX/0GrO;Z)V

    return-void
.end method

.method public static final A01(LX/0GrO;)V
    .locals 9

    iget-object v0, p0, LX/0GrO;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0GrO;->A0H:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v5, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1600073a7aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0GrO;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :cond_1
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_4

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0GrO;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v8, 0x0

    :goto_0
    const v0, 0x3c019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABN;

    iget-object v0, p0, LX/0GrO;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0GrO;->A0D:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0Y()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const v2, -0x222d533c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/02WG;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    new-instance v7, LX/0IsP;

    invoke-direct {v7, p0}, LX/0IsP;-><init>(LX/0GrO;)V

    invoke-virtual/range {v3 .. v8}, LX/0ABN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02WG;LX/0Izo;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    if-nez v0, :cond_8

    iget-object v0, p0, LX/0GrO;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    :goto_2
    sget-object v0, LX/06aD;->A06:LX/06aD;

    if-eq v1, v0, :cond_7

    :cond_8
    :goto_3
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const-string v0, "Current captured media is not of valid type CapturedMediaType.Video"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0GrO;Lkotlin/jvm/functions/Function1;Z)V
    .locals 66

    const/16 v65, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GrO;->A0H:LX/09Mh;

    move-object/from16 v28, v0

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v2

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0GrO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v31, v0

    iget-object v3, v1, LX/0GrO;->A05:LX/0DjQ;

    invoke-virtual {v3}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v22

    iget-object v0, v1, LX/0GrO;->A02:LX/02M8;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0GrO;->A0A:LX/02JG;

    move-object/from16 v32, v0

    const/16 v4, 0x16

    new-instance v21, LX/0jAP;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GrO;->A0F:LX/0Ghw;

    invoke-static {v0}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v36

    iget-object v5, v1, LX/0GrO;->A07:LX/0Mhg;

    invoke-interface {v5}, LX/0Mhg;->D1x()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v33

    invoke-interface {v5}, LX/0Mhg;->Gkb()Z

    move-result v63

    invoke-interface {v5}, LX/0Mhg;->BMb()Ljava/lang/String;

    move-result-object v40

    const/16 v2, 0xa

    new-instance v20, LX/0jAT;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v19, LX/0jAT;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Mhg;->ArL()Ljava/lang/String;

    move-result-object v41

    const/16 v2, 0x7f

    new-instance v18, LX/0Sqz;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GrO;->A0B:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v30

    const/16 v2, 0x80

    new-instance v17, LX/0Sqz;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v16, LX/0Lkt;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0Lkt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GrO;->A03:LX/09Jb;

    move-object/from16 v26, v0

    iget-object v15, v1, LX/0GrO;->A06:LX/0Lum;

    iget-object v14, v1, LX/0GrO;->A0E:LX/0Fb0;

    iget-object v13, v1, LX/0GrO;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v3, LX/0DjQ;->A0l:Ljava/lang/String;

    iget-object v7, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v0, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v42

    iget-object v0, v3, LX/0DjQ;->A0l:Ljava/lang/String;

    invoke-static {v7, v0, v5, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Cxz;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/16 v0, 0x18

    new-instance v12, LX/0kaZ;

    invoke-direct {v12, v1, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v11, LX/0ovf;

    invoke-direct {v11, v1, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0kaZ;

    invoke-direct {v10, v1, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v9, LX/0kaZ;

    invoke-direct {v9, v1, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0kaZ;

    invoke-direct {v8, v1, v4}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v7, LX/0kaZ;

    invoke-direct {v7, v1, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A02:LX/0Xvf;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0DjQ;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v64

    iget-object v0, v1, LX/0GrO;->A05:LX/0DjQ;

    iget-boolean v1, v0, LX/0DjQ;->A1h:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0DjQ;->A1j:Z

    if-nez v1, :cond_6

    const/16 v35, 0x0

    :goto_0
    iget-object v1, v3, LX/0DjQ;->A0v:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0DjQ;->A0u:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/0DjQ;->A0K:LX/040M;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/040M;->A0E:Ljava/lang/String;

    :cond_4
    iget-boolean v1, v0, LX/0DjQ;->A1j:Z

    if-eqz v1, :cond_5

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v22

    move-object/from16 v1, v27

    move-object/from16 v0, v32

    invoke-static {v3, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v0, v15, v14}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/05re;

    if-eqz v38, :cond_0

    invoke-static/range {v31 .. v31}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v48, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndMaybeSave$2;

    move-object/from16 v60, p1

    move/from16 v62, p2

    move-object/from16 v37, v28

    move-object/from16 v43, v2

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v12

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v61, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v34, v3

    invoke-direct/range {v23 .. v65}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel$updateDraftAndMaybeSave$2;-><init>(LX/0Xvf;LX/02M8;LX/09Jb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Lum;LX/0Luv;LX/04G8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/02JG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;LX/04LX;LX/09Mh;LX/05re;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v35, LX/00XQ;->A09:LX/00XQ;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0GrO;Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0GrO;->A0H:LX/09Mh;

    invoke-static {v1}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v4, 0x0

    move/from16 v5, p1

    if-eqz v3, :cond_14

    if-eq v3, v1, :cond_0

    const-string v0, "Unknown media type for download : "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSaveController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    xor-int/lit8 v17, p1, 0x1

    iget-object v12, v0, LX/0GrO;->A0E:LX/0Fb0;

    iget-object v13, v0, LX/0GrO;->A0J:LX/0Lxt;

    iget-object v2, v12, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v6, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v12, LX/0Fb0;->A0t:LX/0Jlu;

    invoke-virtual {v2}, LX/0Jlu;->BgA()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v2, v12, LX/0Fb0;->A0n:LX/00WW;

    if-nez v2, :cond_3

    const v0, 0x7f135dd9

    invoke-static {v12, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "\n  saveVideo with null mPendingMediaForMetadataOnly.\n  Captured media count: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n  Is switching items in multi-edit:\n  "

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/0Fb0;->A0r:LX/0Ggx;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Ggx;->A0S:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoViewController"

    invoke-static {v0, v2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v12, v4, v1}, LX/0Fb0;->A0A(LX/0DyN;LX/0Fb0;IZ)V

    return-void

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v7, 0x1212289

    invoke-virtual {v2, v7}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const-string v3, "media_type"

    const-string v2, "video"

    invoke-virtual {v6, v7, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0Fb0;->A0R()V

    :try_start_0
    iget-object v2, v12, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v2, :cond_12

    iget-object v2, v12, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, LX/0Fb0;->F98()V

    :cond_4
    iget-object v2, v12, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v2, v2, LX/00XY;->A06:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v2, LX/0Kur;->A00:LX/0Kur;

    invoke-interface {v3, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v12, LX/0Fb0;->A0s:LX/0GjO;

    iget-object v2, v12, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/0GjO;->A0P:LX/02O1;

    if-eqz v7, :cond_11

    iget-object v6, v3, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v3, v7, LX/02O1;->A08:LX/0Gzw;

    iget-object v2, v3, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v3, v2}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    iget-object v3, v8, LX/06nA;->A0X:LX/04MO;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/04MO;->A03:Ljava/lang/String;

    :cond_6
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v8, :cond_11

    goto :goto_0

    :cond_7
    iget-object v6, v12, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    iget-object v2, v8, LX/06nA;->A0X:LX/04MO;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-object v2, v2, LX/0014;->A06:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget-object v2, v7, LX/02O1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3, v2}, LX/0DkL;->A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v2

    invoke-static {v2, v12}, LX/0Fb0;->A04(LX/0DyN;LX/0Fb0;)LX/00WW;

    move-result-object v6

    :goto_1
    iget-object v3, v12, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v10

    iget-object v2, v12, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v6, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    iget-object v8, v12, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v7, v12, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v7, v7, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v7, :cond_c

    iget v7, v7, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-static {v8, v10, v9, v7, v1}, LX/0AN7;->A00(LX/0Cnj;LX/00WW;LX/0DyN;Ljava/lang/Integer;Z)V

    :cond_9
    invoke-virtual {v12}, LX/0Fb0;->A0P()LX/06a1;

    move-result-object v7

    iget-object v7, v7, LX/06a1;->A0G:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v12}, LX/0Fb0;->A0P()LX/06a1;

    move-result-object v7

    iget-object v7, v7, LX/06a1;->A0G:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v7, v10, LX/00WW;->A60:Ljava/util/List;

    :cond_a
    invoke-static {v6}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, LX/00WW;->A4I:Ljava/lang/String;

    iget-object v7, v12, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v7, v7, LX/06Qp;

    if-eqz v7, :cond_b

    iget-object v7, v12, LX/0Fb0;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v8

    invoke-interface {v8}, LX/0Lyv;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v8}, LX/0Lyv;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    new-instance v14, LX/0ChO;

    move-object/from16 v18, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, LX/0ChO;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    iget-object v7, v12, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v7, v7, LX/06Qp;

    if-eqz v7, :cond_e

    iget-object v8, v12, LX/0Fb0;->A0p:LX/05ih;

    sget-object v7, LX/05ih;->A06:LX/05ih;

    if-ne v8, v7, :cond_e

    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v7

    goto :goto_4

    :cond_b
    const/16 v25, 0x0

    new-instance v14, LX/0ChO;

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0ChO;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_c
    move-object v7, v2

    goto :goto_2

    :goto_4
    if-eqz v7, :cond_e

    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0Fb0;->A0P()LX/06a1;

    move-result-object v19

    move-object/from16 v18, v3

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/0Boj;->A00(Lcom/instagram/common/session/UserSession;LX/06a1;LX/04LX;LX/0DyN;ZZ)Landroid/graphics/Point;

    move-result-object v6

    if-eqz v6, :cond_e

    iget v4, v6, Landroid/graphics/Point;->x:I

    int-to-float v7, v4

    iget v4, v6, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr v7, v4

    invoke-virtual {v10, v7}, LX/00WW;->A0U(F)V

    iget v4, v6, Landroid/graphics/Point;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v4, v6, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v4, v12, LX/0Fb0;->A0V:LX/02H9;

    iget-object v4, v4, LX/02H9;->A00:LX/00ks;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/08Io;->A03:LX/08Io;

    if-ne v6, v4, :cond_d

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v25

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v14, LX/0ChO;

    move-object/from16 v23, v14

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    invoke-direct/range {v23 .. v29}, LX/0ChO;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    iget-object v4, v12, LX/0Fb0;->A0L:LX/09Jb;

    invoke-virtual {v4}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v7

    const/16 v6, 0x13a

    new-instance v4, LX/0C48;

    invoke-direct {v4, v6}, LX/0C48;-><init>(I)V

    invoke-virtual {v7, v4}, LX/0GrL;->A04(Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v12}, LX/0Fb0;->A01(LX/0Fb0;)LX/04oa;

    move-result-object v2

    :cond_f
    const/16 v6, 0x20

    new-instance v4, LX/0lJM;

    invoke-direct {v4, v12, v2, v6, v7}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v12, LX/0Fb0;->A0Z:LX/02FI;

    iget-object v2, v2, LX/02FI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kt;

    if-eqz v2, :cond_10

    iget-object v11, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v11, :cond_10

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v2, :cond_10

    iget-object v2, v12, LX/0Fb0;->A04:Landroid/app/Activity;

    new-instance v9, LX/0GvN;

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0GvN;-><init>(LX/00WW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Fb0;LX/0Lxt;LX/0ChO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v3, v9, v11}, LX/0Cnq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_6

    :cond_10
    move-object v6, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object v11, v4

    move/from16 v12, v17

    invoke-static/range {v6 .. v12}, LX/0Fb0;->A08(LX/00WW;LX/0Fb0;LX/0Lxt;LX/0ChO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6

    :cond_11
    new-instance v2, LX/0Ka6;

    invoke-direct {v2, v12}, LX/0Ka6;-><init>(LX/0Fb0;)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    return-void

    :cond_14
    iget-object v7, v0, LX/0GrO;->A0C:LX/0Fax;

    iget-object v6, v0, LX/0GrO;->A0J:LX/0Lxt;

    iget-object v2, v7, LX/0Fax;->A0H:LX/09Jb;

    invoke-virtual {v2}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v1

    move v11, v1

    move v12, v4

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/0GrL;->A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v2}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v4

    const/16 v3, 0x138

    new-instance v2, LX/0C48;

    invoke-direct {v2, v3}, LX/0C48;-><init>(I)V

    invoke-virtual {v4, v2}, LX/0GrL;->A04(Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v7, LX/0Fax;->A0U:LX/0Jlu;

    invoke-virtual {v2}, LX/0Jlu;->BgA()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v2

    invoke-interface {v2}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_5
    invoke-static {v8, v7, v6, v2}, LX/0Fax;->A04(Landroid/graphics/Bitmap;LX/0Fax;LX/0Lxt;LX/0pge;)V

    :goto_6
    invoke-static {v0, v1, v5}, LX/0GrO;->A04(LX/0GrO;ZZ)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_5
.end method

.method public static final A04(LX/0GrO;ZZ)V
    .locals 32

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0GrO;->A0H:LX/09Mh;

    iget-object v10, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v10}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v13

    invoke-static {v10}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v9

    iget-object v2, v14, LX/0GrO;->A05:LX/0DjQ;

    iget-object v0, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/0GrO;->A0H:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v4

    iget-object v0, v14, LX/0GrO;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_2

    iget v8, v0, LX/0DyN;->A0E:I

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_2

    iget v8, v0, LX/0DpO;->A09:I

    :cond_2
    :goto_0
    iget-object v0, v14, LX/0GrO;->A0G:LX/0Fah;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v28, 0x2

    if-eqz v0, :cond_4

    :cond_3
    const/16 v28, 0x1

    :cond_4
    iget-object v0, v14, LX/0GrO;->A02:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v14, LX/0GrO;->A06:LX/0Lum;

    iget-object v15, v2, LX/0DjQ;->A0n:Ljava/lang/String;

    iget-object v0, v14, LX/0GrO;->A01:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    iget-object v0, v14, LX/0GrO;->A0K:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    iget-object v0, v14, LX/0GrO;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v14, LX/0GrO;->A0C:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0HgL;->BWq()I

    move-result v12

    const/16 v0, 0x459

    if-ne v12, v0, :cond_8

    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const v12, 0x7fffffff

    goto :goto_1

    :cond_7
    iget-object v0, v14, LX/0GrO;->A0E:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->BWq()I

    move-result v12

    :cond_8
    :goto_1
    iget-object v0, v14, LX/0GrO;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A04:LX/02M8;

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v7

    sget-object v1, LX/014A;->A09:LX/014A;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v0}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_3a

    iget-object v0, v7, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0DyN;->A0p:Ljava/lang/String;

    :cond_9
    :goto_2
    iget-object v0, v14, LX/0GrO;->A0I:LX/0FAh;

    invoke-virtual {v0}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v10, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0G:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_39

    sget-object v26, LX/03xb;->A04:LX/03xb;

    :goto_3
    if-eqz v13, :cond_33

    invoke-virtual {v13}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v25

    :goto_4
    if-eqz v9, :cond_32

    iget-object v0, v9, LX/0DyN;->A0r:Ljava/lang/String;

    move-object/from16 p0, v0

    :goto_5
    if-eqz v13, :cond_31

    iget-object v0, v13, LX/0DpO;->A0m:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_6
    if-eqz v13, :cond_30

    iget-object v0, v13, LX/0DpO;->A0j:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v9, :cond_38

    :goto_7
    iget-object v0, v9, LX/0DyN;->A0t:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_8
    iget-object v0, v14, LX/0GrO;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v13, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HcP;->A01:LX/0DbO;

    iget-object v10, v0, LX/0DbO;->A02:Ljava/lang/String;

    :cond_a
    :goto_9
    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-ne v0, v13, :cond_b

    const/4 v9, 0x1

    :cond_b
    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v15

    :cond_d
    if-nez v0, :cond_2d

    if-gtz v12, :cond_2d

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    :goto_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v6, :cond_f

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v14, 0x0

    move-object v1, v14

    if-eqz v9, :cond_10

    move-object v1, v6

    :cond_10
    invoke-static {v1, v2}, LX/0ANI;->A0D(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v6, LX/009k;

    invoke-direct {v6, v13}, LX/009j;-><init>(I)V

    if-eqz v0, :cond_11

    invoke-interface {v3, v0}, LX/0Lum;->Bgp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2c

    const/16 v1, 0x348

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, v1, v14}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_b
    invoke-static {v8}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v21

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/16 v20, 0x0

    move/from16 v0, v20

    if-eq v3, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v3, v1, :cond_2a

    if-eq v3, v0, :cond_2b

    const/16 v0, 0x34b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    :goto_c
    invoke-static {v5, v8}, LX/06hg;->A01(Ljava/lang/Integer;I)I

    move-result v8

    if-eqz v2, :cond_29

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_d
    const-string v5, ", captureFormat="

    const-string v3, "logSaveToCameraRoll() mediaType is not valid: mediaType="

    const-string v2, "CameraLoggerHelper"

    const/4 v1, 0x4

    const/4 v9, 0x2

    const/16 v19, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    if-eq v4, v9, :cond_13

    :goto_e
    invoke-static {v4, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x3

    if-eq v8, v0, :cond_16

    if-eq v8, v1, :cond_16

    const/16 v0, 0x9

    if-eq v8, v0, :cond_16

    const/16 v0, 0x17

    if-eq v8, v0, :cond_16

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    if-eq v4, v9, :cond_14

    goto :goto_e

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-virtual {v6}, LX/009k;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_1b
    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    if-eqz v16, :cond_20

    invoke-static/range {v16 .. v16}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/4 v5, 0x1

    move/from16 v0, v28

    if-ne v0, v9, :cond_1c

    const/4 v5, 0x2

    :cond_1c
    if-ne v4, v13, :cond_1e

    sget-object v4, LX/03xm;->A06:LX/03xm;

    :goto_14
    const/16 v2, 0x8

    new-instance v1, LX/0kah;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v2}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gz;

    if-eqz p1, :cond_28

    iget-object v13, v0, LX/06gz;->A0B:LX/06ZP;

    invoke-static/range {v17 .. v17}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v1, v13, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_save_to_camera_roll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    if-eqz v25, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iE;

    invoke-static {v0}, LX/06hg;->A06(LX/00iE;)LX/002B;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    sget-object v4, LX/03xm;->A07:LX/03xm;

    goto :goto_14

    :cond_1f
    move-object/from16 v0, v19

    goto :goto_13

    :cond_20
    move-object/from16 v0, v19

    goto :goto_12

    :cond_21
    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002B;

    iget-wide v0, v0, LX/002B;->A00:J

    invoke-static {v14, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    :cond_23
    const/4 v14, 0x0

    :cond_24
    invoke-static/range {v17 .. v17}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/06hA;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v26, :cond_25

    invoke-virtual {v13}, LX/06hA;->A0E()LX/03xb;

    move-result-object v26

    :cond_25
    const-string v0, "applied_effect_ids"

    invoke-interface {v3, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v3, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "attribution_ids"

    move-object/from16 v0, v22

    invoke-interface {v3, v2, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_position"

    invoke-static {v3, v0, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, v13}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v2, "effect_indices"

    move-object/from16 v0, v18

    invoke-interface {v3, v2, v0}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v13, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2, v9}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    const-string v5, "media_source"

    move-object/from16 v0, v21

    invoke-interface {v3, v0, v5}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v0, "postcapture_applied_effect_ids"

    invoke-interface {v3, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "postcapture_applied_effect_instance_ids"

    invoke-interface {v3, v0, v15}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/012O;->A1M(LX/01A8;)V

    move-object v15, v13

    move-object/from16 v16, v19

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v19, v14

    invoke-virtual/range {v15 .. v20}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "camera_tools"

    invoke-interface {v3, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "format_variant"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_audio"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v13, LX/06hb;->A00:LX/02su;

    invoke-static {v3, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const-string v1, "genai_request_id"

    move-object/from16 v0, p0

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genai_response_id"

    move-object/from16 v0, v31

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v24, :cond_26

    move-object/from16 v23, v24

    :cond_26
    const-string v1, "genai_content_id"

    move-object/from16 v0, v23

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genai_prompt"

    move-object/from16 v0, v30

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_27

    const-string v10, "null"

    :cond_27
    invoke-static {v3, v10}, LX/0137;->A15(LX/01A8;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_28
    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "IG_CAMERA_SAVE_TO_CAMERA_ROLL_CANCEL"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "SAVE_TO_CAMERA_ROLL_CANCEL"

    invoke-static {v2, v1, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v2, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2, v9}, LX/00FJ;->A1e(I)V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "attribution_ids"

    move-object/from16 v0, v22

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1c(I)V

    invoke-static {v2, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v3, "effect_indices"

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "media_source"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1n(LX/03xm;)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "postcapture_applied_effect_ids"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v2, v0, v15}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v1}, LX/06hA;->A0I()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "format_variant"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "with_audio"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    return-void

    :cond_29
    move-object/from16 v16, v14

    goto/16 :goto_d

    :cond_2a
    const/4 v4, 0x2

    goto/16 :goto_c

    :cond_2b
    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_2c
    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2d
    const/4 v1, 0x3

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v0, :cond_2e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-lez v12, :cond_e

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v23, v10

    goto/16 :goto_9

    :cond_30
    if-eqz v9, :cond_37

    iget-object v0, v9, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v24, v0

    goto/16 :goto_7

    :cond_31
    if-eqz v9, :cond_36

    iget-object v0, v9, LX/0DyN;->A0s:Ljava/lang/String;

    move-object/from16 v31, v0

    goto/16 :goto_6

    :cond_32
    if-eqz v13, :cond_35

    iget-object v0, v13, LX/0DpO;->A0l:Ljava/lang/String;

    move-object/from16 p0, v0

    goto/16 :goto_5

    :cond_33
    if-eqz v9, :cond_34

    invoke-virtual {v9}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v25

    goto/16 :goto_4

    :cond_34
    move-object/from16 v25, v10

    :cond_35
    move-object/from16 p0, v10

    :cond_36
    move-object/from16 v31, v10

    :cond_37
    move-object/from16 v24, v10

    :cond_38
    move-object/from16 v30, v10

    goto/16 :goto_8

    :cond_39
    move-object/from16 v26, v10

    goto/16 :goto_3

    :cond_3a
    iget-object v0, v7, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0DpO;->A0i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Landroid/view/View;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0GrO;->A05:LX/0DjQ;

    iget-object v3, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v3, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0Ffy;

    invoke-direct {v1, p0, v0}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GrO;->A0M:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0GrO;->A00(Landroid/view/View;LX/0GrO;)V

    return-void
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
