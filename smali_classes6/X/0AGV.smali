.class public final LX/0AGV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/06lg;

.field public A03:LX/0Mhb;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02M8;

.field public A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A08:LX/0DjQ;

.field public A09:LX/0Lum;

.field public A0A:LX/0Ddk;

.field public A0B:LX/0Mhg;

.field public A0C:LX/0GjO;

.field public A0D:LX/0Fah;

.field public A0E:LX/09Mh;

.field public A0F:LX/0FAh;

.field public A0G:LX/02J6;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/0pip;

.field public A0J:LX/0pip;

.field public A0K:LX/0pip;

.field public A0L:LX/0pip;

.field public A0M:LX/0pip;

.field public A0N:LX/14dz;


# direct methods
.method private final A00(Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0AGV;->A0E:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DpM;

    iget-object v0, v2, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DpO;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DyN;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_3
    return-object v4
.end method

.method private final A01(Landroid/util/Pair;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, LX/0AGV;->A0E:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DpO;->A0x:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DyN;->A15:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    return-object v7

    :cond_2
    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0HcP;

    iget-object v1, v2, LX/0HcP;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A0y:LX/00iE;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0HcP;->A01:LX/0DbO;

    iget-object v0, v0, LX/0DbO;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v5, v6}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5
.end method

.method private final A02()Z
    .locals 4

    iget-object v0, p0, LX/0AGV;->A0E:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DpO;->A0w:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DyN;->A16:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    iget-object v1, v0, LX/0TvC;->A01:LX/00iE;

    sget-object v0, LX/00iE;->A0K:LX/00iE;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;
    .locals 56

    const/16 v55, 0x0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    move-object/from16 v0, p0

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    sget-object v19, LX/08Lo;->A06:LX/08Lo;

    const/16 v45, -0x1

    :goto_0
    iget-object v14, v0, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AGV;->A06:LX/02M8;

    invoke-virtual {v1}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v1, LX/02M8;->A08:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v37

    iget-object v7, v0, LX/0AGV;->A09:LX/0Lum;

    move/from16 v8, p21

    if-eq v8, v2, :cond_4

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    iget-object v1, v0, LX/0AGV;->A08:LX/0DjQ;

    iget-object v6, v1, LX/0DjQ;->A0p:Ljava/lang/String;

    iget-object v5, v1, LX/0DjQ;->A0q:Ljava/lang/String;

    iget-object v2, v0, LX/0AGV;->A0E:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v4, v3, LX/0BkJ;->A0d:Z

    const/16 v51, 0x0

    iget-object v3, v3, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/16 v51, 0x1

    :cond_1
    iget-object v3, v0, LX/0AGV;->A0L:LX/0pip;

    invoke-static {v3}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v47

    invoke-virtual {v2}, LX/0Dys;->A0N()Z

    move-result v53

    invoke-virtual {v2}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v30

    iget-object v3, v0, LX/0AGV;->A0B:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->Gkb()Z

    move-result v54

    iget-object v3, v0, LX/0AGV;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v1, LX/0DjQ;->A0K:LX/040M;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/040M;->A02:LX/03xt;

    :goto_2
    if-eqz v1, :cond_2

    iget-object v10, v1, LX/040M;->A01:LX/08Qi;

    :goto_3
    iget-object v1, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v1, LX/0BkJ;->A02:LX/0Xvf;

    iget-object v1, v1, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v20, 0x0

    move-object/from16 v9, p1

    invoke-direct {v0, v9}, LX/0AGV;->A01(Landroid/util/Pair;)Ljava/util/ArrayList;

    move-result-object v43

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v22, p6

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p11

    move-object/from16 v31, p12

    move-object/from16 v32, p13

    move-object/from16 v33, p14

    move-object/from16 v34, p15

    move-object/from16 v35, p16

    move-object/from16 v36, p17

    move-object/from16 v40, p18

    move-object/from16 v41, p19

    move-object/from16 v42, p20

    move/from16 v46, p22

    move/from16 v49, p23

    move/from16 v52, p24

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v38, v20

    move/from16 v44, v8

    move/from16 v50, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v55}, LX/0ANI;->A09(Landroid/util/Pair;LX/08Qi;LX/03xt;LX/0Xvf;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Lum;LX/08Lo;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v1, p10

    invoke-direct {v0, v1}, LX/0AGV;->A00(Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0AGV;->A03:LX/0Mhb;

    invoke-interface {v1}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    sget-object v19, LX/08Lo;->A07:LX/08Lo;

    iget-object v1, v0, LX/0AGV;->A0M:LX/0pip;

    goto :goto_4

    :cond_6
    sget-object v19, LX/08Lo;->A04:LX/08Lo;

    iget-object v1, v0, LX/0AGV;->A0J:LX/0pip;

    :goto_4
    invoke-static {v1}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v45

    goto/16 :goto_0
.end method

.method public final A04(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V
    .locals 164

    move-object/from16 v17, p18

    move-object/from16 v21, p12

    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v15, p20

    if-ne v15, v9, :cond_7

    iget-object v2, v1, LX/0AGV;->A0C:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    move-object/from16 v25, p11

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, LX/0GjO;->A0d()Ljava/util/HashMap;

    move-result-object v27

    const-string v23, "primary_click"

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v21

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/07rU;->A0j:LX/07rU;

    iget-object v0, v2, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v24

    iget-object v6, v2, LX/0GjO;->A0U:Ljava/util/List;

    iget-object v0, v2, LX/0GjO;->A0V:Ljava/util/List;

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/07g1;->A0h:LX/07g1;

    if-ne v3, v0, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v22, v25

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v24}, LX/0AEX;->A00(LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v2, LX/0GjO;->A1c:LX/09rC;

    iget-object v0, v5, LX/09rC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    iget-object v0, v5, LX/09rC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    iget-object v0, v5, LX/09rC;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v2

    if-eqz v22, :cond_3

    iget-object v3, v2, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    if-nez v21, :cond_5

    if-nez p11, :cond_40

    const-string v21, ""

    :cond_5
    :goto_1
    iget-object v0, v5, LX/09rC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08bM;

    if-eqz v3, :cond_6

    iget-object v0, v2, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/09vM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v0, v5, LX/09rC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048b;

    iget-boolean v2, v0, LX/048b;->A02:Z

    iget-object v0, v5, LX/09rC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v25

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v23, v2

    move/from16 v24, v13

    invoke-virtual/range {v18 .. v25}, LX/08bM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3f

    if-eq v2, v9, :cond_3e

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    move-object/from16 v10, p1

    if-eqz p1, :cond_33

    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v0, 0x21

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Bb4;->A02:Ljava/lang/String;

    sget-object v4, LX/07r7;->A0F:LX/07r7;

    sget-object v3, LX/07rJ;->A07:LX/07rJ;

    const/4 v8, 0x0

    const-string v6, "publish_story_with_subscriber_join_chat_sticker"

    const-string v7, "tap"

    invoke-static/range {v3 .. v8}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    :goto_3
    iget-object v0, v1, LX/0AGV;->A0E:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v5, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v5, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0AGV;->A08:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_9
    const/4 v6, 0x0

    if-eqz v0, :cond_32

    iget-object v3, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, LX/0AID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    iget-boolean v3, v5, LX/0BkJ;->A0j:Z

    if-eqz v3, :cond_2c

    sget-object v3, LX/0009;->A07:Ljava/lang/Integer;

    :goto_5
    invoke-static {v3}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-direct {v1, v10}, LX/0AGV;->A01(Landroid/util/Pair;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v3, v1, LX/0AGV;->A0I:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/03vh;->A2Q:LX/03vh;

    if-eq v12, v3, :cond_a

    move-object v12, v6

    :cond_a
    check-cast v12, LX/03vh;

    iget-object v3, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v97, v3

    if-eqz v2, :cond_2b

    if-eq v2, v9, :cond_2a

    sget-object v27, LX/03xm;->A05:LX/03xm;

    :goto_7
    invoke-static {v15}, LX/0ANI;->A06(I)LX/07r0;

    move-result-object v30

    iget-object v2, v1, LX/0AGV;->A06:LX/02M8;

    invoke-virtual {v2}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v2, LX/02M8;->A08:LX/0Dxt;

    iget-object v3, v3, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v66

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/0Cnj;

    iget-object v2, v1, LX/0AGV;->A09:LX/0Lum;

    move-object/from16 v21, v2

    move-object/from16 v15, p9

    move/from16 v151, p21

    move/from16 v2, v151

    if-eq v2, v9, :cond_29

    const/4 v2, 0x0

    :cond_b
    :goto_8
    iget-object v6, v1, LX/0AGV;->A08:LX/0DjQ;

    iget-object v3, v6, LX/0DjQ;->A0p:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v6, LX/0DjQ;->A0q:Ljava/lang/String;

    move-object/from16 v47, v3

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v86

    const/16 v90, 0x0

    iget-object v3, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v3, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_c

    const/16 v90, 0x1

    :cond_c
    invoke-direct {v1}, LX/0AGV;->A02()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v1, LX/0AGV;->A0E:LX/09Mh;

    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v3, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v3}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v3, v6, LX/0DpM;->A03:LX/0DpO;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/0DpO;->A0J:LX/05ju;

    if-nez v3, :cond_e

    :cond_d
    iget-object v3, v6, LX/0DpM;->A04:LX/0DyN;

    if-eqz v3, :cond_27

    iget-object v3, v3, LX/0DyN;->A0U:LX/05ju;

    if-eqz v3, :cond_27

    :cond_e
    iget-object v3, v3, LX/05ju;->A02:Ljava/util/List;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_27

    const-string v7, ","

    const/16 v6, 0x4f

    new-instance v3, LX/0osf;

    invoke-direct {v3, v6}, LX/0osf;-><init>(I)V

    invoke-static {v7, v8, v3}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_27

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_27

    :goto_9
    invoke-virtual {v4}, LX/0Dys;->A0N()Z

    move-result v159

    invoke-virtual {v4}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v63

    iget-object v3, v1, LX/0AGV;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v29

    const/4 v14, 0x0

    iget-object v3, v1, LX/0AGV;->A0F:LX/0FAh;

    invoke-virtual {v3}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v52

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/16 v94, 0x1

    if-eqz v3, :cond_10

    :cond_f
    const/16 v94, 0x0

    :cond_10
    invoke-direct {v1}, LX/0AGV;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez p18, :cond_11

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    const-wide/16 v3, 0x185

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :cond_12
    iget-object v1, v1, LX/0AGV;->A0C:LX/0GjO;

    iget-object v1, v1, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v1

    invoke-interface {v1}, LX/0Mjb;->B8b()Ljava/util/HashMap;

    move-result-object v150

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v60

    iget-object v8, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v0

    iget-object v0, v0, LX/013A;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_a
    move-object/from16 v0, v97

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    :cond_13
    move-object v1, v2

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_14
    move-object v0, v15

    if-nez p9, :cond_24

    if-gtz v86, :cond_24

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    :goto_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0ANI;->A0D(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/util/ArrayList;

    move-result-object v69

    new-instance v7, LX/009k;

    invoke-direct {v7, v9}, LX/009j;-><init>(I)V

    const-string v4, "CameraLoggerHelper"

    if-eqz v1, :cond_23

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_17

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, LX/0Lum;->Bgp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, "Unable to find effect index for: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v14}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_c
    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :goto_d
    invoke-static {v2, v0}, LX/06hg;->A05(Ljava/lang/String;Ljava/lang/String;)LX/06aG;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/06aG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    :goto_e
    if-nez v5, :cond_20

    move/from16 v0, v151

    invoke-static {v11, v0}, LX/06hg;->A01(Ljava/lang/Integer;I)I

    move-result v85

    :goto_f
    move-object/from16 v1, p19

    if-eqz p19, :cond_1f

    const-string v0, "audio_asset_id"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v50

    :goto_10
    invoke-static/range {v97 .. v97}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0M:LX/06hf;

    invoke-static/range {v151 .. v151}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v26

    const-string v0, "front"

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v84, 0x1

    :goto_11
    if-eqz p2, :cond_1b

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    :goto_12
    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    :goto_13
    sget-object v31, LX/07rO;->A0L:LX/07rO;

    invoke-static/range {v20 .. v20}, LX/0ANI;->A0A(Ljava/util/List;)LX/09sC;

    move-result-object v36

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    const/16 v117, 0x0

    move-object/from16 v35, p3

    move-object/from16 v48, p10

    move-object/from16 v57, p13

    move-object/from16 v58, p14

    move-object/from16 v59, p15

    move-object/from16 v64, p16

    move-object/from16 v65, p17

    move/from16 v87, p22

    move/from16 v89, p23

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v28, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v38

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v49, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v56, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v18

    move-object/from16 v67, v6

    move-object/from16 v68, v15

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v17

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v7

    move/from16 v88, v9

    move/from16 v91, v13

    move/from16 v92, v13

    move/from16 v93, v13

    move/from16 v95, v13

    move/from16 v96, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    invoke-virtual/range {v21 .. v96}, LX/06hf;->A0O(Landroid/util/Pair;LX/07h1;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07r0;LX/07rO;LX/03xt;LX/07k3;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    invoke-static/range {v97 .. v97}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0M:LX/06hf;

    invoke-static/range {v151 .. v151}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v99

    if-eqz p2, :cond_19

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    :goto_14
    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    :goto_15
    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    invoke-static/range {v20 .. v20}, LX/0ANI;->A0A(Ljava/util/List;)LX/09sC;

    move-result-object v108

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v117

    :cond_18
    move-object/from16 v110, p4

    move-object/from16 v111, p6

    move-object/from16 v95, v1

    move-object/from16 v96, v10

    move-object/from16 v97, v14

    move-object/from16 v98, v12

    move-object/from16 v100, v27

    move-object/from16 v101, v14

    move-object/from16 v102, v29

    move-object/from16 v103, v31

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move-object/from16 v106, v19

    move-object/from16 v107, v35

    move-object/from16 v109, v14

    move-object/from16 v112, v38

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v38

    move-object/from16 v116, v14

    move-object/from16 v118, v46

    move-object/from16 v119, v47

    move-object/from16 v120, v48

    move-object/from16 v121, v50

    move-object/from16 v122, v14

    move-object/from16 v123, v51

    move-object/from16 v124, v52

    move-object/from16 v125, v55

    move-object/from16 v126, v57

    move-object/from16 v127, v58

    move-object/from16 v128, v59

    move-object/from16 v129, v14

    move-object/from16 v130, v60

    move-object/from16 v131, v16

    move-object/from16 v132, v14

    move-object/from16 v133, v63

    move-object/from16 v134, v66

    move-object/from16 v135, v6

    move-object/from16 v136, v15

    move-object/from16 v137, v69

    move-object/from16 v138, v70

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-object/from16 v143, v14

    move-object/from16 v145, v17

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v7

    move/from16 v152, v84

    move/from16 v153, v85

    move/from16 v154, v86

    move/from16 v155, v87

    move/from16 v156, v9

    move/from16 v157, v89

    move/from16 v158, v90

    move/from16 v160, v13

    move/from16 v161, v94

    move/from16 v162, v13

    move/from16 v163, v13

    invoke-virtual/range {v95 .. v163}, LX/06hf;->A0Q(Landroid/util/Pair;LX/08Qi;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/07r5;LX/0Xvf;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZ)V

    return-void

    :cond_19
    move-object/from16 v139, v14

    if-eqz p2, :cond_1a

    goto/16 :goto_14

    :cond_1a
    move-object/from16 v140, v14

    goto/16 :goto_15

    :cond_1b
    move-object/from16 v71, v14

    if-eqz p2, :cond_1c

    goto/16 :goto_12

    :cond_1c
    move-object/from16 v72, v14

    goto/16 :goto_13

    :cond_1d
    const-string v0, "back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v84, 0x2

    goto/16 :goto_11

    :cond_1e
    const/16 v84, -0x1

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v50, v14

    goto/16 :goto_10

    :cond_20
    :try_start_0
    invoke-static {v5}, LX/09d2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hg;->A00(Ljava/lang/Integer;)I

    move-result v85

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Unable to find capture format for name: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v14}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v151

    invoke-static {v11, v0}, LX/06hg;->A01(Ljava/lang/Integer;I)I

    move-result v85

    goto/16 :goto_f

    :cond_21
    const/16 v70, 0x0

    goto/16 :goto_e

    :cond_22
    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_23
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v2, 0x3

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_25

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-lez v86, :cond_15

    invoke-static/range {v86 .. v86}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_26
    const/16 v60, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_27
    if-eqz p7, :cond_28

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_9

    :cond_28
    const/16 v51, 0x0

    goto/16 :goto_9

    :cond_29
    invoke-direct {v1, v15}, LX/0AGV;->A00(Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, v1, LX/0AGV;->A03:LX/0Mhb;

    invoke-interface {v2}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    goto/16 :goto_8

    :cond_2a
    sget-object v27, LX/03xm;->A07:LX/03xm;

    goto/16 :goto_7

    :cond_2b
    sget-object v27, LX/03xm;->A06:LX/03xm;

    goto/16 :goto_7

    :cond_2c
    iget-boolean v3, v5, LX/0BkJ;->A0g:Z

    if-eqz v3, :cond_2e

    iget-object v3, v5, LX/0BkJ;->A07:LX/08KL;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x3

    if-ne v5, v3, :cond_2d

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2d
    sget-object v3, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2e
    iget-boolean v3, v5, LX/0BkJ;->A0b:Z

    if-eqz v3, :cond_2f

    sget-object v3, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v5}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-boolean v3, v3, LX/0DpO;->A1C:Z

    if-ne v3, v9, :cond_30

    :goto_16
    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_30
    iget-object v3, v4, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v3}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0DyN;->A0H()Z

    move-result v3

    if-ne v3, v9, :cond_31

    iget-object v3, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v3, LX/0BkJ;->A01:LX/08Or;

    sget-object v3, LX/08Or;->A05:LX/08Or;

    if-ne v5, v3, :cond_31

    goto :goto_16

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_32
    move-object v3, v6

    goto/16 :goto_4

    :cond_33
    const-string v5, "Required value was null."

    if-eqz p1, :cond_8

    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v0, 0x108

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, LX/0AGV;->A0C:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/00hL;->A0i:LX/00hL;

    invoke-static {v0, v3}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v12

    if-eqz v12, :cond_41

    invoke-virtual {v12}, LX/0n2k;->A05()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x4c14f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, LX/0n2k;->A00()I

    move-result v11

    invoke-virtual {v12}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v3

    iget-object v6, v3, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v14, :cond_34

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v4, :cond_35

    const-string v0, "share_source"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v0, "is_chat_creator"

    const-string v4, "False"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_collaborator"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_moderator"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, LX/08Oy;->A00:J

    invoke-static {v6, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "publish_story_with_broadcast_jcs"

    invoke-static {v6, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_button"

    invoke-virtual {v6, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "story"

    invoke-static {v6, v0, v8, v7, v11}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_36
    iget-object v0, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BKH()LX/011A;

    move-result-object v3

    if-nez v3, :cond_37

    sget-object v3, LX/011A;->A07:LX/011A;

    :cond_37
    sget-object v0, LX/011A;->A07:LX/011A;

    if-ne v3, v0, :cond_8

    const v3, 0x14092

    iget-object v0, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bb7;

    invoke-virtual {v12}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v3, :cond_38

    const-string v11, "entrypoint"

    invoke-virtual {v4, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v7, :cond_39

    const-string v3, "share_source"

    invoke-virtual {v4, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const-string v7, "is_chat_creator"

    const-string v3, "False"

    invoke-virtual {v4, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v3, "publish_story_with_public_jcs"

    invoke-static {v0, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "create_button"

    invoke-virtual {v0, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "story"

    invoke-virtual {v0, v3}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v3, "instagram"

    invoke-static {v0, v3, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    :goto_17
    invoke-virtual {v0, v4}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :cond_3a
    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v0, "message_share_sticker_id"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0AGV;->A0C:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0J:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v3}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, LX/0n2m;->A01()LX/011A;

    move-result-object v3

    sget-object v0, LX/011A;->A05:LX/011A;

    if-ne v3, v0, :cond_8

    const v0, 0x4c14f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0n2m;->A00()I

    move-result v12

    iget-object v0, v4, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3c

    :cond_3b
    const-string v11, ""

    :cond_3c
    iget-object v0, v4, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v8

    :goto_18
    iget-object v7, v4, LX/0n2m;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0n2m;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v3

    iget-object v0, v3, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-wide v3, v3, LX/08Oy;->A00:J

    invoke-static {v0, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v3, "publish_story_with_message"

    invoke-static {v0, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "create_button"

    invoke-virtual {v0, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "story"

    invoke-static {v0, v3, v11, v8, v12}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v3, "item_id"

    invoke-virtual {v0, v3, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client_context_id"

    invoke-virtual {v0, v3, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mid"

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v3, "is_chat_creator"

    const-string v4, "False"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v3, "is_moderator"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v3, "is_collaborator"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v3, "user_type"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v4, "in_channel_message"

    const-string v3, "share_type"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_17

    :cond_3d
    const/4 v8, 0x0

    goto :goto_18

    :cond_3e
    iget-object v0, v1, LX/0AGV;->A0M:LX/0pip;

    goto :goto_19

    :cond_3f
    iget-object v0, v1, LX/0AGV;->A0J:LX/0pip;

    :goto_19
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    goto/16 :goto_2

    :cond_40
    move-object/from16 v21, v25

    goto/16 :goto_1

    :cond_41
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/06ey;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;LX/14dz;ZZ)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0Ai6;->A00:Ljava/lang/String;

    move-object/from16 v6, p0

    iput-object v1, v6, LX/0AGV;->A0H:Ljava/lang/String;

    move-object/from16 v5, p3

    iget-object v7, v5, LX/0CrO;->A01:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v14, v1, 0x1

    iget-object v1, v6, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/0Tto;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_4
    iget-object v2, v6, LX/0AGV;->A0K:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    sget-object v2, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v2}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v4, v8, LX/0X2y;->A4p:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x9a

    invoke-static {v8, v4, v3, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v6, LX/0AGV;->A0G:LX/02J6;

    iget-object v2, v6, LX/0AGV;->A0E:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v2, LX/0BkJ;->A0S:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/02J6;->A0k(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    iget-object v2, v6, LX/0AGV;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v1, v2}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v2, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v4, LX/0AEF;->A00:LX/0AEF;

    const/16 v3, 0x17

    new-instance v2, LX/0Hco;

    invoke-direct {v2, v4, v3}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Cfj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Cfj;->A02:LX/00WW;

    iput-object v2, v4, LX/0Cfj;->A05:LX/10AB;

    const/16 v16, 0x0

    new-instance v2, LX/0i5l;

    invoke-direct {v2, v4, v0}, LX/0i5l;-><init>(LX/12yL;I)V

    iput-object v2, v4, LX/0Cfj;->A00:LX/0i5l;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v4, LX/0Cfj;->A04:Ljava/util/HashSet;

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    iput-object v2, v4, LX/0Cfj;->A03:Ljava/lang/Integer;

    new-instance v15, LX/0mFY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v15 .. v29}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v15, v4, LX/0Cfj;->A01:LX/0mFY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0AEF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v8, v4}, LX/00WW;->A0Y(LX/0Lwf;)V

    invoke-static {v8, v4}, LX/0AEF;->A00(LX/00WW;LX/0Cfj;)V

    :cond_6
    iget-object v2, v6, LX/0AGV;->A0A:LX/0Ddk;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Ddk;->A04()V

    :cond_7
    sget-object v11, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v11, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v2, -0x34170ad2

    invoke-static {v3, v2, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    const v2, 0x7caa1dbd

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    const v2, 0x14414cf3

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/04Cr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v6, LX/0AGV;->A01:Landroid/app/Activity;

    iget-object v9, v6, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/03NX;->A00:LX/0Ddu;

    invoke-static {v9, v11, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const v10, -0x32806c2d

    invoke-interface {v2, v10}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v8, ""

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    :goto_0
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v8, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/03NW;->A00:LX/0Ddt;

    invoke-static {v9, v11, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v10}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "CA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const v3, 0x7f130e74

    :cond_8
    :goto_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8104b700001522L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const v2, 0x7f135607

    const/4 v9, 0x1

    invoke-static {v4, v8, v11, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f133069

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    if-eqz v10, :cond_9

    move-object v8, v2

    :cond_9
    iput-object v8, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v2, 0x1f40

    iput v2, v3, LX/0kQn;->A00:I

    iput-boolean v9, v3, LX/0kQn;->A0X:Z

    invoke-static {v4, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_a
    invoke-virtual {v5}, LX/0CrO;->A00()Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_2
    iget-object v2, v6, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0Dgq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    if-eqz p6, :cond_13

    invoke-static {v1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget v2, v6, LX/0AGV;->A00:I

    add-int/lit8 v2, v2, 0x2

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v8, v2}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, v6, LX/0AGV;->A01:Landroid/app/Activity;

    invoke-virtual {v3, v2, v4}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    invoke-static {v1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v9

    iget-object v4, v6, LX/0AGV;->A0D:LX/0Fah;

    const-string v3, "unknown"

    invoke-virtual {v9, v4, v3}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v3, v6, LX/0AGV;->A0E:LX/09Mh;

    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v3}, LX/0Dys;->A0H()V

    sget-object v10, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v10}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v9, v6, LX/0AGV;->A0I:LX/0pip;

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/03vh;->A3l:LX/03vh;

    if-eq v4, v3, :cond_b

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/03vh;->A3m:LX/03vh;

    if-eq v4, v3, :cond_b

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/03vh;->A5Q:LX/03vh;

    if-eq v4, v3, :cond_b

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/03vh;->A5R:LX/03vh;

    const/4 v3, 0x1

    if-ne v9, v4, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v5, v10}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    iget-object v4, v6, LX/0AGV;->A08:LX/0DjQ;

    const-string v13, "Required value was null."

    if-nez v3, :cond_d

    if-nez v14, :cond_1b

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v3}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz p7, :cond_1b

    iget-object v3, v4, LX/0DjQ;->A29:LX/0Mcs;

    invoke-interface {v3}, LX/0Mcs;->EPb()V

    :cond_d
    :goto_3
    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v3}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v1}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v3

    iget-object v3, v3, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v3, "should_show_exclusive_story_button"

    invoke-interface {v4, v3, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_e
    :goto_4
    iget-object v3, v6, LX/0AGV;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v1, v3}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v3, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :goto_5
    iput-boolean v0, v4, LX/00WW;->A6T:Z

    :goto_6
    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0B:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v3}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v12, :cond_10

    iget-object v7, v6, LX/0AGV;->A0F:LX/0FAh;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v4, p4

    if-ne v4, v3, :cond_17

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v6, LX/0AGV;->A0C:LX/0GjO;

    invoke-virtual {v3}, LX/0GjO;->A0X()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_7
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v12, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    if-eqz v11, :cond_f

    iput-object v11, v4, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v10, :cond_16

    if-eqz v19, :cond_16

    const v3, 0x7f135b8a

    invoke-static {v9, v4, v3}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    iput-boolean v10, v4, LX/0kQn;->A0R:Z

    const v3, 0x7f13031e

    invoke-static {v9, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0kQn;->A0K:Ljava/lang/String;

    const/16 v20, 0x3

    new-instance v15, LX/0YcK;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v20}, LX/0YcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v15, v4, LX/0kQn;->A0B:LX/11yt;

    :goto_8
    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {v3, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_10
    if-nez v14, :cond_13

    invoke-virtual {v5}, LX/0CrO;->A00()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v3}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez p7, :cond_13

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/04TR;

    iget-object v3, v6, LX/0AGV;->A04:LX/03xc;

    invoke-virtual {v5, v3, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-interface/range {p5 .. p5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v2}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_24

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7f070027

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v10, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v5, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v4, v3

    cmpl-float v3, v5, v4

    if-lez v3, :cond_14

    div-float v4, v10, v4

    mul-float/2addr v4, v5

    move v3, v10

    move v10, v4

    :goto_9
    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    const/4 v3, 0x1

    invoke-static {v9}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v9, v5, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :goto_a
    new-instance v7, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v7, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/07rU;->A02:LX/07rU;

    invoke-static {v2, v3, v1}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v5

    iget-object v3, v6, LX/0AGV;->A0F:LX/0FAh;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/09rO;->A03:LX/06ey;

    iget-object v9, v6, LX/0AGV;->A02:LX/06lg;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v5, LX/09rO;->A00:Landroid/content/Context;

    if-eqz v4, :cond_11

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_11
    iput-object v8, v5, LX/09rO;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x2

    new-instance v4, LX/0Czx;

    invoke-direct {v4, v6, v3}, LX/0Czx;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0AGV;->A0C:LX/0GjO;

    invoke-static {v3}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v3

    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v8, LX/04Qt;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v20}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7, v8, v5, v4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    new-instance v6, LX/07zm;

    invoke-direct {v6, v1}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81037d001b0e38L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v7

    const-string v9, "IG_FB_REEL_VIEWER_SELF_STORY"

    move-object v8, v10

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810282002e0977L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, LX/07zm;

    invoke-direct {v3, v1}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x80

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "IG_FB_REEL_VIEWER_SELF_STORY"

    move-object v4, v2

    move-object v5, v10

    move v8, v0

    invoke-virtual/range {v3 .. v8}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    return-void

    :cond_14
    div-float v3, v10, v5

    mul-float/2addr v3, v4

    goto/16 :goto_9

    :cond_15
    move-object v4, v8

    goto/16 :goto_a

    :cond_16
    const v3, 0x7f135b8b

    invoke-static {v9, v4, v3}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    goto/16 :goto_8

    :cond_17
    move-object v11, v8

    goto/16 :goto_7

    :cond_18
    move-object v12, v8

    goto/16 :goto_5

    :cond_19
    move-object v12, v8

    goto/16 :goto_6

    :cond_1a
    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v3}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v1}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v3

    const/4 v7, 0x1

    iget-object v3, v3, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    const-string v3, "should_show_exclusive_story_button"

    invoke-interface {v4, v3, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06do;->apply()V

    goto/16 :goto_4

    :cond_1b
    iget-object v9, v4, LX/0DjQ;->A29:LX/0Mcs;

    iget-object v3, v6, LX/0AGV;->A0N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Ey;

    iget-object v3, v6, LX/0AGV;->A0I:LX/0pip;

    invoke-static {v3}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v10, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81094900063669L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1c

    if-nez v14, :cond_1c

    invoke-virtual {v5}, LX/0CrO;->A00()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v5, v3}, LX/0CrO;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-nez p7, :cond_1c

    sget-object v3, LX/03vh;->A3n:LX/03vh;

    if-ne v3, v11, :cond_1c

    iget-object v3, v10, LX/08Ey;->A02:LX/09kH;

    if-eqz v3, :cond_1c

    iget-boolean v3, v3, LX/09kH;->A01:Z

    if-eqz v3, :cond_1c

    iget-object v10, v10, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v4, LX/09tJ;->A09:LX/0AMS;

    const-string v3, "CrosspostingController"

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    :cond_1c
    iget-object v3, v5, LX/0CrO;->A00:Ljava/util/List;

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :cond_1e
    invoke-interface {v9}, LX/0Mcs;->AbO()V

    goto/16 :goto_3

    :cond_1f
    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_2

    :cond_20
    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_2

    :cond_21
    const-string v2, "AU"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f1307a1

    if-nez v2, :cond_8

    :cond_22
    const v3, 0x7f136ef9

    goto/16 :goto_1

    :cond_23
    move-object v3, v8

    goto/16 :goto_0

    :cond_24
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
