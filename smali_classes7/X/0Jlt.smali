.class public final LX/0Jlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mel;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03vh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02M8;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0DbG;

.field public A06:LX/09Mh;

.field public A07:LX/0As0;

.field public A08:LX/02Lp;


# direct methods
.method private final A00()Ljava/util/ArrayList;
    .locals 25

    const v0, 0x18071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Dxr;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Jlt;->A01:LX/03vh;

    iget-object v0, v1, LX/0Jlt;->A05:LX/0DbG;

    iget-object v9, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v1, LX/0Jlt;->A08:LX/02Lp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/007E;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v21

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v3}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {v11, v5}, LX/0Dxr;->A0A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0Miq;

    const/16 v22, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0D0S;

    const/16 v23, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    instance-of v0, v5, LX/0Lwh;

    const/4 v15, 0x0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0Mhj;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/0Lwh;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Lwh;

    invoke-interface {v0}, LX/0Lwh;->C9E()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v17, v2

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v17, v5

    :cond_4
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v24, v23

    invoke-static/range {v17 .. v24}, LX/0Dxr;->A04(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/007E;IIZZZ)V

    instance-of v0, v2, LX/01T3;

    const-string v12, ""

    if-eqz v0, :cond_a

    check-cast v2, LX/01T3;

    iget-object v0, v2, LX/01T3;->A0L:LX/00JV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    const/16 v0, 0x46

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_9

    iget-object v4, v2, LX/01T3;->A0K:LX/0DjP;

    iget-object v0, v4, LX/0DjP;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-nez v0, :cond_0

    sget-object v1, LX/0Dxr;->A03:Ljava/util/List;

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v13, v12

    :goto_1
    iget-object v1, v2, LX/01T3;->A0K:LX/0DjP;

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    if-nez v22, :cond_5

    iget-object v13, v1, LX/0DjP;->A0b:Ljava/lang/String;

    :cond_5
    move-object v1, v12

    move-object v12, v0

    move-object v0, v15

    :goto_2
    iput-object v12, v3, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    iput-object v13, v3, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/007G;

    if-eqz v0, :cond_7

    check-cast v1, LX/007G;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/007G;->A0V:Z

    const/4 v0, 0x1

    if-eq v1, v7, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v3, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, LX/0Dxr;->A03(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-string v13, "cutout_photo"

    const/16 v22, 0x1

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/01N3;

    if-eqz v0, :cond_d

    check-cast v2, LX/01N3;

    iget-object v1, v2, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0J:LX/00JV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00JV;->A0E:LX/00JV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v1, v0, :cond_c

    invoke-static {v5}, LX/0Dxr;->A03(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-string v13, "cutout_video"

    :cond_b
    :goto_3
    move-object v1, v15

    move-object v0, v15

    goto :goto_2

    :cond_c
    iget-object v12, v2, LX/01N3;->A0t:Ljava/lang/String;

    const-string v13, "gif"

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/0Lyq;

    const-string v13, "date_sticker"

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/0Lyq;

    invoke-interface {v0}, LX/0Lyq;->getId()Ljava/lang/String;

    move-result-object v12

    instance-of v0, v2, LX/01U0;

    if-eqz v0, :cond_e

    check-cast v2, LX/01U0;

    iget-boolean v0, v2, LX/01U0;->A03:Z

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    const-string v13, "time"

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/01TV;

    if-eqz v0, :cond_11

    sget-object v0, LX/03vh;->A3K:LX/03vh;

    if-ne v10, v0, :cond_26

    sget-object v0, LX/00JV;->A0y:LX/00JV;

    iget-object v12, v0, LX/00JV;->A00:Ljava/lang/String;

    :cond_10
    :goto_4
    move-object v13, v12

    goto :goto_3

    :cond_11
    const-string v14, "memories"

    instance-of v0, v2, LX/07ZM;

    if-eqz v0, :cond_12

    check-cast v2, LX/0D0S;

    iget-object v1, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-string v0, "emoji_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "emoji"

    goto :goto_3

    :cond_12
    instance-of v0, v2, LX/06TS;

    const-string v13, "rollcall_v2_media_sticker"

    if-eqz v0, :cond_14

    check-cast v2, LX/01T7;

    iget-object v12, v2, LX/01T7;->A0K:Ljava/lang/String;

    const-string v0, "rollcall_v2_photo_sticker"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v13, "local_image_sticker"

    :cond_13
    invoke-virtual {v2}, LX/01T7;->DDe()LX/006N;

    move-result-object v0

    invoke-interface {v0}, LX/006N;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_5
    if-eqz v8, :cond_b

    iget v0, v4, LX/007E;->A09:I

    invoke-static {v8, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-ne v0, v7, :cond_b

    iget-object v0, v4, LX/007E;->A0D:Ljava/lang/String;

    move-object v1, v15

    goto/16 :goto_2

    :cond_14
    instance-of v0, v2, LX/01SY;

    if-eqz v0, :cond_16

    sget-object v0, LX/00JV;->A17:LX/00JV;

    iget-object v12, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0Dxr;->A03(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-string v1, "photostrip_sticker"

    :cond_15
    :goto_6
    move-object v13, v12

    goto/16 :goto_a

    :cond_16
    instance-of v0, v2, LX/0Mfz;

    if-eqz v0, :cond_18

    check-cast v2, LX/0Mfz;

    invoke-interface {v2}, LX/0Mfz;->CsZ()LX/09B1;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v12, v0, LX/09B1;->A03:Ljava/lang/String;

    :goto_7
    const-string v13, "mention"

    goto/16 :goto_3

    :cond_17
    move-object v12, v15

    goto :goto_7

    :cond_18
    instance-of v0, v2, LX/01SS;

    if-eqz v0, :cond_19

    sget-object v0, LX/03vh;->A0M:LX/03vh;

    if-ne v10, v0, :cond_10

    move-object v13, v14

    move-object v12, v14

    goto/16 :goto_3

    :cond_19
    instance-of v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1c

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2d033fa6

    if-eq v2, v0, :cond_1b

    const v0, 0x215ec1e1

    if-eq v2, v0, :cond_1a

    const v0, 0x22ddbb42

    if-ne v2, v0, :cond_15

    const-string v0, "gallery_story_video_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/00JV;->A0e:LX/00JV;

    iget-object v12, v0, LX/00JV;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_1a
    const-string v0, "meta_ai_post_reshare_sticker_bundle_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_1b
    const-string v0, "rollcall_v2_video_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_6

    :cond_1c
    if-eqz v1, :cond_1f

    move-object v1, v2

    check-cast v1, LX/0Miq;

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    invoke-virtual {v0}, LX/00dW;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/00JV;->A0t:LX/00JV;

    iget-object v13, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    iget-boolean v0, v1, LX/00dW;->A0e:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/00hL;->A0G:LX/00hL;

    :goto_8
    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    instance-of v0, v2, LX/0D0S;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0D0S;

    iput-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    :cond_1d
    invoke-static {v3, v5}, LX/0Jlt;->A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1e
    sget-object v0, LX/00hL;->A0j:LX/00hL;

    goto :goto_8

    :cond_1f
    instance-of v0, v2, LX/0C68;

    if-eqz v0, :cond_20

    sget-object v0, LX/00JV;->A1M:LX/00JV;

    iget-object v12, v0, LX/00JV;->A00:Ljava/lang/String;

    check-cast v2, LX/0C68;

    iget-object v1, v2, LX/0C68;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    sget-object v0, LX/00hL;->A1D:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    goto/16 :goto_4

    :cond_20
    instance-of v0, v2, LX/0WnV;

    if-eqz v0, :cond_22

    check-cast v2, LX/0WnV;

    iget-object v0, v2, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    :goto_9
    const-string v13, "question"

    if-eqz v0, :cond_b

    const-string v12, "expressive_question"

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    instance-of v0, v2, LX/0Lwj;

    if-eqz v0, :cond_28

    instance-of v0, v2, LX/06GT;

    const-string v12, "question_reshare"

    if-eqz v0, :cond_23

    const-string v1, "question_response_reshare_media"

    goto/16 :goto_6

    :cond_23
    instance-of v0, v2, LX/07XZ;

    if-eqz v0, :cond_24

    const-string v1, "question_response_reshare_text"

    goto/16 :goto_6

    :cond_24
    instance-of v0, v2, LX/0Mit;

    if-eqz v0, :cond_25

    const-string v1, "question_response_reshare_music"

    goto/16 :goto_6

    :cond_25
    move-object v1, v12

    goto/16 :goto_6

    :cond_26
    check-cast v2, LX/01TV;

    iget-object v1, v2, LX/01TV;->A08:Ljava/lang/String;

    :cond_27
    :goto_a
    move-object v12, v1

    goto/16 :goto_3

    :cond_28
    instance-of v0, v2, LX/0D0S;

    if-eqz v0, :cond_29

    iget-object v1, v4, LX/007E;->A0D:Ljava/lang/String;

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/00hL;->A0K:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    check-cast v2, LX/0D0S;

    iput-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    invoke-static {v3, v5}, LX/0Jlt;->A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V

    const-string v13, "text_sticker"

    goto/16 :goto_3

    :cond_29
    instance-of v0, v2, LX/01D2;

    if-eqz v0, :cond_2a

    check-cast v2, LX/01D2;

    iget-boolean v0, v2, LX/01D2;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/01D2;->A01:Ljava/lang/String;

    const-string v0, "snippets_reel_sticker_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/00hL;->A1K:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/08Nt;->A05:LX/08Nt;

    new-instance v0, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/08Nt;Ljava/lang/String;)V

    invoke-static {v0}, LX/0AFS;->A00(Lcom/instagram/api/schemas/SnippetsOverlayElement;)LX/0K0T;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    invoke-static {v3, v5}, LX/0Jlt;->A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_2a
    instance-of v0, v2, LX/0D3O;

    if-eqz v0, :cond_2b

    check-cast v2, LX/0D3O;

    iget-object v2, v2, LX/0D3O;->A0L:Ljava/lang/String;

    const-string v0, "snippets_account_sticker_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/00hL;->A1K:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/08Nt;->A03:LX/08Nt;

    new-instance v0, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/08Nt;Ljava/lang/String;)V

    invoke-static {v0}, LX/0AFS;->A00(Lcom/instagram/api/schemas/SnippetsOverlayElement;)LX/0K0T;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    invoke-static {v3, v5}, LX/0Jlt;->A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_2b
    instance-of v0, v2, LX/01X0;

    const-string v12, "_"

    if-eqz v0, :cond_2c

    check-cast v2, LX/01X0;

    iget-object v2, v2, LX/01X0;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/007E;->A0D:Ljava/lang/String;

    const-string v0, "muse_sticker_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v12, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/00hL;->A0x:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    iput-boolean v7, v3, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-static {v3, v5}, LX/0Jlt;->A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_2c
    instance-of v0, v2, LX/01W5;

    if-eqz v0, :cond_0

    check-cast v2, LX/01W5;

    iget-object v2, v2, LX/01W5;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/007E;->A0D:Ljava/lang/String;

    const-string v0, "snippets_audio_sticker_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v12, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/00hL;->A1K:LX/00hL;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/08Nt;->A04:LX/08Nt;

    new-instance v0, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/08Nt;Ljava/lang/String;)V

    invoke-static {v0}, LX/0AFS;->A00(Lcom/instagram/api/schemas/SnippetsOverlayElement;)LX/0K0T;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    invoke-static {v3, v5}, LX/0Jlt;->A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_2d
    return-object v6
.end method

.method public static A01(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/06GU;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GU;

    iget v0, p1, LX/06GU;->A03:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget v0, p1, LX/06GU;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3y()Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p0}, LX/0Jlt;->BgA()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Jlt;->A07:LX/0As0;

    iget-object v0, v0, LX/0As0;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1F(LX/0Jmx;)LX/0Q8E;

    move-result-object v0

    iget-boolean v0, v0, LX/0Q8E;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Jlt;->BgA()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final BIQ()Lcom/instagram/creation/capture/quickcapture/model/Captions;
    .locals 5

    iget-object v0, p0, LX/0Jlt;->A03:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v1, LX/0Kth;->A00:LX/0Kth;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    iget-object v0, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0XYl;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v0, v4}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final BfE()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BgA()Ljava/util/LinkedHashMap;
    .locals 12

    iget-object v0, p0, LX/0Jlt;->A03:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Jlt;->A07:LX/0As0;

    iget-object v0, v0, LX/0As0;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1F(LX/0Jmx;)LX/0Q8E;

    move-result-object v0

    iget-boolean v3, v0, LX/0Q8E;->A02:Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    instance-of v0, v6, LX/06Qp;

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_1
    :goto_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_2
    if-nez v4, :cond_8

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v11, 0x0

    :goto_3
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v2}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0JbS;->A01(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v2, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0JbS;

    iget-object v4, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_5
    instance-of v0, v4, LX/0Mfw;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mfw;->Bma()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static/range {v3 .. v11}, LX/0DgQ;->A01(Landroid/graphics/Matrix;Landroid/graphics/drawable/Drawable;LX/007E;Ljava/util/Map;IIIZZ)V

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    goto :goto_2

    :cond_b
    new-instance v0, LX/0BeZ;

    invoke-direct {v0, v6}, LX/0BeZ;-><init>(LX/0Cnj;)V

    invoke-virtual {v0}, LX/0BeZ;->A00()Z

    move-result v4

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DgQ;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_e
    return-object v6
.end method

.method public final Cqb()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0Jlt;->A07:LX/0As0;

    iget-object v0, v0, LX/0As0;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1G(LX/0Jmx;)LX/02F9;

    move-result-object v1

    iget-object v0, v1, LX/02F9;->A06:LX/0As1;

    iget-object v7, v0, LX/0As1;->A00:Landroid/util/SparseArray;

    iget-object v0, v1, LX/02F9;->A05:LX/0BbX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BbX;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MAL;

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    invoke-static {v1, v6, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reelassets/ReelAsset;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAL;

    if-eqz v0, :cond_3

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_2

    check-cast v1, LX/06GU;

    iget-object v1, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-static {v1}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/006N;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_3

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    return-object v5
.end method

.method public final Cqh()Ljava/util/List;
    .locals 54

    const v22, 0x18071

    invoke-static/range {v22 .. v22}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Dxr;

    move-object/from16 v53, p0

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0Jlt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v0

    move-object/from16 v0, v53

    iget-object v4, v0, LX/0Jlt;->A01:LX/03vh;

    iget-object v0, v0, LX/0Jlt;->A03:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    move-object/from16 v51, v0

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v50, v0

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0Jlt;->A08:LX/02Lp;

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v49}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0Jlt;->A06:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 v48, v0

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0e:Z

    move/from16 v47, v0

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v0, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-class v1, Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007E;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x2

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v17

    instance-of v0, v0, LX/01Sm;

    const/4 v11, 0x0

    if-eqz v0, :cond_89

    move-object/from16 v0, v17

    check-cast v0, LX/01Sm;

    iget v0, v0, LX/01Sm;->A01:I

    move v15, v0

    :goto_1
    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0Dxr;->A0A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v0}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getWidth()I

    move-result v26

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getHeight()I

    move-result v27

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v23 .. v30}, LX/0Dxr;->A04(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/007E;IIZZZ)V

    instance-of v7, v1, LX/01TV;

    if-eqz v7, :cond_1

    move-object v5, v1

    check-cast v5, LX/01TV;

    iget-object v11, v5, LX/01TV;->A07:LX/0D0S;

    iget-object v7, v11, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v5, LX/0OUT;

    invoke-static {v7, v5}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    array-length v8, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_0

    aget-object v5, v10, v7

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OUT;

    move-object/from16 v5, v50

    invoke-static {v7, v11, v5, v6}, LX/0Dxr;->A01(LX/0OUT;LX/0D0S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    move-object/from16 v7, v16

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    instance-of v8, v1, LX/01U4;

    const/4 v7, 0x0

    if-eqz v8, :cond_8

    move-object v5, v1

    check-cast v5, LX/01U4;

    iget-object v6, v5, LX/01U4;->A04:Lcom/instagram/model/venue/Venue;

    :goto_4
    sget-object v5, LX/00hL;->A0l:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    if-eqz v6, :cond_7

    iget-object v5, v6, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_5
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_6
    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    :cond_2
    :goto_7
    move-object/from16 v5, v16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v5, v1, LX/0Ltx;

    if-eqz v5, :cond_3

    iput v15, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    check-cast v1, LX/0Ltx;

    invoke-interface {v1}, LX/0Ltx;->DJU()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    :cond_3
    move-object/from16 v1, v50

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/007G;

    if-eqz v0, :cond_5

    check-cast v1, LX/007G;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/007G;->A0V:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    instance-of v8, v1, LX/0D2q;

    if-eqz v8, :cond_9

    move-object v5, v1

    check-cast v5, LX/0D2q;

    iget-object v6, v5, LX/0D2q;->A03:Lcom/instagram/model/venue/Venue;

    goto :goto_4

    :cond_9
    instance-of v8, v1, LX/07Zv;

    if-eqz v8, :cond_a

    move-object v8, v1

    check-cast v8, LX/0D0S;

    iget-object v6, v8, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v6, v5, :cond_2

    invoke-static {v8}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v5

    invoke-static {v5, v0, v7, v2}, LX/0Dxr;->A06(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_a
    instance-of v5, v1, LX/07Zu;

    const-string v8, "mention_username"

    if-eqz v5, :cond_d

    move-object v5, v1

    check-cast v5, LX/07Zu;

    iget-object v7, v5, LX/07Zu;->A01:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_3

    iget-object v6, v5, LX/07Zu;->A02:Ljava/lang/String;

    const-string v5, "mention_sticker_valentines"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x1f0

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    :goto_9
    invoke-static {v0, v7, v8}, LX/0Dxr;->A08(Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    const-string v5, "mention_sticker_antivalentines"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v8, "mention_antivalentines"

    goto :goto_9

    :cond_d
    instance-of v5, v1, LX/01TT;

    if-eqz v5, :cond_e

    move-object v5, v1

    check-cast v5, LX/01TT;

    iget-object v5, v5, LX/01TT;->A0E:Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    if-eqz v7, :cond_3

    goto :goto_9

    :cond_e
    instance-of v5, v1, LX/01UJ;

    if-eqz v5, :cond_15

    move-object v10, v1

    check-cast v10, LX/01UJ;

    sget-object v5, LX/00hL;->A13:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object v9, v10

    check-cast v9, LX/07XL;

    iget-object v6, v9, LX/07XL;->A05:Ljava/lang/String;

    sget-object v5, LX/08NC;->A03:LX/08NC;

    invoke-static {v6, v5}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/08NC;

    new-instance v5, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;

    invoke-direct {v5, v6}, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;-><init>(LX/08NC;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v5, :cond_90

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v5

    iput-object v6, v5, LX/0dCW;->A06:Ljava/util/List;

    invoke-virtual {v5}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget-object v5, v9, LX/07XL;->A01:Lcom/instagram/user/model/Product;

    if-nez v5, :cond_f

    const-string v0, "_product"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v6, :cond_8f

    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v8

    iget-object v6, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v5, v8, LX/0dCW;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v5, :cond_10

    if-eqz v6, :cond_10

    invoke-static {v5, v6}, LX/0k1M;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v6

    :cond_10
    iput-object v6, v8, LX/0dCW;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v8}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget-object v8, v9, LX/07XL;->A04:LX/01N0;

    iget-object v6, v8, LX/01N0;->A0E:Ljava/lang/String;

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v5, :cond_8e

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v5

    iput-object v6, v5, LX/0dCW;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget v8, v8, LX/01N0;->A02:I

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v5, :cond_8d

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v6

    const/4 v5, -0x1

    if-eq v8, v5, :cond_14

    invoke-static {v8}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iput-object v5, v6, LX/0dCW;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    iget-boolean v5, v9, LX/07XL;->A03:Z

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v6, :cond_8c

    invoke-interface {v6}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0dCW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    instance-of v5, v10, LX/0MAF;

    if-eqz v5, :cond_13

    move-object v5, v10

    check-cast v5, LX/0MAF;

    invoke-interface {v5}, LX/0MAF;->DLT()LX/0G2Y;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v6, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v5, :cond_8b

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v5

    iput-object v6, v5, LX/0dCW;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    instance-of v5, v10, LX/0Lqf;

    if-eqz v5, :cond_12

    check-cast v10, LX/0Lqf;

    check-cast v10, LX/07XL;

    iget-object v5, v10, LX/07XL;->A00:LX/07Vx;

    if-eqz v5, :cond_12

    iget-object v7, v5, LX/07Vx;->A00:Ljava/lang/String;

    :cond_12
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v5, :cond_8a

    invoke-interface {v5}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AfO()LX/0dCW;

    move-result-object v5

    iput-object v7, v5, LX/0dCW;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0dCW;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    goto/16 :goto_7

    :cond_13
    move-object v6, v7

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    goto :goto_a

    :cond_15
    instance-of v5, v1, LX/01U8;

    if-eqz v5, :cond_1a

    move-object v8, v1

    check-cast v8, LX/01U8;

    sget-object v5, LX/00hL;->A0w:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const/16 v31, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    move-object v9, v8

    check-cast v9, LX/07XK;

    iget-object v5, v9, LX/07XK;->A02:Ljava/util/List;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v6, v9, LX/07XK;->A01:Ljava/lang/String;

    sget-object v5, LX/08NC;->A03:LX/08NC;

    invoke-static {v6, v5}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/08NC;

    new-instance v5, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;

    invoke-direct {v5, v6}, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;-><init>(LX/08NC;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    iget-object v6, v9, LX/07XK;->A00:LX/01N0;

    iget-object v9, v6, LX/01N0;->A0E:Ljava/lang/String;

    if-nez v9, :cond_17

    const-string v9, ""

    :cond_17
    instance-of v5, v8, LX/0MAF;

    if-eqz v5, :cond_19

    check-cast v8, LX/0MAF;

    invoke-interface {v8}, LX/0MAF;->DLT()LX/0G2Y;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v8, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    :goto_d
    sget-object v5, LX/0YPP;->A03:LX/0YPP;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget v6, v6, LX/01N0;->A02:I

    const/4 v5, -0x1

    if-eq v6, v5, :cond_18

    invoke-static {v6}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v31

    :cond_18
    new-instance v5, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move-object/from16 v33, v10

    invoke-direct/range {v23 .. v34}, Lcom/instagram/model/shopping/reels/MultiProductSticker;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    goto/16 :goto_7

    :cond_19
    move-object v8, v7

    goto :goto_d

    :cond_1a
    instance-of v5, v1, LX/0ZNg;

    if-eqz v5, :cond_1b

    move-object v6, v1

    check-cast v6, LX/0ZNg;

    sget-object v5, LX/00hL;->A0N:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v6, v6, LX/0ZNg;->A00:LX/04UV;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, LX/04UV;->A00:LX/0Mgt;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    const-string v5, "countdown_sticker"

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iget-object v5, v6, LX/04UV;->A01:LX/08JF;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/08JF;->A00:Ljava/lang/String;

    :goto_e
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1b
    instance-of v5, v1, LX/0WnH;

    if-eqz v5, :cond_1c

    move-object v6, v1

    check-cast v6, LX/0WnH;

    sget-object v5, LX/00hL;->A0a:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v6, LX/0WnH;->A09:LX/0R13;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0R13;->A00:LX/0pvN;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0pvN;

    goto/16 :goto_7

    :cond_1c
    instance-of v5, v1, LX/0WnD;

    if-eqz v5, :cond_1d

    move-object v6, v1

    check-cast v6, LX/0WnD;

    sget-object v5, LX/00hL;->A1J:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v6, LX/0WnD;->A0D:LX/0dFL;

    if-nez v5, :cond_78

    const-string v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v5, v1, LX/07XC;

    if-eqz v5, :cond_20

    move-object v11, v1

    check-cast v11, LX/07XC;

    sget-object v5, LX/00hL;->A12:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v5, LX/0Jik;->A00:LX/0A7G;

    invoke-virtual {v5}, LX/0A7G;->A00()LX/051h;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, LX/09qJ;->A01:Ljava/lang/Integer;

    iget-object v6, v11, LX/07XC;->A0h:Landroid/content/Context;

    iget-object v8, v11, LX/07XC;->A0l:LX/0D0S;

    iget-object v5, v8, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-static {v6, v5}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v10, LX/09qJ;->A00:Ljava/lang/Double;

    invoke-static {v8}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/09qJ;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/09qJ;->A00()LX/04m3;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0pyk;->A00:LX/0icS;

    invoke-virtual {v5}, LX/0icS;->A00()LX/0SVy;

    move-result-object v5

    iput-object v7, v5, LX/0dCe;->A03:LX/0DGf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, LX/0dCe;->A04:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0dCe;->A05:Ljava/lang/Boolean;

    iget-boolean v7, v11, LX/07XC;->A0p:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, LX/0dCe;->A06:Ljava/lang/Boolean;

    iget-object v7, v11, LX/07XC;->A0n:Ljava/lang/String;

    if-nez v7, :cond_1e

    const-string v7, ""

    :cond_1e
    iput-object v7, v5, LX/0dCe;->A0D:Ljava/lang/String;

    sget-object v7, LX/0YQj;->A05:LX/0YQj;

    iput-object v7, v5, LX/0dCe;->A01:LX/0YQj;

    iget-object v7, v11, LX/07XC;->A0k:LX/09Au;

    if-eqz v7, :cond_1f

    iget-object v7, v7, LX/09Au;->A03:Ljava/lang/String;

    :goto_f
    iput-object v7, v5, LX/0dCe;->A0E:Ljava/lang/String;

    iput-object v6, v5, LX/0dCe;->A0G:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, LX/0dCe;->A07:Ljava/lang/Boolean;

    iput-object v9, v5, LX/0dCe;->A0B:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0dCe;->A00()LX/0S0o;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0M:LX/0pyk;

    goto/16 :goto_7

    :cond_1f
    const/4 v7, 0x0

    goto :goto_f

    :cond_20
    instance-of v5, v1, LX/0ZNh;

    if-eqz v5, :cond_23

    move-object v10, v1

    check-cast v10, LX/0ZNh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v10, LX/0ZNh;->A0J:LX/03AR;

    iget-object v5, v8, LX/03AR;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jik;

    sget-object v5, LX/0Jik;->A00:LX/0A7G;

    invoke-virtual {v5}, LX/0A7G;->A00()LX/051h;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/09qJ;->A01:Ljava/lang/Integer;

    iget v5, v10, LX/0ZNh;->A05:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/09qJ;->A00:Ljava/lang/Double;

    invoke-interface {v11}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/09qJ;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/09qJ;->A00()LX/04m3;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    sget-object v5, LX/00hL;->A12:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v5, LX/0pyk;->A00:LX/0icS;

    invoke-virtual {v5}, LX/0icS;->A00()LX/0SVy;

    move-result-object v7

    iget-object v6, v8, LX/03AR;->A03:Ljava/lang/String;

    sget-object v5, LX/0DGf;->A01:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DGf;

    if-nez v5, :cond_22

    sget-object v5, LX/0DGf;->A0B:LX/0DGf;

    :cond_22
    iput-object v5, v7, LX/0dCe;->A03:LX/0DGf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v7, LX/0dCe;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v7, LX/0dCe;->A05:Ljava/lang/Boolean;

    iget-boolean v6, v10, LX/0ZNh;->A0T:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v7, LX/0dCe;->A06:Ljava/lang/Boolean;

    iget-object v6, v8, LX/03AR;->A04:Ljava/lang/String;

    iput-object v6, v7, LX/0dCe;->A0D:Ljava/lang/String;

    sget-object v6, LX/0YQj;->A05:LX/0YQj;

    iput-object v6, v7, LX/0dCe;->A01:LX/0YQj;

    iget-object v6, v8, LX/03AR;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/0dCe;->A0E:Ljava/lang/String;

    iput-object v9, v7, LX/0dCe;->A0G:Ljava/util/List;

    iput-object v5, v7, LX/0dCe;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/0dCe;->A0B:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0dCe;->A00()LX/0S0o;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0M:LX/0pyk;

    iget-object v5, v8, LX/03AR;->A00:LX/0XzY;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0XzY;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :cond_23
    instance-of v5, v1, LX/0WnV;

    if-eqz v5, :cond_26

    move-object v6, v1

    check-cast v6, LX/0WnV;

    sget-object v5, LX/00hL;->A19:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v11, v6, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, LX/0IoN;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    iget-object v5, v11, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v5}, LX/0Mgy;->Aen()LX/0BLl;

    move-result-object v6

    iget-object v5, v6, LX/0BLl;->A04:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v6, LX/0BLl;->A01:Ljava/lang/Boolean;

    move-object/from16 v25, v5

    iget-object v5, v6, LX/0BLl;->A05:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v6, LX/0BLl;->A06:Ljava/lang/String;

    move-object v14, v5

    iget-object v13, v6, LX/0BLl;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0BLl;->A03:Ljava/lang/Long;

    iget-object v10, v6, LX/0BLl;->A00:LX/08OB;

    iget-object v9, v6, LX/0BLl;->A09:Ljava/util/List;

    iget-object v8, v6, LX/0BLl;->A08:Ljava/lang/String;

    iget-object v6, v6, LX/0BLl;->A02:Ljava/lang/Boolean;

    new-instance v5, LX/057d;

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    invoke-direct/range {v23 .. v34}, LX/057d;-><init>(LX/08OB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v11, LX/0IoN;->A00:LX/0Mgy;

    :cond_25
    iget-object v5, v11, LX/0IoN;->A00:LX/0Mgy;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    iget-object v5, v11, LX/0IoN;->A01:LX/0Y0J;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0Y0J;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :cond_26
    instance-of v5, v1, LX/0qep;

    if-eqz v5, :cond_28

    move-object v5, v1

    check-cast v5, LX/0qep;

    invoke-interface {v5}, LX/0qep;->CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v5, LX/00hL;->A0I:LX/00hL;

    :goto_11
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0A()V

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v6

    instance-of v5, v6, LX/0R15;

    if-eqz v5, :cond_2

    check-cast v6, LX/0R15;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0R15;->A00:LX/0YD3;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0YD3;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto/16 :goto_e

    :cond_27
    sget-object v5, LX/00hL;->A17:LX/00hL;

    goto :goto_11

    :cond_28
    instance-of v5, v1, LX/07Ww;

    if-eqz v5, :cond_29

    move-object v5, v1

    check-cast v5, LX/07Ww;

    iget-object v6, v5, LX/07Ww;->A03:LX/06Wr;

    sget-object v5, LX/00hL;->A0b:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06Wr;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    iget-object v5, v6, LX/06Wr;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    goto/16 :goto_7

    :cond_29
    instance-of v5, v1, LX/0WnE;

    if-eqz v5, :cond_2b

    move-object v6, v1

    check-cast v6, LX/0WnE;

    move-object/from16 v5, v51

    instance-of v5, v5, LX/06Qp;

    if-eqz v5, :cond_2a

    sget-object v5, LX/00hL;->A0H:LX/00hL;

    :goto_12
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v6, LX/0WnE;->A03:LX/0n2k;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0n2k;->A00:LX/0q0A;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    goto/16 :goto_7

    :cond_2a
    sget-object v5, LX/00hL;->A0i:LX/00hL;

    goto :goto_12

    :cond_2b
    instance-of v5, v1, LX/01X6;

    if-eqz v5, :cond_2c

    sget-object v5, LX/00hL;->A1F:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object v5, v1

    check-cast v5, LX/01X6;

    iget-boolean v5, v5, LX/01X6;->A0B:Z

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    goto/16 :goto_7

    :cond_2c
    instance-of v5, v1, LX/06GT;

    if-nez v5, :cond_87

    instance-of v5, v1, LX/01Q2;

    if-nez v5, :cond_87

    instance-of v5, v1, LX/07XF;

    if-eqz v5, :cond_2f

    move-object v6, v1

    check-cast v6, LX/07XF;

    sget-object v5, LX/00hL;->A1B:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const-string v5, "quiz_story_sticker_default"

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iget-object v6, v6, LX/07XF;->A0B:LX/0Iqk;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0Iqk;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    iget-object v5, v6, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v5}, LX/03dO;->BaL()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/0Iqk;->A01:Ljava/lang/String;

    :cond_2e
    iget-object v5, v6, LX/0Iqk;->A02:LX/03dO;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    goto/16 :goto_7

    :cond_2f
    instance-of v5, v1, LX/0Wn5;

    if-eqz v5, :cond_30

    move-object v6, v1

    check-cast v6, LX/0Wn5;

    sget-object v5, LX/00hL;->A1I:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v6, v6, LX/0Wn5;->A0E:LX/0n2y;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0n2y;->A00:LX/0qbH;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0h:LX/0qbH;

    iget-object v5, v6, LX/0n2y;->A01:LX/0Y0K;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0Y0K;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :cond_30
    instance-of v5, v1, LX/0Miu;

    if-eqz v5, :cond_32

    move-object v9, v1

    check-cast v9, LX/0Miu;

    if-eqz v20, :cond_31

    iget v7, v6, LX/007E;->A09:I

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v5

    if-ne v5, v3, :cond_31

    iget-object v5, v6, LX/007E;->A0D:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :cond_31
    invoke-interface {v9}, LX/0Miu;->BNn()I

    move-result v5

    invoke-static {v5}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1Q:Ljava/lang/String;

    instance-of v5, v1, LX/01Y9;

    if-eqz v5, :cond_79

    sget-object v5, LX/00hL;->A0y:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-interface {v9}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v5

    iget-object v5, v5, LX/08ON;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v9}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    check-cast v9, LX/01Y9;

    invoke-interface {v9}, LX/0Ltx;->DJU()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v21

    invoke-virtual {v8, v7, v5}, LX/0Dxr;->A0B(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    move-object/from16 v5, v16

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_2

    iget v5, v6, LX/007E;->A09:I

    move-object/from16 v8, v20

    invoke-static {v8, v5}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v5

    if-ne v5, v3, :cond_2

    iget-object v5, v6, LX/007E;->A0D:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    goto/16 :goto_7

    :cond_32
    instance-of v5, v1, LX/0Ma3;

    if-eqz v5, :cond_33

    move-object v5, v1

    check-cast v5, LX/0Ma3;

    invoke-interface {v5}, LX/0Ma3;->BuZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/0Ma3;->BUA()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v5}, LX/0Dxr;->A09(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_33
    instance-of v5, v1, LX/01N3;

    if-eqz v5, :cond_3c

    move-object v9, v1

    check-cast v9, LX/01N3;

    iget-object v8, v9, LX/01N3;->A0o:LX/00JV;

    sget-object v5, LX/00JV;->A0J:LX/00JV;

    if-ne v8, v5, :cond_34

    sget-object v5, LX/00hL;->A0E:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v6, v9, LX/01N3;->A0H:Ljava/lang/String;

    new-instance v5, LX/0ibw;

    invoke-direct {v5, v7, v7, v6}, LX/0ibw;-><init>(Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    goto/16 :goto_7

    :cond_34
    sget-object v5, LX/00JV;->A0E:LX/00JV;

    if-ne v8, v5, :cond_3b

    sget-object v5, LX/00hL;->A09:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, LX/057J;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    invoke-direct/range {v23 .. v35}, LX/057J;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/059B;

    invoke-direct {v10, v5}, LX/0BeM;-><init>(LX/0MhA;)V

    iget-object v5, v9, LX/01N3;->A0H:Ljava/lang/String;

    iput-object v5, v10, LX/0BeM;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/01N3;->A0u:Ljava/lang/String;

    iput-object v5, v10, LX/0BeM;->A08:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v10, LX/0BeM;->A00:Ljava/lang/Boolean;

    iget-object v8, v9, LX/01N3;->A0E:LX/03R0;

    if-eqz v8, :cond_3a

    iget-boolean v5, v8, LX/03R0;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_13
    iput-object v5, v10, LX/0BeM;->A01:Ljava/lang/Boolean;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/09eL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/0BeM;->A0A:Ljava/lang/String;

    iget-object v5, v9, LX/01N3;->A0L:Ljava/lang/String;

    iput-object v5, v10, LX/0BeM;->A0B:Ljava/lang/String;

    iget-object v7, v9, LX/01N3;->A0D:Lcom/instagram/avatars/common/AvatarInfo;

    if-eqz v7, :cond_39

    iget-object v5, v7, Lcom/instagram/avatars/common/AvatarInfo;->A02:Ljava/lang/String;

    :goto_14
    iput-object v5, v10, LX/0BeM;->A07:Ljava/lang/String;

    if-eqz v7, :cond_38

    iget-object v5, v7, Lcom/instagram/avatars/common/AvatarInfo;->A00:Ljava/lang/String;

    :goto_15
    iput-object v5, v10, LX/0BeM;->A04:Ljava/lang/String;

    if-eqz v7, :cond_37

    iget-object v5, v7, Lcom/instagram/avatars/common/AvatarInfo;->A01:Ljava/lang/String;

    :goto_16
    iput-object v5, v10, LX/0BeM;->A05:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v5, v8, LX/03R0;->A00:Ljava/lang/String;

    :goto_17
    iput-object v5, v10, LX/0BeM;->A09:Ljava/lang/String;

    if-eqz v8, :cond_35

    iget-boolean v5, v8, LX/03R0;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_18
    iput-object v5, v10, LX/0BeM;->A02:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0BeM;->A00()LX/057J;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0MhA;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    iget-object v5, v9, LX/01N3;->A0w:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_35
    const/4 v5, 0x0

    goto :goto_18

    :cond_36
    const/4 v5, 0x0

    goto :goto_17

    :cond_37
    const/4 v5, 0x0

    goto :goto_16

    :cond_38
    const/4 v5, 0x0

    goto :goto_15

    :cond_39
    const/4 v5, 0x0

    goto :goto_14

    :cond_3a
    const/4 v5, 0x0

    goto :goto_13

    :cond_3b
    sget-object v5, LX/00JV;->A0R:LX/00JV;

    if-ne v8, v5, :cond_3

    sget-object v5, LX/00hL;->A0Q:LX/00hL;

    goto/16 :goto_1e

    :cond_3c
    instance-of v5, v1, LX/01T3;

    if-eqz v5, :cond_4a

    move-object v10, v1

    check-cast v10, LX/01T3;

    iget-object v9, v10, LX/01T3;->A0K:LX/0DjP;

    iget-object v8, v9, LX/0DjP;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    iget-object v5, v9, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v5, :cond_3d

    iget-object v7, v9, LX/0DjP;->A0R:Ljava/lang/String;

    sget-object v6, LX/00hL;->A0l:LX/00hL;

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    goto/16 :goto_5

    :cond_3d
    if-eqz v8, :cond_3e

    iget-object v5, v9, LX/0DjP;->A0R:Ljava/lang/String;

    invoke-static {v8, v0, v5, v3}, LX/0Dxr;->A06(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_3e
    sget-object v8, LX/0Dxr;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v5, LX/00hL;->A1L:LX/00hL;

    goto/16 :goto_32

    :cond_3f
    iget-object v8, v10, LX/01T3;->A0L:LX/00JV;

    sget-object v5, LX/00JV;->A0V:LX/00JV;

    if-ne v8, v5, :cond_40

    sget-object v5, LX/00hL;->A0T:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    iput v15, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    :goto_19
    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2e

    :cond_40
    sget-object v5, LX/00JV;->A0A:LX/00JV;

    if-ne v8, v5, :cond_41

    sget-object v5, LX/00hL;->A05:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, LX/0ibw;

    invoke-direct {v5}, LX/0ibw;-><init>()V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0ibw;

    goto/16 :goto_7

    :cond_41
    sget-object v5, LX/00JV;->A0B:LX/00JV;

    if-ne v8, v5, :cond_42

    sget-object v5, LX/00hL;->A06:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, LX/0ibw;

    invoke-direct {v5}, LX/0ibw;-><init>()V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/0ibw;

    goto/16 :goto_7

    :cond_42
    sget-object v5, LX/00JV;->A0K:LX/00JV;

    if-ne v8, v5, :cond_43

    sget-object v5, LX/00hL;->A0E:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v7, v10, LX/01T3;->A0M:Ljava/lang/String;

    iget-object v6, v10, LX/01T3;->A0H:Lcom/instagram/api/schemas/RingSpec;

    iget-object v8, v10, LX/01T3;->A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

    new-instance v5, LX/0ibw;

    invoke-direct {v5, v8, v6, v7}, LX/0ibw;-><init>(Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    goto :goto_19

    :cond_43
    sget-object v5, LX/00JV;->A0G:LX/00JV;

    if-ne v8, v5, :cond_49

    invoke-virtual {v9}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AhT;

    if-eqz v5, :cond_44

    iget-object v10, v5, LX/0AhT;->A00:Ljava/lang/String;

    if-nez v10, :cond_45

    :cond_44
    iget-object v5, v9, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_91

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_45
    sget-object v5, LX/00hL;->A09:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, LX/057J;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    invoke-direct/range {v23 .. v35}, LX/057J;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/059B;

    invoke-direct {v8, v5}, LX/0BeM;-><init>(LX/0MhA;)V

    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/0BeM;->A06:Ljava/lang/String;

    iput-object v10, v8, LX/0BeM;->A08:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0BeM;->A00:Ljava/lang/Boolean;

    iget-object v5, v9, LX/0DjP;->A0O:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0BeM;->A01:Ljava/lang/Boolean;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/09eL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/0BeM;->A0A:Ljava/lang/String;

    iget-object v5, v9, LX/0DjP;->A0Z:Ljava/lang/String;

    iput-object v5, v8, LX/0BeM;->A0B:Ljava/lang/String;

    iget-object v7, v9, LX/0DjP;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    if-eqz v7, :cond_48

    iget-object v5, v7, Lcom/instagram/avatars/common/AvatarInfo;->A02:Ljava/lang/String;

    :goto_1a
    iput-object v5, v8, LX/0BeM;->A07:Ljava/lang/String;

    if-eqz v7, :cond_47

    iget-object v5, v7, Lcom/instagram/avatars/common/AvatarInfo;->A00:Ljava/lang/String;

    :goto_1b
    iput-object v5, v8, LX/0BeM;->A04:Ljava/lang/String;

    if-eqz v7, :cond_46

    iget-object v5, v7, Lcom/instagram/avatars/common/AvatarInfo;->A01:Ljava/lang/String;

    :goto_1c
    iput-object v5, v8, LX/0BeM;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0DjP;->A0W:Ljava/lang/String;

    iput-object v5, v8, LX/0BeM;->A09:Ljava/lang/String;

    iget-object v5, v9, LX/0DjP;->A0P:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0BeM;->A02:Ljava/lang/Boolean;

    invoke-virtual {v8}, LX/0BeM;->A00()LX/057J;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0MhA;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    iget-object v5, v9, LX/0DjP;->A0m:Ljava/lang/String;

    :goto_1d
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1t:Ljava/lang/String;

    if-eqz v20, :cond_2

    iget v7, v6, LX/007E;->A09:I

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v5

    if-ne v5, v3, :cond_2

    iget-object v5, v6, LX/007E;->A0D:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    goto/16 :goto_7

    :cond_46
    const/4 v5, 0x0

    goto :goto_1c

    :cond_47
    const/4 v5, 0x0

    goto :goto_1b

    :cond_48
    const/4 v5, 0x0

    goto :goto_1a

    :cond_49
    sget-object v5, LX/00JV;->A0Q:LX/00JV;

    if-ne v8, v5, :cond_7e

    sget-object v5, LX/00hL;->A0P:LX/00hL;

    :goto_1e
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static/range {v17 .. v17}, LX/0Dxr;->A03(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    goto/16 :goto_2f

    :cond_4a
    instance-of v5, v1, LX/0Mhj;

    if-eqz v5, :cond_4d

    move-object v13, v1

    check-cast v13, LX/0Mhj;

    check-cast v13, LX/01T9;

    iget-object v12, v13, LX/01T9;->A0u:LX/06WV;

    iget-object v11, v12, LX/06WV;->A0G:Ljava/lang/String;

    iget-object v10, v12, LX/06WV;->A08:Ljava/lang/String;

    iget-object v9, v12, LX/06WV;->A0H:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, LX/0Lyo;

    invoke-interface {v5}, LX/0Lyo;->ClI()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    iget-object v8, v12, LX/06WV;->A0B:Ljava/lang/String;

    iput-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v10, :cond_4b

    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/String;

    :cond_4b
    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v8, :cond_4c

    sget-object v5, LX/00hL;->A1V:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    const-string v5, "upcoming_event_feed_reshare"

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :goto_1f
    iget-object v9, v13, LX/01T9;->A0B:LX/01X2;

    if-eqz v9, :cond_2

    move-object v5, v1

    check-cast v5, LX/0Loz;

    check-cast v5, LX/01T9;

    iget-object v5, v5, LX/01T9;->A0u:LX/06WV;

    iget-object v5, v5, LX/06WV;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v8, v12, LX/06WV;->A0E:Ljava/lang/String;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v5}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getWidth()I

    move-result v26

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getHeight()I

    move-result v27

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v30}, LX/0Dxr;->A04(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/007E;IIZZZ)V

    invoke-static {v5, v8, v7}, LX/0Dxr;->A09(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0137;->A0I(LX/007E;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/instagram/reels/interactive/Interactive;->A06:I

    :goto_20
    move-object/from16 v6, v16

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_4c
    sget-object v5, LX/00hL;->A0m:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    goto :goto_1f

    :cond_4d
    instance-of v5, v1, LX/01W6;

    if-eqz v5, :cond_4e

    move-object v11, v1

    check-cast v11, LX/01W6;

    iget-object v10, v11, LX/01W6;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/01W6;->A06:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v5, LX/00hL;->A0m:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    iget-object v7, v11, LX/01W6;->A01:LX/01X2;

    if-eqz v7, :cond_2

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v5}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getWidth()I

    move-result v26

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getHeight()I

    move-result v27

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v30}, LX/0Dxr;->A04(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/007E;IIZZZ)V

    iput-object v10, v5, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v9, v5, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v8, v5, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v7, LX/00hL;->A1E:LX/00hL;

    iput-object v7, v5, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v6}, LX/0137;->A0I(LX/007E;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/instagram/reels/interactive/Interactive;->A06:I

    goto :goto_20

    :cond_4e
    instance-of v5, v1, LX/01W7;

    if-eqz v5, :cond_4f

    move-object v5, v1

    check-cast v5, LX/01W7;

    iget-object v5, v5, LX/01W7;->A01:LX/01W6;

    iget-object v8, v5, LX/01W6;->A07:Ljava/lang/String;

    iget-object v5, v5, LX/01W6;->A06:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    iput-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v5, LX/00hL;->A0m:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    goto/16 :goto_7

    :cond_4f
    instance-of v5, v1, LX/01W8;

    if-eqz v5, :cond_55

    move-object v6, v1

    check-cast v6, LX/01W8;

    iget-object v5, v6, LX/01W8;->A01:LX/076a;

    invoke-virtual {v5}, LX/076a;->A06()Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v5, LX/076a;->A0U:LX/08pQ;

    if-eqz v7, :cond_50

    iget-object v7, v5, LX/076a;->A0V:LX/0IqO;

    iget-object v7, v7, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v7, :cond_50

    iget-object v7, v7, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v7, :cond_50

    invoke-static {v5}, LX/076a;->A00(LX/076a;)LX/03S9;

    move-result-object v7

    const/4 v14, 0x1

    if-nez v7, :cond_51

    :cond_50
    const/4 v14, 0x0

    :cond_51
    move-object/from16 v9, v52

    move-object v10, v6

    move-object v11, v5

    move-object v12, v0

    move/from16 v13, v47

    invoke-static/range {v8 .. v14}, LX/0Dxr;->A05(Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;LX/01W8;LX/076a;Lcom/instagram/reels/interactive/Interactive;ZZ)V

    :goto_21
    invoke-static {v1}, LX/0Dxr;->A00(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-result-object v5

    if-eqz v5, :cond_52

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    :goto_22
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    goto/16 :goto_7

    :cond_52
    const/4 v5, 0x0

    goto :goto_22

    :cond_53
    iget-object v8, v5, LX/076a;->A0Y:Ljava/lang/String;

    iget-object v6, v5, LX/076a;->A06:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :goto_23
    iget-object v5, v5, LX/01X7;->A00:Lcom/instagram/model/mediatype/ProductType;

    iput-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v5, LX/00hL;->A0m:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    goto :goto_21

    :cond_54
    const-string v6, ""

    goto :goto_23

    :cond_55
    instance-of v5, v1, LX/01SS;

    const-string v10, "reel_mention_post"

    const-string v9, "reel_mention_post_fullscreen_photo"

    if-eqz v5, :cond_59

    move-object v8, v1

    check-cast v8, LX/01SS;

    sget-object v5, LX/00hL;->A0s:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v8, LX/01SS;->A03:Lcom/instagram/user/model/User;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    iget-object v5, v8, LX/01SS;->A04:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    sget-object v5, LX/03vh;->A52:LX/03vh;

    if-ne v4, v5, :cond_58

    const-string v5, "mention_public_story_reshare"

    :goto_24
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v5, LX/03vh;->A2a:LX/03vh;

    if-ne v4, v5, :cond_57

    move-object/from16 v5, v52

    invoke-static {v5, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v6, LX/0Ace;->A00:LX/0Bay;

    sget-object v5, LX/0Ace;->A01:[LX/1Lzn;

    invoke-static {v7, v6, v5, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    if-eqz v5, :cond_56

    iput-object v9, v8, LX/01SS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v11, 0x1

    :goto_25
    move v15, v11

    goto/16 :goto_7

    :cond_56
    iput-object v10, v8, LX/01SS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    goto :goto_25

    :cond_57
    move v11, v15

    goto :goto_25

    :cond_58
    const-string v5, "mention_reshare"

    goto :goto_24

    :cond_59
    instance-of v5, v1, LX/0LpA;

    if-eqz v5, :cond_5d

    move-object v5, v1

    check-cast v5, LX/0LpA;

    check-cast v5, LX/06GS;

    iget-object v6, v5, LX/06GS;->A00:LX/01SS;

    if-eqz v6, :cond_2

    sget-object v5, LX/00hL;->A0s:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v6, LX/01SS;->A03:Lcom/instagram/user/model/User;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    iget-object v5, v6, LX/01SS;->A04:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    sget-object v5, LX/03vh;->A52:LX/03vh;

    if-ne v4, v5, :cond_5c

    const-string v5, "mention_public_story_reshare"

    :goto_26
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v5, LX/03vh;->A2a:LX/03vh;

    if-eq v4, v5, :cond_5b

    sget-object v5, LX/03vh;->A4w:LX/03vh;

    if-eq v4, v5, :cond_5a

    sget-object v5, LX/03vh;->A2g:LX/03vh;

    if-ne v4, v5, :cond_2

    :cond_5a
    const-string v10, "remix_reply_post"

    :cond_5b
    :goto_27
    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    goto/16 :goto_7

    :cond_5c
    const-string v5, "mention_reshare"

    goto :goto_26

    :cond_5d
    instance-of v5, v1, LX/0Mfz;

    if-eqz v5, :cond_5e

    move-object v5, v1

    check-cast v5, LX/0Mfz;

    invoke-interface {v5}, LX/0Mfz;->CsZ()LX/09B1;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v7, v8, LX/09B1;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/09B1;->A00:LX/08Jp;

    sget-object v5, LX/08Jp;->A05:LX/08Jp;

    if-ne v6, v5, :cond_7f

    sget-object v5, LX/00hL;->A0s:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v8, LX/09B1;->A01:Lcom/instagram/user/model/User;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const-string v5, "mention_reshare"

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    iget-object v10, v8, LX/09B1;->A03:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_27

    :cond_5e
    instance-of v5, v1, LX/07Wu;

    if-eqz v5, :cond_5f

    move-object v6, v1

    check-cast v6, LX/07Wu;

    sget-object v5, LX/00hL;->A1V:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    check-cast v6, LX/0Wox;

    iget-object v5, v6, LX/0Wox;->A05:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    const-string v5, "upcoming_event_card"

    goto/16 :goto_e

    :cond_5f
    instance-of v5, v1, LX/07ZL;

    if-eqz v5, :cond_60

    sget-object v5, LX/00hL;->A0h:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const-string v10, "internal_sticker"

    goto :goto_27

    :cond_60
    instance-of v5, v1, LX/0D0S;

    if-eqz v5, :cond_63

    move-object v15, v1

    check-cast v15, LX/0D0S;

    iget-object v2, v15, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0OUT;

    invoke-static {v2, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0OUT;

    array-length v0, v14

    move/from16 v25, v0

    const/4 v13, 0x0

    :goto_28
    move/from16 v0, v25

    if-ge v13, v0, :cond_3

    aget-object v12, v14, v13

    instance-of v0, v1, LX/07Zr;

    if-eqz v0, :cond_62

    move-object v8, v1

    check-cast v8, LX/07Zr;

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getHeight()I

    move-result v23

    iget-object v0, v8, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v0

    neg-int v0, v0

    move/from16 v24, v0

    sget-object v11, LX/0Dxr;->A01:Landroid/graphics/RectF;

    iget-object v0, v12, LX/0OUT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v11, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, v8, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v8, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v10

    iget-object v0, v8, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v9

    div-float/2addr v10, v7

    div-float/2addr v9, v2

    iget v0, v11, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v10

    iput v0, v11, Landroid/graphics/RectF;->left:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v9

    iput v0, v11, Landroid/graphics/RectF;->top:F

    iget v0, v11, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v10

    iput v0, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v9

    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    :cond_61
    invoke-static {v8}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v8, LX/0D0S;->A00:F

    add-float/2addr v7, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v8, LX/0D0S;->A01:F

    add-float/2addr v2, v0

    invoke-virtual {v11, v7, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v10

    iget v0, v6, LX/007E;->A07:F

    mul-float/2addr v10, v0

    int-to-float v9, v5

    div-float/2addr v10, v9

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget v0, v6, LX/007E;->A07:F

    mul-float/2addr v8, v0

    move/from16 v0, v23

    int-to-float v7, v0

    div-float/2addr v8, v7

    sget-object v5, LX/0Dxr;->A00:Landroid/graphics/Matrix;

    iget-object v0, v6, LX/007E;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move/from16 v0, v24

    int-to-float v0, v0

    move v2, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float/2addr v0, v9

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    div-float/2addr v9, v7

    iget v5, v6, LX/007E;->A06:F

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v5, v2

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v9, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v6}, LX/0137;->A0I(LX/007E;)I

    move-result v0

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v10, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v8, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v5, v2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v12, v2}, LX/0Dxr;->A07(LX/0OUT;Lcom/instagram/reels/interactive/Interactive;)V

    :goto_29
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_28

    :cond_62
    move-object/from16 v0, v50

    invoke-static {v12, v15, v0, v6}, LX/0Dxr;->A01(LX/0OUT;LX/0D0S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    goto :goto_29

    :cond_63
    instance-of v5, v1, LX/01U6;

    if-eqz v5, :cond_65

    move-object v6, v1

    check-cast v6, LX/01U6;

    sget-object v5, LX/00hL;->A0k:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v6, LX/01U6;->A0h:LX/06WW;

    if-eqz v5, :cond_92

    iget-object v5, v5, LX/06WW;->A00:LX/037G;

    if-eqz v5, :cond_64

    invoke-static {v5}, LX/0ajS;->A00(LX/037G;)Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v5

    :goto_2a
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    goto/16 :goto_7

    :cond_64
    const/4 v5, 0x0

    goto :goto_2a

    :cond_65
    instance-of v5, v1, LX/0WmS;

    if-eqz v5, :cond_66

    sget-object v5, LX/00hL;->A1Q:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const-string v10, "subscriptions_sticker_bundle_id"

    goto/16 :goto_27

    :cond_66
    instance-of v5, v1, LX/0Wov;

    if-eqz v5, :cond_68

    move-object v6, v1

    check-cast v6, LX/0Wov;

    sget-object v5, LX/00hL;->A1C:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v8, v6, LX/0Wov;->A02:LX/0Ink;

    if-eqz v8, :cond_67

    iget-object v6, v8, LX/0Ink;->A00:LX/0K5E;

    if-eqz v6, :cond_67

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v5, 0x5c28046

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    const v5, 0x16aa870c

    invoke-interface {v6, v5}, LX/06cn;->CuM(I)Z

    move-result v6

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/00X8;

    invoke-direct {v5, v7, v6}, LX/00X8;-><init>(Ljava/lang/String;Z)V

    :goto_2b
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    if-eqz v8, :cond_2

    iget-object v5, v8, LX/0Ink;->A01:LX/0Y1A;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0Y1A;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :cond_67
    const/4 v5, 0x0

    goto :goto_2b

    :cond_68
    instance-of v5, v1, LX/0C68;

    if-eqz v5, :cond_69

    move-object v5, v1

    check-cast v5, LX/0C68;

    iget-object v6, v5, LX/0C68;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    :goto_2c
    sget-object v5, LX/00hL;->A1D:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    goto/16 :goto_7

    :cond_69
    instance-of v5, v1, LX/0C67;

    if-eqz v5, :cond_6a

    move-object v5, v1

    check-cast v5, LX/0C67;

    iget-object v6, v5, LX/0C67;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    goto :goto_2c

    :cond_6a
    instance-of v5, v1, LX/01TX;

    if-eqz v5, :cond_6b

    sget-object v5, LX/00hL;->A08:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    invoke-direct/range {v23 .. v44}, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;-><init>(LX/0N1B;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    goto/16 :goto_7

    :cond_6b
    instance-of v5, v1, LX/01XR;

    if-eqz v5, :cond_70

    move-object v5, v1

    check-cast v5, LX/01XR;

    invoke-virtual {v5}, LX/01XR;->DDe()LX/006N;

    move-result-object v8

    const-string v5, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.shareplatform.model.SharePlatformStickerClientModel"

    invoke-static {v8, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v5, "com.instagram.barcelona"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    iget-object v14, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    float-to-double v9, v5

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    float-to-double v5, v5

    sget-object v12, LX/00hL;->A1T:LX/00hL;

    iput-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/00Z3;

    invoke-direct {v13, v11, v7, v14}, LX/00Z3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/00G5;

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    invoke-direct/range {v23 .. v46}, LX/00G5;-><init>(LX/0N1B;LX/0qb7;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;LX/04bN;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/00kW;

    invoke-direct {v11, v12}, LX/0dDQ;-><init>(LX/0pzz;)V

    iput-object v14, v11, LX/0dDQ;->A0A:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v11, LX/0dDQ;->A05:Ljava/lang/Double;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v11, LX/0dDQ;->A02:Ljava/lang/Double;

    iget-object v5, v11, LX/0dDQ;->A01:LX/04bN;

    if-eqz v5, :cond_6c

    invoke-static {v5, v13}, LX/03dj;->A00(LX/04bN;LX/04bN;)LX/00Z3;

    move-result-object v13

    :cond_6c
    iput-object v13, v11, LX/0dDQ;->A01:LX/04bN;

    invoke-virtual {v11}, LX/0dDQ;->A00()LX/00G5;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    iget-object v6, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string v5, "story_share_content_interactive_tape"

    invoke-static {v6, v5, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_6e

    const-string v6, "threads_post_tape_style_sticker"

    :cond_6d
    :goto_2d
    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    :goto_2e
    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    goto/16 :goto_7

    :cond_6e
    iget-object v6, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string v5, "story_share_content_interactive_round"

    invoke-static {v6, v5, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_6f

    const-string v6, "threads_post_round_style_sticker"

    goto :goto_2d

    :cond_6f
    iget-object v6, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string v5, "story_share_content_interactive_card"

    invoke-static {v6, v5, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v6, "threads_post_card_style_sticker"

    if-nez v5, :cond_6d

    iget-object v7, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string v5, "story_share_content_interactive_cif"

    invoke-static {v7, v5, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2d

    :cond_70
    instance-of v5, v1, LX/01F4;

    if-eqz v5, :cond_71

    move-object v6, v1

    check-cast v6, LX/01F4;

    sget-object v5, LX/00hL;->A0f:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    invoke-direct/range {v23 .. v44}, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;-><init>(LX/0N1B;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/00k2;

    invoke-direct {v7, v5}, LX/0dD1;-><init>(Lcom/instagram/api/schemas/HorizonStickerTappableObject;)V

    iget-object v5, v6, LX/01F4;->A00:Ljava/lang/String;

    iput-object v5, v7, LX/0dD1;->A07:Ljava/lang/String;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dD1;->A02:Ljava/lang/Double;

    iput-object v5, v7, LX/0dD1;->A00:Ljava/lang/Double;

    invoke-virtual {v7}, LX/0dD1;->A00()Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    goto/16 :goto_7

    :cond_71
    instance-of v5, v1, LX/07Wv;

    if-eqz v5, :cond_72

    move-object v6, v1

    check-cast v6, LX/07Wv;

    sget-object v5, LX/00hL;->A11:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v5, v6, LX/07Wv;->A0A:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v5, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_2f
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_7

    :cond_72
    instance-of v5, v1, LX/07XD;

    if-eqz v5, :cond_73

    move-object v5, v1

    check-cast v5, LX/07XD;

    iget-object v8, v5, LX/07XD;->A0F:LX/06WC;

    sget-object v5, LX/00hL;->A10:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, LX/00E4;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    invoke-direct/range {v23 .. v45}, LX/00E4;-><init>(LX/0N1B;LX/0qBB;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/00kN;

    invoke-direct {v7, v5}, LX/0dD2;-><init>(LX/0pzu;)V

    iget v5, v8, LX/06WC;->A01:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dD2;->A03:Ljava/lang/Double;

    iget v5, v8, LX/06WC;->A00:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dD2;->A00:Ljava/lang/Double;

    invoke-virtual {v7}, LX/0dD2;->A00()LX/00E4;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0pzu;

    goto/16 :goto_7

    :cond_73
    instance-of v5, v1, LX/0Lqa;

    if-eqz v5, :cond_75

    move-object/from16 v5, v17

    check-cast v5, LX/0Lqa;

    check-cast v5, LX/07XE;

    iget-object v7, v5, LX/07XE;->A05:LX/0Iop;

    sget-object v5, LX/00hL;->A0C:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v8, v7, LX/0Iop;->A02:Ljava/lang/String;

    const-string v5, "[^0-9]"

    new-instance v6, LX/06aM;

    invoke-direct {v6, v5}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v6, v8, v5}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_74

    const/4 v5, 0x0

    :goto_30
    int-to-long v5, v5

    iget-object v10, v7, LX/0Iop;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/0Iop;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/0Iop;->A03:Ljava/lang/String;

    invoke-static {v10, v9, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v27, 0x0

    new-instance v7, LX/00O7;

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-wide/from16 v29, v27

    move-wide/from16 v31, v5

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/00O7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const/16 v5, 0x172

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00mQ;

    invoke-direct {v6, v5}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v6, LX/00mQ;->A00:LX/0Jim;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:LX/0qB2;

    goto/16 :goto_7

    :cond_74
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_30

    :cond_75
    instance-of v5, v1, LX/01ST;

    if-eqz v5, :cond_76

    sget-object v5, LX/00hL;->A0e:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/00DR;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    invoke-direct/range {v23 .. v44}, LX/00DR;-><init>(LX/0N1B;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    goto/16 :goto_7

    :cond_76
    instance-of v5, v1, LX/01SW;

    if-eqz v5, :cond_77

    move-object v5, v1

    check-cast v5, LX/01SW;

    invoke-virtual {v5}, LX/01SW;->DDe()LX/006N;

    move-result-object v5

    check-cast v5, LX/06WQ;

    iget-object v7, v5, LX/06WQ;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/06WQ;->A07:Ljava/lang/String;

    iget-object v5, v5, LX/06WQ;->A0B:Ljava/util/List;

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v8

    sget-object v5, LX/00hL;->A0d:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const-string v5, "highlight:"

    invoke-static {v5, v7}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    if-eqz v8, :cond_2

    :goto_31
    const/16 v5, 0xbc

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_e

    :cond_77
    instance-of v5, v1, LX/01W0;

    if-eqz v5, :cond_3

    move-object v6, v1

    check-cast v6, LX/01W0;

    iget-object v7, v6, LX/01W0;->A07:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    iget-object v6, v6, LX/01W0;->A08:Ljava/lang/String;

    sget-object v5, LX/00hL;->A0d:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    const-string v5, "highlight:"

    invoke-static {v5, v7}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    goto :goto_31

    :cond_78
    iget-object v5, v5, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    goto/16 :goto_7

    :cond_79
    instance-of v5, v1, LX/0Lwj;

    if-eqz v5, :cond_7a

    move-object v6, v1

    check-cast v6, LX/0Lwj;

    sget-object v5, LX/00hL;->A1A:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-interface {v6}, LX/0Lwj;->CoB()LX/0BDx;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    :cond_7a
    invoke-interface {v9}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-interface {v9}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x6987c302

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v7, v5, v6, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-interface {v9}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v5

    iget-object v6, v5, LX/08ON;->A02:Ljava/lang/String;

    invoke-interface {v9}, LX/0Miu;->E6q()Z

    move-result v7

    sget-object v5, LX/00hL;->A0z:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    if-eqz v6, :cond_7b

    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :cond_7b
    if-eqz v7, :cond_7c

    sget-object v5, LX/08ON;->A0I:LX/08ON;

    iget-object v5, v5, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    sget-object v5, LX/08ON;->A0H:LX/08ON;

    iget-object v5, v5, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7d

    :cond_7c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1F:Ljava/lang/Boolean;

    :cond_7d
    invoke-static {v8}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    goto/16 :goto_6

    :cond_7e
    sget-object v5, LX/00JV;->A05:LX/00JV;

    if-ne v8, v5, :cond_3

    sget-object v5, LX/00hL;->A04:LX/00hL;

    :goto_32
    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    goto/16 :goto_7

    :cond_7f
    sget-object v5, LX/00hL;->A0m:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v5, v8, LX/09B1;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    goto/16 :goto_7

    :cond_80
    const/16 v5, 0x2e

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_83

    sget-object v5, LX/00hL;->A1W:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;

    invoke-direct {v9, v5}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    invoke-direct/range {v23 .. v45}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;-><init>(LX/0N1B;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/00kY;

    invoke-direct {v7, v5}, LX/0dDA;-><init>(Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;)V

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iput-object v5, v7, LX/0dDA;->A09:Ljava/lang/String;

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dDA;->A04:Ljava/lang/Double;

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dDA;->A01:Ljava/lang/Double;

    iget-object v5, v7, LX/0dDA;->A00:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    if-eqz v5, :cond_82

    invoke-interface {v5}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->B6b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;->B6b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_81

    move-object v5, v6

    :cond_81
    new-instance v9, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;

    invoke-direct {v9, v5}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;)V

    :cond_82
    iput-object v9, v7, LX/0dDA;->A00:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    invoke-virtual {v7}, LX/0dDA;->A00()Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    goto/16 :goto_7

    :cond_83
    const-string v5, "com.facebook.stella"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    const-string v5, "com.facebook.stella_debug"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    const-string v5, "com.facebook.vibes"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    const/16 v5, 0x98

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    sget-object v5, LX/0CfX;->A02:Ljava/util/List;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_84

    sget-object v5, LX/0CfX;->A01:Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    const v6, 0x3c008

    move-object/from16 v5, v52

    invoke-static {v5, v6, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81087000013118L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_84

    sget-object v5, LX/00hL;->A1O:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    new-instance v5, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    invoke-direct/range {v23 .. v37}, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/00k7;

    invoke-direct {v6, v5}, LX/0dCZ;-><init>(Lcom/instagram/api/schemas/SpotifyStickerTappableObject;)V

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iput-object v5, v6, LX/0dCZ;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/0dCZ;->A00()Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    goto/16 :goto_7

    :cond_84
    const/16 v5, 0x833

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v3, :cond_3

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A09:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    iget-object v9, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v5, LX/00hL;->A0V:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    new-instance v5, LX/00WA;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    invoke-direct/range {v23 .. v31}, LX/00WA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    goto/16 :goto_7

    :cond_85
    sget-object v5, LX/00hL;->A0u:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    new-instance v9, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    invoke-direct {v9, v11, v7, v5}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->A00:LX/03Dc;

    invoke-virtual {v5}, LX/03Dc;->A00()LX/00k4;

    move-result-object v7

    iget-object v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iput-object v5, v7, LX/0dDO;->A09:Ljava/lang/String;

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dDO;->A04:Ljava/lang/Double;

    iget v5, v8, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v7, LX/0dDO;->A01:Ljava/lang/Double;

    iget-object v5, v7, LX/0dDO;->A00:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    if-eqz v5, :cond_86

    invoke-static {v5, v9}, LX/03c3;->A00(Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;)Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    move-result-object v9

    :cond_86
    iput-object v9, v7, LX/0dDO;->A00:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    invoke-virtual {v7}, LX/0dDO;->A00()Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    goto/16 :goto_7

    :cond_87
    move-object v6, v1

    check-cast v6, LX/0Lwj;

    sget-object v5, LX/00hL;->A1A:LX/00hL;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-interface {v6}, LX/0Lwj;->CoB()LX/0BDx;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    goto/16 :goto_7

    :cond_88
    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_89
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_8a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static/range {v19 .. v19}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v53 .. v53}, LX/0Jlt;->DEv()Ljava/util/List;

    move-result-object v8

    const/4 v3, 0x0

    invoke-direct/range {v53 .. v53}, LX/0Jlt;->A00()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v49

    iget-object v0, v0, LX/02Lp;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v15

    sget-object v0, LX/03vh;->A4b:LX/03vh;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v49

    iget-object v0, v0, LX/02Lp;->A06:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_94

    invoke-static/range {v48 .. v48}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, LX/0DpO;->A03()LX/0HcP;

    move-result-object v4

    :cond_94
    const/4 v2, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    const/16 v24, 0x0

    if-eqz v5, :cond_a7

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v13

    if-eqz v13, :cond_a7

    invoke-static {v13}, LX/0136;->A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eq v0, v6, :cond_a7

    invoke-virtual {v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    sget-object v9, LX/013A;->A06:LX/013A;

    if-eq v0, v9, :cond_95

    invoke-virtual {v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v6

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v6, v0, :cond_a7

    :cond_95
    invoke-static {v13}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-nez v0, :cond_a7

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_96
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A01:Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    if-eqz v0, :cond_97

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A05:Ljava/lang/Integer;

    :goto_34
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A08:Ljava/lang/String;

    if-eqz v6, :cond_96

    if-eqz v0, :cond_96

    invoke-static {v6, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_33

    :cond_97
    move-object/from16 v6, v24

    goto :goto_34

    :cond_98
    invoke-static {v11, v7}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_99
    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v12}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v11

    iget-object v8, v11, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-object v6, v11, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const-string v0, "gif"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    if-eqz v8, :cond_99

    iget v0, v11, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_9a
    invoke-static {v10, v7}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9b
    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v12}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v10

    iget-object v8, v10, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-object v6, v10, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v6, v0, :cond_9b

    if-eqz v8, :cond_9b

    iget v0, v10, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_36

    :cond_9c
    invoke-static {v11, v7}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9d
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    iget-object v6, v8, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    const-string v0, "local_image_sticker"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v0, :cond_9d

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_9e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a2

    move-object/from16 v10, v24

    :cond_9f
    :goto_38
    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v10, :cond_a0

    iget v0, v10, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "template_asset_id"

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a1
    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v12}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v10

    iget-object v8, v10, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-object v6, v10, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A09:LX/00hL;

    if-ne v6, v0, :cond_a1

    if-eqz v8, :cond_a1

    iget v0, v10, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_a2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    move-object v0, v10

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v8, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    :cond_a3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    if-ge v8, v0, :cond_a4

    move-object v10, v6

    move v8, v0

    :cond_a4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a3

    goto :goto_38

    :cond_a5
    invoke-static {v11, v7}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    if-eqz v15, :cond_ab

    const-string v0, "template_background_id"

    invoke-static {v0, v3, v3, v2}, LX/0AQg;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    move-result-object v26

    :goto_3a
    if-eqz v4, :cond_aa

    iget-object v0, v4, LX/0HcP;->A01:LX/0DbO;

    iget-object v8, v0, LX/0DbO;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0BpN;->A00(LX/0HcP;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;

    invoke-direct {v0, v6, v4, v8}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :goto_3b
    invoke-virtual {v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    if-ne v0, v9, :cond_a8

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    if-eqz v33, :cond_a6

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_a6
    if-nez v26, :cond_a8

    :cond_a7
    :goto_3c
    const/16 v0, 0x63

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v4, LX/0LiA;->A00:LX/0LiA;

    const-class v3, LX/0Aif;

    move-object/from16 v0, v52

    invoke-virtual {v0, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Aif;

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Aif;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_ad

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ad

    invoke-static/range {v22 .. v22}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const-string v0, "invisible_mention"

    invoke-static {v2, v3, v0}, LX/0Dxr;->A08(Lcom/instagram/reels/interactive/Interactive;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a8
    invoke-virtual {v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {v13}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v24

    :cond_a9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateDict;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v30

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    invoke-direct/range {v23 .. v37}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    goto/16 :goto_3c

    :cond_aa
    move-object/from16 v33, v24

    goto/16 :goto_3b

    :cond_ab
    move-object/from16 v26, v24

    goto/16 :goto_3a

    :cond_ac
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_ad
    invoke-static/range {v22 .. v22}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Ktl;->A00:LX/0Ktl;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3e
    if-ge v2, v3, :cond_ae

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v2, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_ae
    return-object v1
.end method

.method public final DDA()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/0Jlt;->A00()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DEv()Ljava/util/List;
    .locals 34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Jlt;->A05:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v8, LX/0Jlt;->A05:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0D0S;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0D0S;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007E;

    iget v11, v6, LX/007E;->A07:F

    iget v0, v6, LX/007E;->A0B:I

    int-to-float v12, v0

    mul-float/2addr v12, v11

    iget-object v0, v8, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v12, v0

    iget v0, v6, LX/007E;->A08:I

    int-to-float v1, v0

    mul-float/2addr v1, v11

    iget-object v0, v8, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v18

    iget v2, v6, LX/007E;->A04:F

    iget-object v0, v8, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    iget v1, v6, LX/007E;->A05:F

    iget-object v0, v8, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v13

    const v0, 0x18071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0137;->A0I(LX/007E;)I

    move-result v17

    iget v0, v6, LX/007E;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v20, v3

    iget-object v1, v8, LX/0Jlt;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v16

    iget-object v0, v9, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    instance-of v0, v9, LX/0OWV;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/0OWV;

    invoke-virtual {v0}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    iget-object v0, v0, LX/019z;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_1
    iget-object v0, v9, LX/0D0S;->A0L:LX/00eC;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/00eC;->A00:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v1

    :cond_1
    iget-object v0, v9, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v10

    iget-object v0, v8, LX/0Jlt;->A08:LX/02Lp;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget v0, v6, LX/007E;->A09:I

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v4, v6, LX/007E;->A0D:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A03:Ljava/lang/Float;

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A04:Ljava/lang/Float;

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A05:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A00:Ljava/lang/Float;

    iput-object v12, v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A02:Ljava/lang/Float;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;->A01:Ljava/lang/Float;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v10, v0, :cond_4

    iget-object v0, v9, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0DgN;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_3
    invoke-static {v9}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget-object v2, v10, LX/00eB;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {v9}, LX/0CjW;->A00(LX/0D0S;)Ljava/lang/String;

    move-result-object v26

    iget v3, v6, LX/007E;->A09:I

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v31, v0

    move/from16 v32, v3

    move/from16 v33, v5

    invoke-direct/range {v20 .. v33}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;-><init>(Lcom/instagram/creation/capture/quickcapture/translation/CaptionPositionData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v2, v9, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v13

    array-length v12, v13

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_3

    aget-object v2, v13, v3

    invoke-interface {v2}, LX/0mDg;->Cjo()I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v25, v1

    :cond_6
    move-object/from16 v27, v1

    goto/16 :goto_1

    :cond_7
    return-object v7
.end method

.method public final DLN()Ljava/util/List;
    .locals 33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Jlt;->A05:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v10, LX/0Jlt;->A05:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0D0S;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D0S;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007E;

    iget-object v1, v10, LX/0Jlt;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v26

    iget v8, v2, LX/007E;->A07:F

    iget v0, v2, LX/007E;->A0B:I

    int-to-float v7, v0

    mul-float/2addr v7, v8

    iget-object v0, v10, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v7, v0

    iget v0, v2, LX/007E;->A08:I

    int-to-float v1, v0

    mul-float/2addr v1, v8

    iget-object v0, v10, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v29

    iget v6, v2, LX/007E;->A04:F

    iget-object v0, v10, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v6, v0

    iget v1, v2, LX/007E;->A05:F

    iget-object v0, v10, LX/0Jlt;->A05:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v31

    iget v14, v2, LX/007E;->A06:F

    iget-object v0, v11, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    const-string v17, ""

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v11, LX/0OWV;

    if-eqz v0, :cond_8

    move-object v0, v11

    check-cast v0, LX/0OWV;

    invoke-virtual {v0}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    iget-object v13, v0, LX/019z;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v11}, LX/0CjW;->A00(LX/0D0S;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v11, LX/07Zr;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/07Zr;

    iget-object v12, v0, LX/07Zr;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Jlt;->A06:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DpO;->A0x:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v1, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A15:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_1
    :goto_2
    iget-object v0, v11, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v1

    iget-object v0, v11, LX/0D0S;->A0L:LX/00eC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v0, v17

    :cond_3
    iget-object v1, v1, LX/00eB;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v11, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v1}, LX/0DgN;->A00(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v30, v6

    move/from16 v32, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v32}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0HcP;

    iget-object v1, v2, LX/0HcP;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A12:LX/00iE;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0HcP;->A01:LX/0DbO;

    iget-object v0, v0, LX/0DbO;->A09:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v3, LX/0HcP;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0HcP;->A01:LX/0DbO;

    iget-object v1, v0, LX/0DbO;->A00:LX/0BLx;

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A05:Ljava/lang/Float;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A06:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A04:Ljava/lang/Float;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A01:Ljava/lang/Float;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A02:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A03:Ljava/lang/Float;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0BLx;->A00:Ljava/lang/Float;

    iput-object v4, v1, LX/0BLx;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0BLx;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    move-object/from16 v3, v16

    goto :goto_3

    :cond_7
    move-object/from16 v5, v17

    :cond_8
    move-object/from16 v13, v17

    goto/16 :goto_1

    :cond_9
    return-object v9
.end method

.method public final DLW()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0D0S;

    invoke-static {v1, v0}, LX/0133;->A19(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Class;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    iget-object v0, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final DNv()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0133;->A19(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Class;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final DOt()Ljava/util/List;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Jlt;->A05:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/06GU;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Jlt;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v7

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06GU;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007E;

    iget-object v3, p0, LX/0Jlt;->A00:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0Bwq;->A01(Landroid/content/Context;LX/06GU;LX/007E;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
