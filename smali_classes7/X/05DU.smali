.class public final LX/05DU;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Loq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCameraFragment"


# instance fields
.field public A00:LX/0RPi;

.field public A01:LX/0Mcs;

.field public A02:LX/0agP;

.field public A03:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public A04:LX/04pv;

.field public A05:LX/04K2;

.field public A06:LX/0DmM;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0GFh;

.field public A0B:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 96

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/06lg;-><init>()V

    const/4 v3, 0x0

    const/16 v71, 0x0

    sget-object v15, LX/06QT;->A00:LX/06QT;

    sget-object v5, LX/03vh;->A5O:LX/03vh;

    sget-object v28, LX/05ih;->A05:LX/05ih;

    sget-object v12, LX/08IH;->A05:LX/08IH;

    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/04K2;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v3

    move/from16 v72, v71

    move/from16 v73, v71

    move/from16 v74, v71

    move/from16 v75, v71

    move/from16 v76, v71

    move/from16 v77, v71

    move/from16 v78, v71

    move/from16 v79, v71

    move/from16 v80, v71

    move/from16 v81, v71

    move/from16 v82, v71

    move/from16 v83, v71

    move/from16 v84, v71

    move/from16 v85, v71

    move/from16 v86, v71

    move/from16 v87, v0

    move/from16 v88, v71

    move/from16 v89, v71

    move/from16 v90, v71

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move/from16 v94, v71

    move/from16 v95, v71

    invoke-direct/range {v2 .. v95}, LX/04K2;-><init>(LX/08NZ;LX/08Qi;LX/03vh;LX/03xt;LX/08RF;LX/0Yn7;LX/0Xvf;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/08It;LX/08IH;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Cnj;Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/08Lp;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/007G;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0FrB;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/05DU;->A05:LX/04K2;

    iput-boolean v0, v1, LX/05DU;->A0D:Z

    invoke-static {v1}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/05DU;->A0E:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05DU;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/05DU;)V
    .locals 2

    iget-object v0, p0, LX/05DU;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111cc000064ebL    # 3.0384752480003884E-306

    invoke-static {p0, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6010cc81

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e076e

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c4c674a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 116

    const v0, -0x429ebc41

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_28

    iget-object v0, v2, LX/05DU;->A0E:LX/14dz;

    move-object/from16 v115, v0

    invoke-interface/range {v115 .. v115}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08fd;

    const v0, 0x1e5000e

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/056j;

    invoke-direct {v3, v4}, LX/0GFh;-><init>(LX/08fd;)V

    iput v0, v3, LX/056j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/05DU;->A0A:LX/0GFh;

    const-string v0, "init_camera"

    invoke-virtual {v3, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v2, LX/05DU;->A00:LX/0RPi;

    iget-object v6, v2, LX/05DU;->A0A:LX/0GFh;

    if-nez v6, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-interface/range {v115 .. v115}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v6, v5, v4, v0, v2}, LX/0GFh;->A0K(Landroid/content/Context;LX/0mVj;LX/06ey;LX/06li;)V

    invoke-static/range {v115 .. v115}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v6, "ARGS_LINKED_LONGFORM"

    const-string v7, "ARGS_CLIPS_TEMPLATE_INFO"

    const/4 v14, 0x1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vh;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0xe0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/03vh;

    goto :goto_0

    :cond_1
    sget-object v12, LX/03vh;->A5O:LX/03vh;

    :goto_0
    :try_start_0
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0Uxw;->A00:LX/0Uxw;

    invoke-static {v1, v7}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto :goto_1

    :cond_2
    const/16 v29, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v6}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v4

    sget-object v0, LX/0Fdx;->A00:LX/0Fdx;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0FrB;

    goto :goto_2

    :cond_3
    const/16 v46, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    const-string v0, "REUSABLE_TEXT_INFO"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/060Z;->A00:LX/060Z;

    invoke-static {v0, v4}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06co;

    if-eqz v6, :cond_4

    const v4, 0x3dde8748

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v4, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/03E5;

    invoke-direct {v4, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    const/16 v46, 0x0

    goto :goto_4

    :catch_1
    const/16 v46, 0x0

    const/16 v29, 0x0

    :catch_2
    :goto_4
    const/4 v8, 0x0

    :catch_3
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsCameraFragment"

    invoke-virtual {v4, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v4, "message"

    const-string v0, "Error getting json parameters"

    invoke-interface {v6, v4, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    :cond_5
    move-object/from16 v21, v8

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    :cond_7
    :goto_5
    const/16 v0, 0x15

    invoke-static {v5, v1, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v0, "story_cross_post_request_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v0, "ARGS_IS_LOADED_FROM_DRAFT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v90

    const/16 v0, 0x11

    invoke-static {v5, v1, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const-string v0, "ARGS_EFFECT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const-string v0, "ARGS_EFFECT_ATTRIBUTION_USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v0, "ARGS_EFFECT_SUPPORTED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :goto_6
    const-string v0, "ARGS_EFFECT_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v0, "ARGS_EFFECT_AUTHOR_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v4, "ARGS_EFFECT_THUMBNAIL_URL"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v4}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "ARGS_PRELOAD_EFFECT_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v81

    const-string v0, "ARGS_PRELOAD_EFFECT_COLLECTION_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "ARGS_CAMERA_TOOL_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    const-string v0, "ARGS_CAMERA_TOOL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string v0, "ARGS_AUDIO_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v0, "ARGS_SONG_ISRC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v0, "ARGS_AUDIO_PLATFORM_APP_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    const-string v4, "ARGS_AUDIO_APPLY_SOURCE"

    const-class v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-static {v1, v0, v4}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    const-string v0, "ARGS_AUDIO_OR_EFFECT_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v0, "ARGS_AUDIO_OR_EFFECT_MEDIA_RANKING_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v0, "ARGS_DISABLE_SWIPE_TO_DISMISS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v91

    const-string v0, "ARGS_VISUAL_SOURCE_ORIGINAL_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const/16 v0, 0x12

    invoke-static {v5, v1, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0, v4}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v82

    const/16 v4, 0x2a9

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v83

    const-string v0, "ClipsConstants.ARGS_IS_FROM_MWA_AC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v92

    const/16 v0, 0x12a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    const-string v4, "ARGS_PREFILL_MEDIUM_CROP_INFO"

    const-class v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v1, v0, v4}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-string v0, "ClipsConstants.ARGS_CLIPS_CREATION_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v0, v8, LX/05ih;

    if-eqz v0, :cond_8

    check-cast v8, LX/05ih;

    if-nez v8, :cond_9

    :cond_8
    sget-object v8, LX/05ih;->A05:LX/05ih;

    :cond_9
    const-string v0, "ARGS_ADDITIONAL_CAMERA_DESTINATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v0, v4}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/16 v48, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v89

    goto :goto_8

    :cond_c
    const/16 v89, 0x0

    :goto_8
    const-string v0, "ARGS_CAMERA_CONFIGURATION_DESTINATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v34

    :goto_9
    const-string v0, "ARGS_VISUAL_SOURCE_CREATION_STATE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    instance-of v0, v11, LX/08Lp;

    if-eqz v0, :cond_e

    check-cast v11, LX/08Lp;

    :goto_a
    const-string v0, "ClipsConstants.ARGS_PREFILL_MEDIA_ID_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    goto :goto_a

    :cond_f
    sget-object v34, LX/06QT;->A00:LX/06QT;

    goto :goto_9

    :cond_10
    const/16 v20, 0x0

    :cond_11
    const-string v0, "ClipsConstants.ARGS_PREFILL_SEGMENT_SERIALIZED_JSON_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, LX/05ij;->A00:LX/05ij;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/05ij;->A01(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/16 v19, 0x0

    :cond_14
    const-string v0, "ARGS_LINKED_HIGHLIGHT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v0, "ARGS_HIGHLIGHT_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-string v0, "ARGS_SOURCE_MEDIA_USER_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string v0, "ARGS_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string v0, "ARGS_SOURCE_AUDIO_TRACK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v0, "ARGS_PRELOAD_CAPTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_MEDIA_COLLECTION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    const-string v4, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_STORY_ID"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_SELF_STORIES_REEL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0, v5}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :cond_15
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v9

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-ne v9, v0, :cond_15

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2U()LX/04eC;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/04eC;->CFS()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0CfX;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x1801d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v9, 0x165

    const/16 v0, 0xa

    if-eq v10, v9, :cond_17

    :cond_16
    const/16 v0, 0x32

    :cond_17
    if-ge v4, v0, :cond_15

    if-eqz v7, :cond_18

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_19
    move-object/from16 v0, v18

    goto :goto_e

    :cond_1a
    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_SELECTED_SOURCE_MEDIA_ID_LIST"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_1b
    const/16 v0, 0x13

    invoke-static {v5, v1, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v22, :cond_27

    invoke-static/range {v22 .. v22}, LX/09Wm;->A00(Ljava/lang/String;)LX/0Xvf;

    move-result-object v28

    :goto_f
    const-string v0, "ClipsConstants.ARG_CLIPS_DRAFT_COVER_PHOTO_FILE_URI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    const-string v0, "ClipsConstants.ARG_PIVOT_PAGE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v0, "ClipsConstants.ARG_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v0, v7, LX/0Yn7;

    if-eqz v0, :cond_26

    check-cast v7, LX/0Yn7;

    :goto_10
    const-string v0, "ARGS_MEDIA_PRIOR_TO_CAMERA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    const-string v0, "ARGS_MEDIA_PRIOR_TO_CAMERA_RANKING_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    const-string v0, "ARGS_CAMERA_SUB_SCREEN_DESTINATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    const/4 v4, 0x3

    invoke-static {v4}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v49, v4, v0

    :goto_11
    const-string v0, "ARGS_SUGGESTED_CAMERA_SETTINGS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.enums.SuggestedCameraSettings"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/08IH;

    :goto_12
    const-string v0, "ARGS_HIDE_UNSAVED_DRAFT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v93

    const-string v0, "ARGS_AUTO_LOAD_UNSAVED_DRAFT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v94

    const-string v0, "ARGS_HIDE_CAMERA_DESTINATION_PICKER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v104

    const-string v0, "ARGS_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v95

    const-string v0, "ARGS_IS_FAN_CLUB_PROMO_VIDEO"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v96

    const-string v0, "ARGS_IS_FAN_CLUB_WELCOME_VIDEO"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v97

    const-string v0, "ClipsConstants.ARG_CLIPS_FINISH_ACTIVITY_AFTER_POST"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v98

    const-string v0, "ARGS_APP_ATTRIBUTION_NAMESPACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_OPEN_FROM_CAMERA_GALLERY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v100

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_SOUNDSYNC"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v101

    const-string v0, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_POST_CAPTURE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v109

    const-string v0, "ClipsConstants.ARG_SHOULD_SKIP_TO_POST_CAPTURE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v102

    const-string v0, "ClipsConstants.ARG_SHOULD_SKIP_SOUND_SYNC"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v103

    const-string v0, "ClipsConstants.ARG_ALWAYS_HIDE_CAMERA"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v110

    const-string v0, "ARGS_PRELOAD_CUTOUT_STICKER_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const-string v0, "ARGS_SHOULD_EXIT_CREATION_AFTER_CLIPS_DRAFT_EDIT"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v106

    const-string v0, "ARGS_IS_QUIET_POSTING_FLOW"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v107

    const-string v0, "ARGS_ENABLE_BACK_TO_ENTRYPOINT_FROM_POSTCAP"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v108

    const-string v0, "ARGS_SHOW_COLLAB_EDUCATION_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v105

    const-string v0, "ClipsConstants.ARG_SHOULD_RETAIN_AUDIO_AFTER_RESTART_CAPTURE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v99

    const-string v0, "ClipsConstants.ARG_CLIPS_ACR_BROWSER_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/08Qi;

    if-eqz v0, :cond_23

    check-cast v4, LX/08Qi;

    :goto_13
    const-string v0, "ARGS_EFFECT_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v9, v0, LX/08It;

    if-eqz v9, :cond_22

    check-cast v0, LX/08It;

    :goto_14
    const-string v9, "ClipsConstants.ARGS_PREDEFINED_HIGHLIGHTS_START_TIME_IN_MS"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v85

    const-string v9, "ARGS_TEMPLATE_BROWSER_ENTRY_POINT"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v25

    check-cast v25, LX/03xt;

    if-eqz v13, :cond_21

    new-instance v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v10, v13}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :goto_15
    const-string v9, "ARGS_PROMPT_STICKER_CONFIG"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    sget-object v13, LX/007F;->A00:LX/007F;

    invoke-static {v13, v9}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/007G;

    :goto_16
    const-string v13, "ARGS_CLIPS_SHARE_PLATFORM_STICKER"

    const-class v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-static {v1, v9, v13}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    const/16 v9, 0x14

    invoke-static {v5, v1, v9}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    const/16 v9, 0xf

    invoke-static {v5, v1, v9}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/16 v9, 0x10

    invoke-static {v5, v1, v9}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v5, "ClipsConstants.ARGS_CLIPS_CAMERA_COMMAND_ACTION"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, LX/08NZ;

    const-string v5, "ClipsConstants.ARGS_SHOULD_NOT_NAVIGATE_AFTER_SHARE"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v111

    const-string v5, "ClipsConstants.ARGS_SHOULD_CREATE_AYT_CLIPS_FROM_REELS_TEMPLATE"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v112

    const-string v5, "ClipsConstants.ARGS_IS_FROM_DISCOVERY_SURFACE"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v113

    const-string v9, "ARGS_MEDIA_SOURCE_TYPE"

    const-class v5, LX/08RF;

    invoke-static {v1, v5, v9}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v26

    check-cast v26, LX/08RF;

    const/16 v5, 0x257

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    const-string v5, "ARGS_IS_DRAFT_SAVED_BY_HOST"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v114

    new-instance v5, LX/04K2;

    move-object/from16 v24, v12

    move-object/from16 v27, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v37, v11

    move-object/from16 v41, v10

    move-object/from16 v47, v8

    move-object/from16 v84, v15

    move-object/from16 v86, v20

    move-object/from16 v87, v19

    move-object/from16 v88, v21

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v114}, LX/04K2;-><init>(LX/08NZ;LX/08Qi;LX/03vh;LX/03xt;LX/08RF;LX/0Yn7;LX/0Xvf;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/08It;LX/08IH;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Cnj;Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/08Lp;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/007G;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0FrB;LX/05ih;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v5, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v5, LX/04K2;->A02:LX/03vh;

    sget-object v0, LX/03vh;->A3n:LX/03vh;

    if-ne v4, v0, :cond_1c

    invoke-static/range {v115 .. v115}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    const-string v4, "clips"

    const-string v0, "PROFILE_UNIFIED_COMPOSER"

    invoke-virtual {v5, v4, v0}, LX/0DmZ;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v0, "ClipsConstants.ARGS_REINITIALIZE_DRAFTS_REPOSITORY"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05DU;->A0D:Z

    const-string v0, "ARGS_DELAYED_QCC_INITIALIZATION"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05DU;->A0C:Z

    iget-object v0, v2, LX/05DU;->A05:LX/04K2;

    iget-object v0, v0, LX/04K2;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v115 .. v115}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1d

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-static {v4}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gv;->A08(I)V

    :cond_1d
    iget-object v0, v2, LX/05DU;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/05DU;->A0D:Z

    if-eqz v0, :cond_1e

    invoke-static/range {v115 .. v115}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    invoke-static/range {v115 .. v115}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsCameraFragment:onCreate"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(J)V

    sget-object v4, LX/05ih;->A05:LX/05ih;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    move-object v0, v2

    move-object/from16 v1, v18

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    :cond_1e
    invoke-static/range {v115 .. v115}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, v1, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, v1}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v1, v1, LX/0Fhy;->A00:J

    const-string v0, "fragment_created"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1f
    const v1, 0x5d7ff795

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_20
    const/16 v43, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_24
    sget-object v6, LX/08IH;->A05:LX/08IH;

    goto/16 :goto_12

    :cond_25
    sget-object v49, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_27
    const/16 v28, 0x0

    goto/16 :goto_f

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x717f76f2    # 1.2649996E30f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05DU;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const v0, 0x2804f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/05DU;->A01:LX/0Mcs;

    iget-object v0, p0, LX/05DU;->A05:LX/04K2;

    iget-boolean v5, v0, LX/04K2;->A1J:Z

    iget-object v0, v0, LX/04K2;->A0G:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x25e1

    const/16 v3, 0x25d3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mcs;->EPb()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x25db

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/16 v2, 0x256f

    if-eqz v5, :cond_2

    if-ne p1, v2, :cond_2

    const/16 v1, 0x25d5

    if-ne p2, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_2
    if-eqz v4, :cond_3

    if-ne p1, v2, :cond_3

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void

    :cond_4
    if-ne p2, v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 4

    iget-object v0, p0, LX/05DU;->A06:LX/0DmM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v1, v2, LX/0DrO;->A1Q:LX/0Ggj;

    iget-boolean v0, v1, LX/0Ggj;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Ggj;->A09()V

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, LX/0DrO;->A1P:LX/0Ffv;

    invoke-virtual {v0}, LX/0Ffv;->EXg()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x4ef5df6d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05DU;->A05:LX/04K2;

    iget-object v0, v0, LX/04K2;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DU;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-static {v2}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    invoke-static {v2}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    :cond_0
    const v0, -0x79fe2842

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0xc03d412

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05DU;->A06:LX/0DmM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A21:LX/09Uc;

    iget-object v0, v0, LX/09Uc;->A02:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v0, v1, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/05DU;->A06:LX/0DmM;

    iget-object v0, p0, LX/05DU;->A02:LX/0agP;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/05DU;->A02:LX/0agP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0agP;->Eip()V

    :cond_1
    iput-object v1, p0, LX/05DU;->A02:LX/0agP;

    iput-object v1, p0, LX/05DU;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x2025c3de

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05DU;->A06:LX/0DmM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0t:LX/0Mhg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mhg;->FJw(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b24df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v2, LX/05DU;->A0B:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-boolean v0, v2, LX/05DU;->A0C:Z

    if-nez v0, :cond_3e

    new-instance v5, LX/0agP;

    invoke-direct {v5}, LX/0agP;-><init>()V

    iput-object v5, v2, LX/05DU;->A02:LX/0agP;

    invoke-virtual {v2, v5}, LX/06lg;->FqC(LX/0mkO;)V

    new-instance v4, LX/0GbL;

    invoke-direct {v4, v2}, LX/0GbL;-><init>(LX/05DU;)V

    iput-object v4, v2, LX/05DU;->A01:LX/0Mcs;

    iget-object v8, v2, LX/05DU;->A05:LX/04K2;

    iget-object v7, v8, LX/04K2;->A02:LX/03vh;

    sget-object v3, LX/03vh;->A2n:LX/03vh;

    const/4 v0, 0x1

    const/16 v18, 0x4

    if-eq v7, v3, :cond_0

    sget-object v3, LX/03vh;->A5A:LX/03vh;

    if-ne v7, v3, :cond_1

    :cond_0
    iget-object v3, v8, LX/04K2;->A0w:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_0
    iget-object v8, v2, LX/05DU;->A0E:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    iget-object v7, v2, LX/05DU;->A05:LX/04K2;

    iget-object v10, v7, LX/04K2;->A02:LX/03vh;

    iget-object v3, v7, LX/04K2;->A0C:LX/0Cnj;

    iget-object v12, v3, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v11, v7, LX/04K2;->A0P:LX/05ih;

    invoke-static {v8}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v3

    iget-object v3, v3, LX/06hb;->A05:LX/03vd;

    iget-object v13, v3, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0DmZ;->A0C(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v9, v2, LX/05DU;->A05:LX/04K2;

    iget-object v8, v9, LX/04K2;->A12:Ljava/util/Set;

    if-eqz v8, :cond_2

    const/4 v3, 0x2

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v9, LX/04K2;->A0C:LX/0Cnj;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v3, v6, [LX/0Cnj;

    invoke-interface {v8, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v3, v3, [LX/0Cnj;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    iget-object v3, v2, LX/05DU;->A05:LX/04K2;

    iget-object v3, v3, LX/04K2;->A0C:LX/0Cnj;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_3
    iget-object v3, v2, LX/05DU;->A0E:LX/14dz;

    move-object/from16 v32, v3

    invoke-static/range {v32 .. v32}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    new-array v3, v6, [LX/0Cnj;

    invoke-interface {v7, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0Cnj;

    array-length v3, v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0Cnj;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v9, v10

    invoke-static {v9}, LX/0R80;->A01(I)I

    move-result v3

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v3}, Ljava/util/HashSet;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_5

    aget-object v3, v10, v7

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/014A;->A0j:LX/014A;

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {v3}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0B0B;

    invoke-direct {v11, v3, v8}, LX/0B0B;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v7, v2, LX/05DU;->A05:LX/04K2;

    iget-boolean v3, v7, LX/04K2;->A15:Z

    xor-int/lit8 v31, v3, 0x1

    iget-object v13, v2, LX/06lg;->A0A:LX/08sk;

    move-object/from16 v22, v1

    check-cast v22, Landroid/view/ViewGroup;

    iget-object v10, v7, LX/04K2;->A02:LX/03vh;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v19, 0x9

    move/from16 v3, v19

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v7, LX/0DjQ;

    move-object/from16 v20, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v20 .. v31}, LX/0DjQ;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03vh;LX/06lg;LX/06ey;LX/08sk;Lcom/instagram/common/session/UserSession;LX/0B0B;LX/0Mcs;LX/0agP;Z)V

    new-instance v4, LX/0Al4;

    invoke-direct {v4, v2}, LX/0Al4;-><init>(LX/05DU;)V

    iput-object v4, v7, LX/0DjQ;->A0a:LX/0Al4;

    iput-boolean v6, v7, LX/0DjQ;->A1t:Z

    iput-boolean v0, v7, LX/0DjQ;->A1a:Z

    iget-object v4, v2, LX/05DU;->A05:LX/04K2;

    iget-object v5, v4, LX/04K2;->A0C:LX/0Cnj;

    new-array v4, v6, [LX/014A;

    invoke-static {v5, v4}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-boolean v0, v7, LX/0DjQ;->A1c:Z

    new-instance v4, LX/0Al5;

    invoke-direct {v4, v2}, LX/0Al5;-><init>(LX/05DU;)V

    iput-object v4, v7, LX/0DjQ;->A0b:LX/0Al5;

    iget-object v9, v2, LX/05DU;->A05:LX/04K2;

    iget-boolean v4, v9, LX/04K2;->A17:Z

    iput-boolean v4, v7, LX/0DjQ;->A1W:Z

    iput-boolean v0, v7, LX/0DjQ;->A1l:Z

    iput-boolean v0, v7, LX/0DjQ;->A1g:Z

    iget-object v13, v9, LX/04K2;->A0a:Ljava/lang/String;

    iget-object v15, v9, LX/04K2;->A0P:LX/05ih;

    iget-object v14, v9, LX/04K2;->A09:LX/08IH;

    iget-object v4, v9, LX/04K2;->A0R:Ljava/lang/Integer;

    iget-object v5, v9, LX/04K2;->A0e:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v9, LX/04K2;->A0c:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v9, LX/04K2;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v5

    iget-object v5, v9, LX/04K2;->A0y:Ljava/util/ArrayList;

    move-object/from16 v26, v5

    iget-object v5, v9, LX/04K2;->A0o:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v9, LX/04K2;->A0p:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v9, LX/04K2;->A0r:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v9, LX/04K2;->A07:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v22, v5

    iget-boolean v5, v9, LX/04K2;->A1G:Z

    move/from16 v21, v5

    iget-boolean v5, v9, LX/04K2;->A1F:Z

    move/from16 v20, v5

    iget-object v5, v9, LX/04K2;->A03:LX/03xt;

    move-object/from16 v17, v5

    iget-object v5, v9, LX/04K2;->A01:LX/08Qi;

    move-object/from16 v16, v5

    iget-object v12, v9, LX/04K2;->A0Z:Ljava/lang/String;

    iget-object v11, v9, LX/04K2;->A00:LX/08NZ;

    iget-object v10, v9, LX/04K2;->A0O:LX/0FrB;

    iget-boolean v9, v9, LX/04K2;->A1A:Z

    invoke-static {v0, v15, v14, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/040M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/040M;->A0A:Ljava/lang/String;

    iput-object v15, v5, LX/040M;->A07:LX/05ih;

    iput-object v14, v5, LX/040M;->A04:LX/08IH;

    iput-object v4, v5, LX/040M;->A08:Ljava/lang/Integer;

    move-object/from16 v4, v29

    iput-object v4, v5, LX/040M;->A0C:Ljava/lang/String;

    move-object/from16 v4, v28

    iput-object v4, v5, LX/040M;->A0B:Ljava/lang/String;

    move-object/from16 v4, v27

    iput-object v4, v5, LX/040M;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/040M;->A0G:Ljava/util/List;

    move-object/from16 v4, v25

    iput-object v4, v5, LX/040M;->A0D:Ljava/lang/String;

    move-object/from16 v4, v24

    iput-object v4, v5, LX/040M;->A0E:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/040M;->A0F:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/040M;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move/from16 v4, v21

    iput-boolean v4, v5, LX/040M;->A0K:Z

    move/from16 v4, v20

    iput-boolean v4, v5, LX/040M;->A0J:Z

    move-object/from16 v4, v17

    iput-object v4, v5, LX/040M;->A02:LX/03xt;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/040M;->A01:LX/08Qi;

    iput-object v12, v5, LX/040M;->A09:Ljava/lang/String;

    iput-object v11, v5, LX/040M;->A00:LX/08NZ;

    iput-object v10, v5, LX/040M;->A06:LX/0FrB;

    iput-boolean v9, v5, LX/040M;->A0H:Z

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v4, 0x0

    if-nez v9, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v5, LX/040M;->A0I:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0DjQ;->A0K:LX/040M;

    iput-boolean v0, v7, LX/0DjQ;->A1r:Z

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v7, LX/0DjQ;->A0j:Ljava/lang/Integer;

    iget-object v5, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v5, LX/04K2;->A0w:Ljava/util/ArrayList;

    iput-object v4, v7, LX/0DjQ;->A18:Ljava/util/ArrayList;

    iget-object v4, v5, LX/04K2;->A0x:Ljava/util/ArrayList;

    iput-object v4, v7, LX/0DjQ;->A19:Ljava/util/ArrayList;

    iget-object v4, v5, LX/04K2;->A10:Ljava/util/List;

    iput-object v4, v7, LX/0DjQ;->A1C:Ljava/util/List;

    iget-object v4, v5, LX/04K2;->A0B:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v4, v7, LX/0DjQ;->A09:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-boolean v4, v5, LX/04K2;->A19:Z

    iput-boolean v4, v7, LX/0DjQ;->A1K:Z

    iget-boolean v4, v5, LX/04K2;->A14:Z

    iput-boolean v4, v7, LX/0DjQ;->A1J:Z

    iget-object v4, v5, LX/04K2;->A0h:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A0w:Ljava/lang/String;

    iget-object v4, v5, LX/04K2;->A0X:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A0s:Ljava/lang/String;

    iget-object v4, v5, LX/04K2;->A0z:Ljava/util/ArrayList;

    iput-object v4, v7, LX/0DjQ;->A1A:Ljava/util/ArrayList;

    iget-object v4, v5, LX/04K2;->A0N:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v7, LX/0DjQ;->A0Y:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v5, LX/04K2;->A06:LX/0Xvf;

    iput-object v4, v7, LX/0DjQ;->A05:LX/0Xvf;

    iget-object v4, v5, LX/04K2;->A0i:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A0x:Ljava/lang/String;

    iget-object v4, v5, LX/04K2;->A0j:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A0y:Ljava/lang/String;

    iget-object v4, v5, LX/04K2;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0gl7;->A00(Ljava/lang/String;)LX/05qa;

    move-result-object v4

    :goto_2
    iput-object v4, v7, LX/0DjQ;->A07:LX/05qa;

    iget-object v5, v2, LX/05DU;->A05:LX/04K2;

    iget-object v9, v5, LX/04K2;->A02:LX/03vh;

    sget-object v4, LX/03vh;->A1m:LX/03vh;

    invoke-static {v9, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v7, LX/0DjQ;->A1Q:Z

    iget-object v4, v5, LX/04K2;->A08:LX/08It;

    iput-object v4, v7, LX/0DjQ;->A08:LX/08It;

    iget-boolean v10, v5, LX/04K2;->A1B:Z

    iget-boolean v9, v5, LX/04K2;->A1C:Z

    iget-boolean v4, v5, LX/04K2;->A1D:Z

    iput-boolean v10, v7, LX/0DjQ;->A1h:Z

    iput-boolean v9, v7, LX/0DjQ;->A1i:Z

    iput-boolean v4, v7, LX/0DjQ;->A1j:Z

    iget-object v4, v5, LX/04K2;->A0m:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A10:Ljava/lang/String;

    iget-object v4, v5, LX/04K2;->A05:LX/0Yn7;

    iput-object v4, v7, LX/0DjQ;->A04:LX/0Yn7;

    iget-boolean v4, v5, LX/04K2;->A1N:Z

    iput-boolean v4, v7, LX/0DjQ;->A1R:Z

    iget-object v4, v5, LX/04K2;->A0S:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A0l:Ljava/lang/String;

    iget-boolean v4, v5, LX/04K2;->A1J:Z

    iput-boolean v4, v7, LX/0DjQ;->A1y:Z

    iget-boolean v4, v5, LX/04K2;->A1P:Z

    iput-boolean v4, v7, LX/0DjQ;->A20:Z

    iget-boolean v4, v5, LX/04K2;->A1O:Z

    iput-boolean v4, v7, LX/0DjQ;->A1z:Z

    iget-object v4, v5, LX/04K2;->A0v:Ljava/util/ArrayList;

    iput-object v4, v7, LX/0DjQ;->A1B:Ljava/util/List;

    iget-boolean v4, v5, LX/04K2;->A18:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0d:Ljava/lang/Boolean;

    iget-boolean v4, v5, LX/04K2;->A1Q:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0g:Ljava/lang/Boolean;

    const-string v4, "clips_gallery"

    iput-object v4, v7, LX/0DjQ;->A0t:Ljava/lang/String;

    iget-boolean v4, v5, LX/04K2;->A1L:Z

    iput-boolean v4, v7, LX/0DjQ;->A1O:Z

    iget-boolean v4, v5, LX/04K2;->A1H:Z

    iput-boolean v4, v7, LX/0DjQ;->A1n:Z

    iget-boolean v4, v5, LX/04K2;->A16:Z

    iput-boolean v4, v7, LX/0DjQ;->A1V:Z

    iget-boolean v4, v5, LX/04K2;->A1I:Z

    iput-boolean v4, v7, LX/0DjQ;->A1x:Z

    iget-boolean v4, v5, LX/04K2;->A13:Z

    iput-boolean v4, v7, LX/0DjQ;->A1I:Z

    iget-boolean v4, v5, LX/04K2;->A1M:Z

    iput-boolean v4, v7, LX/0DjQ;->A1P:Z

    iget-boolean v4, v5, LX/04K2;->A1K:Z

    iput-boolean v4, v7, LX/0DjQ;->A1M:Z

    iget-boolean v4, v5, LX/04K2;->A1E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0f:Ljava/lang/Boolean;

    iget-object v4, v5, LX/04K2;->A04:LX/08RF;

    iput-object v4, v7, LX/0DjQ;->A03:LX/08RF;

    iget-object v4, v5, LX/04K2;->A0t:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A15:Ljava/lang/String;

    iget-object v4, v5, LX/04K2;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_8

    iput-object v4, v7, LX/0DjQ;->A0z:Ljava/lang/String;

    :cond_8
    iput-boolean v0, v7, LX/0DjQ;->A1e:Z

    iget-object v4, v5, LX/04K2;->A0H:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v4, :cond_9

    iput-object v4, v7, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_9
    iget-object v4, v5, LX/04K2;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_a

    iput-object v4, v7, LX/0DjQ;->A13:Ljava/lang/String;

    :cond_a
    iget-object v4, v5, LX/04K2;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_b

    iput-object v4, v7, LX/0DjQ;->A0r:Ljava/lang/String;

    :cond_b
    iget-object v4, v5, LX/04K2;->A0I:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v4, :cond_c

    iput-object v4, v7, LX/0DjQ;->A0Q:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_c
    iget-object v4, v5, LX/04K2;->A0M:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_d

    iput-object v4, v7, LX/0DjQ;->A0X:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_d
    iget-object v4, v5, LX/04K2;->A07:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->DKZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    iget-object v4, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v4, LX/04K2;->A07:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    if-nez v9, :cond_e

    move-object v9, v4

    if-eqz v4, :cond_f

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0k:Ljava/lang/Long;

    :cond_f
    iget-object v9, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v9, LX/04K2;->A0d:Ljava/lang/String;

    if-eqz v4, :cond_10

    iput-object v4, v7, LX/0DjQ;->A0n:Ljava/lang/String;

    :cond_10
    iget-object v4, v9, LX/04K2;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_11

    iput-object v4, v7, LX/0DjQ;->A0m:Ljava/lang/String;

    :cond_11
    iget-object v4, v9, LX/04K2;->A0Q:Ljava/lang/Boolean;

    if-eqz v4, :cond_12

    iput-object v4, v7, LX/0DjQ;->A0e:Ljava/lang/Boolean;

    :cond_12
    iget-object v4, v9, LX/04K2;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/014A;->valueOf(Ljava/lang/String;)LX/014A;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0B:LX/014A;

    :cond_13
    iget-object v4, v9, LX/04K2;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_14

    iput-object v4, v7, LX/0DjQ;->A0o:Ljava/lang/String;

    :cond_14
    iget-object v4, v9, LX/04K2;->A0U:Ljava/lang/String;

    if-eqz v4, :cond_15

    iput-object v4, v7, LX/0DjQ;->A0p:Ljava/lang/String;

    :cond_15
    iget-object v4, v9, LX/04K2;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_16

    iput-object v4, v7, LX/0DjQ;->A0q:Ljava/lang/String;

    :cond_16
    iget-object v4, v9, LX/04K2;->A0s:Ljava/lang/String;

    if-eqz v4, :cond_17

    iput-object v4, v7, LX/0DjQ;->A14:Ljava/lang/String;

    :cond_17
    iget-object v4, v9, LX/04K2;->A0a:Ljava/lang/String;

    if-nez v4, :cond_18

    iget-object v5, v9, LX/04K2;->A0F:LX/08Lp;

    sget-object v4, LX/08Lp;->A06:LX/08Lp;

    if-ne v5, v4, :cond_19

    :cond_18
    iput-boolean v0, v7, LX/0DjQ;->A1N:Z

    :cond_19
    iget-boolean v4, v9, LX/04K2;->A15:Z

    if-eqz v4, :cond_1a

    iput-boolean v0, v7, LX/0DjQ;->A1q:Z

    iput-boolean v0, v7, LX/0DjQ;->A1X:Z

    :cond_1a
    iget-object v4, v9, LX/04K2;->A0u:Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_26

    invoke-static/range {v32 .. v32}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v2, LX/05DU;->A05:LX/04K2;

    iget-object v5, v4, LX/04K2;->A0u:Ljava/lang/String;

    iget-object v13, v4, LX/04K2;->A0F:LX/08Lp;

    if-nez v13, :cond_1b

    sget-object v13, LX/08Lp;->A06:LX/08Lp;

    :cond_1b
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-static {v9, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v12, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v10, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_5
    if-eqz v10, :cond_25

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v4, v16, v14

    if-gtz v4, :cond_21

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v9

    goto :goto_6

    :cond_1c
    invoke-static {v12}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_1d
    move-object v4, v3

    goto/16 :goto_4

    :cond_1e
    move-object v9, v3

    goto/16 :goto_3

    :cond_1f
    move-object v4, v3

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {v9, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move/from16 v4, v19

    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_7

    :cond_20
    const-wide/16 v4, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw v0

    :cond_21
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v4

    :catch_2
    :goto_8
    new-instance v14, LX/08q4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/08q4;->A01:Ljava/lang/String;

    iput-wide v4, v14, LX/08q4;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/09Dd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    iput-object v11, v9, LX/09Dd;->A05:Lcom/instagram/user/model/User;

    iput-object v14, v9, LX/09Dd;->A00:LX/08q4;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v14, -0x6dff1fe9

    const-string v4, "itas-android"

    invoke-interface {v12, v4, v14}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v10, v14, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/03J6;

    invoke-direct {v4, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x399f044c

    invoke-static {v11, v4, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, LX/08Jp;->A05:LX/08Jp;

    :goto_9
    iput-object v4, v9, LX/09Dd;->A01:LX/08Jp;

    iput-object v12, v9, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    iput-object v13, v9, LX/09Dd;->A02:LX/08Lp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, v2, LX/05DU;->A09:Z

    iget-object v5, v9, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x391a8345

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v5, v13, v4, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v4, -0x6fd6bced

    invoke-interface {v12, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_22

    const v4, -0x330149d9    # -1.335422E8f

    invoke-static {v5, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v5, -0x2dd571bd

    new-instance v4, LX/0UmD;

    invoke-direct {v4, v10, v5, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/037M;

    invoke-direct {v5, v4, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    const/16 v4, 0x113

    invoke-static {v12, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    iput-object v3, v7, LX/0DjQ;->A17:Ljava/lang/String;

    iput-object v5, v7, LX/0DjQ;->A0G:LX/037M;

    iput-object v4, v7, LX/0DjQ;->A16:Ljava/lang/String;

    iput-boolean v6, v7, LX/0DjQ;->A1m:Z

    iput-object v9, v7, LX/0DjQ;->A0M:LX/09Dd;

    goto :goto_b

    :cond_22
    const/4 v5, 0x0

    goto :goto_a

    :cond_23
    const/16 v4, 0x4b

    invoke-static {v11, v4}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_24

    const/16 v4, 0x83

    new-instance v5, LX/0osJ;

    invoke-direct {v5, v4}, LX/0osJ;-><init>(I)V

    const v4, -0x54422bc8

    invoke-static {v11, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_24

    const/16 v5, 0x84

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v5}, LX/0osJ;-><init>(I)V

    invoke-static {v11, v4}, LX/0NbT;->A0T(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v0, "Unsupported media type!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v4, LX/08Jp;->A04:LX/08Jp;

    goto :goto_9

    :cond_25
    iget-object v4, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v4, LX/04K2;->A0u:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A16:Ljava/lang/String;

    :cond_26
    :goto_b
    iget-object v6, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v6, LX/04K2;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v4, :cond_27

    iput-object v4, v7, LX/0DjQ;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    :cond_27
    iget-object v4, v6, LX/04K2;->A0J:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v4, :cond_28

    iput-object v4, v7, LX/0DjQ;->A0S:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_28
    iget-object v4, v6, LX/04K2;->A0L:LX/007G;

    if-eqz v4, :cond_29

    iput-object v4, v7, LX/0DjQ;->A0V:LX/007G;

    :cond_29
    iget-object v4, v6, LX/04K2;->A0D:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v4, :cond_2a

    iput-object v4, v7, LX/0DjQ;->A0D:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :cond_2a
    iget-object v4, v6, LX/04K2;->A0K:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v4, :cond_2b

    iput-object v4, v7, LX/0DjQ;->A0U:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    :cond_2b
    iget-object v4, v6, LX/04K2;->A0g:Ljava/lang/String;

    if-eqz v4, :cond_2c

    iput-object v4, v7, LX/0DjQ;->A0v:Ljava/lang/String;

    iget-object v4, v6, LX/04K2;->A0f:Ljava/lang/String;

    iput-object v4, v7, LX/0DjQ;->A0u:Ljava/lang/String;

    :cond_2c
    sget-object v5, LX/08NZ;->A03:LX/08NZ;

    iget-object v4, v6, LX/04K2;->A00:LX/08NZ;

    if-eq v5, v4, :cond_2d

    const v4, 0x4c11e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/05DU;->A05:LX/04K2;

    iget-object v5, v6, LX/04K2;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_2e

    const-string v4, "324984895725671"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    const-string v4, "389287015265096"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/0DjQ;->A0h:Ljava/lang/Integer;

    :cond_2e
    iget-object v4, v6, LX/04K2;->A11:Ljava/util/List;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v4, 0x23c6b45f

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v5, "ig4a-instagram-schema"

    const v4, -0xe3707f6

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/02CU;

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    iput-object v10, v7, LX/0DjQ;->A1F:Ljava/util/List;

    :cond_30
    iget-object v5, v2, LX/05DU;->A05:LX/04K2;

    iget-object v4, v5, LX/04K2;->A00:LX/08NZ;

    if-eqz v4, :cond_31

    iput-object v4, v7, LX/0DjQ;->A02:LX/08NZ;

    :cond_31
    iget-object v4, v5, LX/04K2;->A0n:Ljava/lang/String;

    if-eqz v4, :cond_32

    iput-object v4, v7, LX/0DjQ;->A11:Ljava/lang/String;

    :cond_32
    iget-object v9, v7, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0AFF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_39

    iget-object v10, v7, LX/0DjQ;->A24:LX/06lg;

    iget-object v11, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v11, :cond_33

    const-string v5, "trend_shared_elements"

    const-class v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v11, v4, v5}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v9, v11}, LX/0AG0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v4, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move/from16 v4, v18

    if-eq v12, v4, :cond_4a

    const/4 v4, 0x7

    if-eq v12, v4, :cond_49

    const/16 v4, 0x8

    if-eq v12, v4, :cond_45

    const/16 v4, 0x9

    if-ne v12, v4, :cond_35

    iget-object v4, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v4, :cond_35

    invoke-static {v9, v4}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v12

    if-eqz v12, :cond_35

    iget-object v13, v7, LX/0DjQ;->A0J:LX/0Cnv;

    const/4 v4, 0x0

    if-eqz v13, :cond_36

    iget-object v3, v13, LX/0Cnv;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :cond_36
    iget-object v15, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v3, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {v12}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v12}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v12}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_44

    :cond_37
    :goto_e
    iput-object v12, v7, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v9, LX/0ogL;

    invoke-direct {v9, v7, v8}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xb

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v7, v8}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v3}, LX/0DfN;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03O2;

    move-result-object v8

    if-eqz v8, :cond_40

    iget-object v3, v8, LX/03O2;->A00:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {v3}, LX/09hK;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/037J;

    move-result-object v3

    iput-object v3, v7, LX/0DjQ;->A0F:LX/037J;

    iget-object v3, v8, LX/03O2;->A01:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v3, v7, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v7, v3}, LX/0DjQ;->A00(LX/0DjQ;Ljava/lang/Object;)V

    :cond_38
    :goto_f
    check-cast v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v5, :cond_39

    invoke-static {v7, v5}, LX/0BnT;->A00(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, LX/0DjQ;->A1H:Ljava/util/List;

    move-object v6, v5

    :cond_39
    iput-object v6, v7, LX/0DjQ;->A0R:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    new-instance v4, LX/0Khl;

    invoke-direct {v4, v7, v2}, LX/0Khl;-><init>(LX/0DjQ;LX/05DU;)V

    sget-object v7, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    new-instance v6, LX/04pv;

    invoke-direct {v6, v3}, LX/04pv;-><init>(LX/06aq;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    new-instance v3, LX/0JeQ;

    invoke-direct {v3, v2}, LX/0JeQ;-><init>(LX/05DU;)V

    invoke-virtual {v6, v5, v4, v3, v0}, LX/04pv;->A00(Landroid/app/Activity;LX/000W;LX/05nh;Z)V

    iput-object v6, v2, LX/05DU;->A04:LX/04pv;

    iget-object v0, v2, LX/05DU;->A05:LX/04K2;

    iget-boolean v0, v0, LX/04K2;->A15:Z

    if-eqz v0, :cond_3a

    new-instance v3, LX/0Jzu;

    invoke-direct {v3, v2}, LX/0Jzu;-><init>(LX/05DU;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_3a
    sget-object v4, LX/0DcK;->A00:LX/0DcK;

    iget-object v0, v2, LX/05DU;->A05:LX/04K2;

    iget-object v3, v0, LX/04K2;->A02:LX/03vh;

    invoke-static/range {v32 .. v32}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0DcK;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f0b3261

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v4, v2, LX/05DU;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v4, :cond_3b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040715

    invoke-static {v1, v3, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBodyColor(Ljava/lang/Integer;)V

    :cond_3b
    iget-object v1, v2, LX/05DU;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_3c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconTint(I)V

    :cond_3c
    iget-object v3, v2, LX/05DU;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v3, :cond_3d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04072e

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setCloseButtonTint(I)V

    :cond_3d
    iget-object v3, v2, LX/05DU;->A03:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v3, :cond_3e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e1

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDividerColor(I)V

    :cond_3e
    iget-object v0, v2, LX/05DU;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, v1, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, v1}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-wide v1, v1, LX/0Fhy;->A00:J

    const-string v0, "fragment_view_created"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_3f
    return-void

    :cond_40
    iget-object v3, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BvQ()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/09hK;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/037J;

    move-result-object v4

    :cond_41
    iput-object v4, v7, LX/0DjQ;->A0F:LX/037J;

    invoke-static {v12}, LX/0DfN;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v8, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v8, :cond_38

    sget-object v4, LX/07fX;->A01:LX/09oI;

    iget-object v3, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v12

    sget-object v3, LX/07fX;->A09:LX/07fX;

    if-ne v12, v3, :cond_38

    sget-object v3, LX/08RL;->A06:Lkotlin/enums/EnumEntries;

    iget-object v11, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_43

    invoke-static {}, LX/08RL;->values()[LX/08RL;

    move-result-object v9

    array-length v8, v9

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v8, :cond_42

    aget-object v10, v9, v4

    iget-object v3, v10, LX/08RL;->A05:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_42
    sget-object v10, LX/08RL;->A0J:LX/08RL;

    :cond_43
    invoke-static {}, LX/0137;->A0m()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v10, :cond_38

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v12}, LX/07fX;->A00()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v3

    iput-object v3, v7, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v10, v7, LX/0DjQ;->A0I:LX/08RL;

    goto/16 :goto_f

    :cond_44
    invoke-static {v9, v12}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, LX/0DfN;->A01()LX/007G;

    move-result-object v14

    iput-object v14, v7, LX/0DjQ;->A0V:LX/007G;

    iget-object v3, v7, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v13

    iget-object v3, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v3, v15}, LX/09xD;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v3, LX/0Cnv;

    invoke-direct {v3, v12, v14, v9, v13}, LX/0Cnv;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/HashMap;I)V

    iput-object v3, v7, LX/0DjQ;->A0J:LX/0Cnv;

    goto/16 :goto_e

    :cond_45
    iget-object v14, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    if-eqz v14, :cond_35

    iget-object v4, v14, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v4, v14, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    if-lez v17, :cond_35

    iget-object v11, v14, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v11, :cond_47

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    :goto_11
    iget-object v12, v14, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    if-eqz v12, :cond_46

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    move-object v15, v12

    :cond_46
    if-nez v11, :cond_48

    if-nez v15, :cond_48

    goto/16 :goto_d

    :cond_47
    move-object v11, v3

    goto :goto_11

    :cond_48
    new-instance v13, LX/0ozo;

    move/from16 v18, v19

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v13}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    sget-object v8, LX/05qa;->A0T:LX/05qa;

    invoke-virtual {v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v9, v3, v4}, LX/0DwQ;->A00(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0jp3;->A07:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0jp3;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0jp3;->A01()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v3

    iput-object v3, v7, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    goto/16 :goto_f

    :cond_49
    iget-object v11, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    if-eqz v11, :cond_35

    iget-object v12, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    iget-object v11, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    if-eqz v11, :cond_35

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    new-instance v4, LX/02dh;

    invoke-direct {v4, v12}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object v11, v4, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v3

    iput-object v3, v7, LX/0DjQ;->A0Z:Lcom/instagram/user/model/User;

    goto/16 :goto_f

    :cond_4a
    iget-object v4, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    if-eqz v4, :cond_35

    iget-object v11, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    if-eqz v11, :cond_35

    const-string v4, "#"

    invoke-static {v4, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0QrV;->A00:LX/0QrV;

    invoke-virtual {v4, v11}, LX/0QrV;->A00(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v8, v7, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v8}, LX/0138;->A0K(Landroid/content/Context;)I

    move-result v4

    int-to-float v9, v4

    invoke-static {v8}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v8

    new-instance v4, LX/06WT;

    invoke-direct {v4, v11, v3, v9, v8}, LX/06WT;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v4, v7, LX/0DjQ;->A0C:LX/06WT;

    goto/16 :goto_f

    :cond_4b
    move-object v5, v6

    goto/16 :goto_f
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05DU;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0QKq;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0Dgj;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x2dc31cc9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, LX/05DU;->A0A:LX/0GFh;

    if-nez v2, :cond_0

    const-string v0, "navigationPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "destination"

    iget-object v0, p0, LX/05DU;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c123

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05DU;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v2

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    if-eqz v2, :cond_1

    invoke-static {v4, v3}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_1
    iget-object v0, p0, LX/05DU;->A05:LX/04K2;

    iget-boolean v0, v0, LX/04K2;->A15:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0Jzu;

    invoke-direct {v2, p0}, LX/0Jzu;-><init>(LX/05DU;)V

    sget-object v1, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_2
    const v0, -0x49601c6d

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
