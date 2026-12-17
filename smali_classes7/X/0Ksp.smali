.class public final LX/0Ksp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BfN;

.field public final synthetic A02:LX/06H2;

.field public final synthetic A03:LX/0BIz;

.field public final synthetic A04:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A05:Lcom/instagram/pendingmedia/model/StoryParams;

.field public final synthetic A06:LX/049C;

.field public final synthetic A07:LX/0DpO;

.field public final synthetic A08:LX/0Fax;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;LX/0Fax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0Ksp;->A08:LX/0Fax;

    iput-object p9, p0, LX/0Ksp;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ksp;->A01:LX/0BfN;

    iput p13, p0, LX/0Ksp;->A00:I

    iput-object p2, p0, LX/0Ksp;->A02:LX/06H2;

    iput-object p3, p0, LX/0Ksp;->A03:LX/0BIz;

    iput-object p4, p0, LX/0Ksp;->A04:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p10, p0, LX/0Ksp;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0Ksp;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Ksp;->A06:LX/049C;

    iput-object p5, p0, LX/0Ksp;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object p12, p0, LX/0Ksp;->A0A:Ljava/lang/String;

    iput-boolean p14, p0, LX/0Ksp;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ksp;->A0E:Z

    iput-object p7, p0, LX/0Ksp;->A07:LX/0DpO;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ksp;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ksp;->A0G:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 69

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ksp;->A08:LX/0Fax;

    iget-object v0, v2, LX/0Ksp;->A09:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v13, v2, LX/0Ksp;->A01:LX/0BfN;

    iget v3, v2, LX/0Ksp;->A00:I

    iget-object v0, v2, LX/0Ksp;->A02:LX/06H2;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Ksp;->A03:LX/0BIz;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0Ksp;->A04:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0Ksp;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0Ksp;->A0B:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0Ksp;->A06:LX/049C;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0Ksp;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0Ksp;->A0A:Ljava/lang/String;

    move-object/from16 v41, v0

    const/4 v11, 0x0

    iget-boolean v0, v2, LX/0Ksp;->A0F:Z

    move/from16 v68, v0

    iget-boolean v0, v2, LX/0Ksp;->A0E:Z

    move/from16 v32, v0

    iget-object v0, v2, LX/0Ksp;->A07:LX/0DpO;

    iget-boolean v7, v2, LX/0Ksp;->A0D:Z

    iget-boolean v2, v2, LX/0Ksp;->A0G:Z

    move/from16 v47, v2

    sget-object v2, LX/0CrO;->A02:LX/0BQk;

    invoke-virtual {v2, v13}, LX/0BQk;->A00(LX/0BfN;)LX/0CrO;

    move-result-object v20

    const/4 v2, 0x2

    if-ne v3, v2, :cond_7

    const-string v36, "share_sheet"

    :goto_0
    iget-object v2, v1, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v2}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/0Fax;->A0U:LX/0Jlu;

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v2

    invoke-interface {v2}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0CrO;->A01:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v2, v2, 0x1

    iget-object v14, v1, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4, v5, v2}, LX/0DyL;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)Ljava/util/LinkedHashSet;

    move-result-object v42

    iget-object v15, v1, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v2, v1, LX/0Fax;->A0H:LX/09Jb;

    invoke-virtual {v2}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v4

    const/16 v16, 0xf

    new-instance v3, LX/0Lmv;

    move/from16 v2, v16

    invoke-direct {v3, v1, v2}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v15, v14, v4, v3, v2}, LX/0ATc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GrL;Lkotlin/jvm/functions/Function1;Z)LX/04oa;

    move-result-object v22

    iget-object v2, v1, LX/0Fax;->A0T:LX/0GjO;

    move-object/from16 v37, v2

    iget-object v2, v2, LX/0GjO;->A1g:LX/0GsL;

    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->DlH()V

    const/4 v3, 0x0

    iget-object v4, v1, LX/0Fax;->A0V:LX/09Mh;

    iget-object v2, v4, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 v40, v2

    invoke-static {v0, v1}, LX/0Fax;->A06(LX/0DpO;LX/0Fax;)V

    iget-object v6, v1, LX/0Fax;->A0J:LX/0DjQ;

    iget-object v8, v6, LX/0DjQ;->A12:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v2, v4, LX/09Mh;->A00:LX/03vh;

    invoke-static {v2}, LX/0ARc;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v1}, LX/0Fax;->A0F()LX/06a1;

    move-result-object v2

    invoke-virtual {v1}, LX/0Fax;->A0E()LX/0Bdi;

    move-result-object v10

    if-eqz v21, :cond_3

    move-object/from16 v5, v21

    iget-object v5, v5, LX/06H2;->A00:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const v9, 0x18002

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v4, LX/09Mh;->A00:LX/03vh;

    move/from16 v9, v18

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/03vh;->A2R:LX/03vh;

    if-ne v12, v9, :cond_5

    if-nez v7, :cond_5

    iget-object v9, v1, LX/0Fax;->A0h:LX/0NMx;

    move-object/from16 v23, v9

    iget-object v9, v13, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v25, v9

    iget-object v12, v6, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget v9, v0, LX/0DpO;->A09:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v24, LX/0KST;->A03:LX/0KST;

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v29, v5

    move/from16 v30, v18

    invoke-virtual/range {v23 .. v30}, LX/0NMx;->A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_5
    if-nez v17, :cond_6

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v17

    :cond_6
    iget-object v12, v2, LX/06a1;->A0I:Ljava/util/List;

    if-eqz v7, :cond_d

    iget-object v9, v1, LX/0Fax;->A0a:LX/0AGV;

    sget-object v48, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v0, LX/0DpO;->A09:I

    move/from16 v25, v7

    iget-object v7, v0, LX/0DpO;->A0d:Ljava/lang/String;

    move-object/from16 v24, v7

    invoke-virtual {v0}, LX/0DpO;->A07()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v0}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v53

    iget-object v7, v10, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v23, v7

    invoke-static {v12}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v60

    iget-object v7, v10, LX/0Bdi;->A05:LX/06a1;

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-static {v3, v7}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    const-string v36, "post_capture"

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v46

    iget-object v3, v0, LX/0DpO;->A0i:Ljava/lang/String;

    move-object/from16 v20, v3

    new-instance v3, LX/04IR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    iget-object v3, v10, LX/0Bdi;->A05:LX/06a1;

    invoke-static {v3}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v66

    iget-object v3, v2, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v3}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v65

    iget-object v2, v2, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v12, v2}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v44

    invoke-static {v10}, LX/0DgP;->A00(LX/0Bdi;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v47

    invoke-static {v10}, LX/0DgP;->A02(LX/0Bdi;)Z

    move-result v67

    iget-object v15, v0, LX/0DpO;->A0y:Ljava/util/List;

    iget-object v12, v0, LX/0DpO;->A0z:Ljava/util/List;

    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v49

    invoke-static {v0}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v63

    iget-object v7, v0, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v4, v0, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v3, v0, LX/0DpO;->A0o:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v58

    iget-object v2, v0, LX/0DpO;->A0k:Ljava/lang/String;

    move-object/from16 v43, v9

    move-object/from16 v45, v23

    move-object/from16 v50, v11

    move-object/from16 v51, v24

    move-object/from16 v54, v20

    move-object/from16 v55, v7

    move-object/from16 v56, v4

    move-object/from16 v57, v3

    move-object/from16 v59, v2

    move-object/from16 v61, v15

    move-object/from16 v62, v12

    move/from16 v64, v25

    invoke-virtual/range {v43 .. v67}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v29

    sget-object v27, LX/07r0;->A05:LX/07r0;

    iget-object v2, v9, LX/0AGV;->A06:LX/02M8;

    invoke-virtual {v2}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v30

    sget-object v28, LX/06Qr;->A00:LX/06Qr;

    iget-object v12, v0, LX/0DpO;->A0e:Ljava/lang/String;

    iget-object v15, v1, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v15}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v26

    invoke-virtual {v1}, LX/0Fax;->getModuleName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v31 .. v31}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->B8b()Ljava/util/HashMap;

    move-result-object v34

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v9, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v7, v2, LX/03vd;->A0B:LX/03xm;

    invoke-static {v14}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v4

    invoke-static {v0}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v40 .. v40}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2, v3, v11}, LX/06hf;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v33

    new-instance v2, LX/0BeA;

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v31, v12

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v34}, LX/0BeA;-><init>(LX/03vh;LX/03xm;LX/07m5;LX/07r0;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v6, v6, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0GoP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0GoP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0GoP;->A05:LX/0DpO;

    iput-object v11, v3, LX/0GoP;->A04:LX/09Df;

    iput-object v13, v3, LX/0GoP;->A01:LX/0BfN;

    move-object/from16 v4, v21

    iput-object v4, v3, LX/0GoP;->A03:LX/06H2;

    iput-object v8, v3, LX/0GoP;->A09:Ljava/lang/String;

    move/from16 v4, v68

    iput-boolean v4, v3, LX/0GoP;->A0B:Z

    iput-object v5, v3, LX/0GoP;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/0GoP;->A02:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v2, v3, LX/0GoP;->A06:LX/0BeA;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/0GoP;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v3, LX/0GoP;->A0A:Ljava/util/Set;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0Fax;->A0Y:LX/09Ua;

    iget-boolean v5, v1, LX/0Fax;->A0p:Z

    if-eqz v5, :cond_c

    const/4 v10, 0x0

    const/16 v22, 0x0

    :goto_2
    const/16 v38, 0x0

    :cond_9
    if-eqz v5, :cond_b

    const/16 v26, 0x0

    const/16 v42, 0x0

    :cond_a
    const/16 v19, 0x0

    :goto_3
    new-instance v2, LX/0lNM;

    move/from16 v5, v16

    invoke-direct {v2, v3, v5}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x51

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v37

    move-object/from16 v24, v4

    move-object/from16 v25, v22

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v21

    move-object/from16 v31, v11

    move-object/from16 v32, v0

    move-object/from16 v33, v36

    move-object/from16 v34, v17

    move-object/from16 v35, v42

    move-object/from16 v36, v2

    move/from16 v39, v19

    invoke-virtual/range {v24 .. v39}, LX/09Ua;->A04(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/06H2;LX/09Df;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static/range {v40 .. v40}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v2

    invoke-virtual {v1}, LX/0Fax;->A0C()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v14}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v4

    new-instance v0, LX/0B7m;

    invoke-direct {v0, v1, v2, v3}, LX/0B7m;-><init>(Landroid/graphics/Bitmap;LX/0DpM;LX/0njA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "activity_result"

    const-wide/16 v7, 0x1388

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0QFm;->A02(Ljava/lang/Object;Ljava/lang/Object;JZ)V

    return-void

    :cond_b
    invoke-static {v1}, LX/0Fax;->A02(LX/0Fax;)LX/04oa;

    move-result-object v26

    invoke-virtual {v1}, LX/0Fax;->A0N()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_c
    invoke-static/range {v37 .. v37}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v2

    iget-object v2, v2, LX/09Gb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v38, 0x1

    if-nez v2, :cond_9

    goto :goto_2

    :cond_d
    iget-object v9, v1, LX/0Fax;->A0Y:LX/09Ua;

    iget-boolean v6, v1, LX/0Fax;->A0p:Z

    move-object/from16 v25, v10

    if-eqz v6, :cond_e

    const/16 v25, 0x0

    const/16 v22, 0x0

    :cond_e
    iget-object v7, v1, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v16, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    if-nez v6, :cond_f

    invoke-static/range {v37 .. v37}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v7

    iget-object v7, v7, LX/09Gb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const/16 v44, 0x1

    if-nez v7, :cond_11

    :cond_f
    const/16 v44, 0x0

    if-eqz v6, :cond_11

    const/16 v23, 0x0

    const/16 v42, 0x0

    :goto_4
    const/16 v45, 0x0

    :cond_10
    move/from16 v7, v18

    move/from16 v6, v19

    invoke-static {v7, v6, v14, v9, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x11

    invoke-static {v8, v6, v5}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v6, v19

    invoke-static {v11, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v46

    move-object/from16 v24, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v21

    move-object/from16 v29, v11

    move-object/from16 v30, v43

    move-object/from16 v31, v39

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v0

    move-object/from16 v37, v17

    move-object/from16 v39, v8

    move-object/from16 v40, v41

    move-object/from16 v41, v5

    move/from16 v43, v68

    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v46}, LX/09Ua;->A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;

    move-result-object v5

    iget-object v15, v1, LX/0Fax;->A0a:LX/0AGV;

    invoke-static {v13}, LX/0ANI;->A01(LX/0BfN;)I

    move-result v41

    sget-object v26, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v9, v0, LX/0DpO;->A09:I

    iget-object v8, v0, LX/0DpO;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v30

    iget-object v7, v10, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v12}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v40

    iget-object v6, v2, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-static {v3, v6}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_11
    invoke-static {v1}, LX/0Fax;->A02(LX/0Fax;)LX/04oa;

    move-result-object v23

    invoke-virtual {v1}, LX/0Fax;->A0N()Z

    move-result v6

    const/16 v45, 0x1

    if-nez v6, :cond_10

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    iget-object v3, v13, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v25, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v6

    instance-of v3, v6, LX/0R0n;

    if-eqz v3, :cond_13

    invoke-static {v14}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    check-cast v6, LX/0R0n;

    iget-object v6, v6, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v3, v6}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v25

    :cond_13
    invoke-static {v4}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v44

    iget-object v3, v2, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v3}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v43

    iget-object v2, v2, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v12, v2}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v22

    invoke-static {v10}, LX/0DgP;->A00(LX/0Bdi;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v24

    invoke-static {v10}, LX/0DgP;->A02(LX/0Bdi;)Z

    iget-object v6, v5, LX/0Ai6;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v27

    invoke-static {v0}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v39

    iget-object v4, v0, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v3, v0, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v2, v0, LX/0DpO;->A0o:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v37

    iget-object v0, v0, LX/0DpO;->A0k:Ljava/lang/String;

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v17

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v38, v0

    move/from16 v42, v9

    move-object/from16 v21, v15

    move-object/from16 v23, v7

    invoke-virtual/range {v21 .. v44}, LX/0AGV;->A04(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    const/4 v4, 0x4

    new-instance v3, LX/0wa1;

    move-object/from16 v2, v48

    move-object/from16 v0, v20

    invoke-direct {v3, v4, v2, v0, v1}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    move-object v2, v5

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, v48

    move/from16 v7, v47

    move/from16 v8, v18

    invoke-static/range {v2 .. v8}, LX/0Fax;->A05(LX/0Ai6;LX/0CrO;LX/0Fax;Ljava/lang/Integer;LX/14dz;ZZ)V

    return-void
.end method
