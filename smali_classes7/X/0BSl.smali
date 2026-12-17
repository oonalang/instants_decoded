.class public final LX/0BSl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Luv;LX/0Jlu;LX/09Na;Z)LX/06a1;
    .locals 58

    const/4 v3, 0x0

    move-object/from16 v12, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {v12, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/09Na;->A00()LX/0JbI;

    move-result-object v4

    iget-object v1, v4, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/0JbI;->A0L:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0XYl;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v6, v0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, LX/0Luv;->BWq()I

    move-result v33

    :goto_2
    iget-object v0, v2, LX/0Jlu;->A06:LX/0Jjr;

    iget v7, v0, LX/0Jjr;->A01:F

    iget v5, v0, LX/0Jjr;->A00:F

    iget v4, v0, LX/0Jjr;->A02:F

    iget v1, v0, LX/0Jjr;->A03:F

    const/4 v0, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v34, v14

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v38, v7

    move/from16 v39, v5

    move/from16 v40, v4

    move/from16 v41, v1

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    move/from16 v47, v42

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    invoke-direct/range {v34 .. v57}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v1

    invoke-interface {v1}, LX/0Mel;->BfE()Ljava/util/Map;

    move-result-object v32

    iget-object v8, v2, LX/0Jlu;->A08:LX/0Kvn;

    invoke-virtual {v8}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pCr;

    iget-object v1, v4, LX/0pCr;->A0n:LX/0iDj;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v1

    iget-object v1, v1, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05()LX/09Qj;

    move-result-object v20

    :goto_3
    iget-object v1, v2, LX/0Jlu;->A07:LX/0GiO;

    iget-object v4, v1, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v5, v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v5, :cond_0

    const v4, -0x7f98881e

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v4, 0x1

    :goto_4
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    const v4, -0x7a9d4599

    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v4, LX/03H1;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_1
    const/16 v20, 0x0

    goto :goto_3

    :cond_2
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_3
    const-string v0, ""

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->BIQ()Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v7, 0x58475cf6

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x3c1d814e

    invoke-interface {v9, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v7, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;

    invoke-direct {v7, v10, v9}, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const v7, 0x71593865

    invoke-interface {v3, v7}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    const v7, -0x1a0689ff

    invoke-interface {v3, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v22

    const v7, 0x2c69ba22

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    new-instance v15, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object/from16 v21, v15

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_7

    :cond_8
    move-object v15, v5

    :goto_7
    invoke-virtual {v2}, LX/0Jlu;->A02()Ljava/util/List;

    move-result-object v23

    iget-object v3, v1, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v7, v3, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v7, :cond_b

    const v4, -0x39240b03

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v7, v3, v4, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/07dY;->A05:LX/07dY;

    const v3, -0x54d081ca

    invoke-interface {v0, v4, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v36

    check-cast v36, LX/07dY;

    const v3, -0x27528200

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v37

    const v3, -0x1835b2d

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    const v3, -0xbec8972

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    const v3, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v40

    const v3, 0x3df23b80

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    sget-object v4, LX/07Zh;->A03:LX/07Zh;

    const v3, 0x6ea4c065

    invoke-interface {v0, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v35

    check-cast v35, LX/07Zh;

    const v3, -0x756b5bff

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x37fdeff1

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v43

    new-instance v16, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object/from16 v34, v16

    invoke-direct/range {v34 .. v43}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/07Zh;LX/07dY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v0, v1, LX/0GiO;->A07:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v11, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v10, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    iget-boolean v9, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->Cqb()Ljava/util/List;

    move-result-object v24

    invoke-virtual {v2}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v25

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DDA()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v8}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v0, v1, LX/0pCr;->A0n:LX/0iDj;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05()LX/09Qj;

    move-result-object v1

    :goto_9
    new-instance v0, LX/09Jd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09Jd;->A00:LX/09Qj;

    sput v48, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/09Jd;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/09Jd;->A00:LX/09Qj;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/09Qj;->A00:Ljava/util/List;

    :goto_a
    invoke-virtual {v2}, LX/0Jlu;->BgA()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DLW()Ljava/util/List;

    move-result-object v28

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DLN()Ljava/util/List;

    move-result-object v29

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DEv()Ljava/util/List;

    move-result-object v30

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DOt()Ljava/util/List;

    move-result-object v31

    invoke-virtual {v2}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/0Jlu;->A02:LX/02H9;

    iget-object v0, v0, LX/02H9;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Io;->A02:LX/08Io;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-virtual {v8}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pCr;

    iget-object v1, v0, LX/0pCr;->A0M:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    iget-object v1, v0, LX/0skM;->A09:Ljava/util/List;

    monitor-enter v1

    goto :goto_b

    :cond_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    move-object/from16 v16, v5

    goto/16 :goto_8

    :goto_b
    :try_start_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zp;

    check-cast v0, LX/0phC;

    iget-object v0, v0, LX/0phC;->A03:LX/12yZ;

    if-nez v0, :cond_d

    const/16 v0, 0x241

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    :goto_c
    monitor-exit v1

    :cond_f
    iget-object v0, v2, LX/0Jlu;->A05:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v41

    iget-object v0, v2, LX/0Jlu;->A01:LX/0DjQ;

    iget-object v3, v0, LX/0DjQ;->A0f:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    iget-boolean v1, v0, LX/0DjQ;->A1M:Z

    const/16 v44, 0x1

    if-eq v1, v4, :cond_10

    const/16 v44, 0x0

    :cond_10
    iget-object v1, v2, LX/0Jlu;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v34

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v35

    iget-object v1, v2, LX/0Jlu;->A04:LX/046E;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/046E;->A00:LX/00fK;

    :goto_d
    new-instance v13, LX/06a1;

    move/from16 v39, p5

    move-object/from16 v27, v7

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v44}, LX/06a1;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00fK;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/09Qj;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZ)V

    iget-object v1, v0, LX/0DjQ;->A0z:Ljava/lang/String;

    iput-object v1, v13, LX/06a1;->A09:Ljava/lang/String;

    iput-object v5, v13, LX/06a1;->A0B:Ljava/lang/String;

    iput-object v5, v13, LX/06a1;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0DjQ;->A0J:LX/0Cnv;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, LX/06a1;->A0V:Z

    invoke-static {v2}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->DNv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/06a1;->A0C:Ljava/lang/String;

    return-object v13

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
