.class public abstract LX/0n2j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0fEF;)LX/0TXg;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, p1, LX/0fEF;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v12, :cond_0

    iget-object v0, p1, LX/0fEF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AIH;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v12

    :cond_0
    iget-object v11, p1, LX/0fEF;->A05:Ljava/lang/String;

    iget-object v10, p1, LX/0fEF;->A06:Ljava/lang/String;

    iget-wide v6, p1, LX/0fEF;->A02:J

    iget-wide v4, p1, LX/0fEF;->A00:J

    if-eqz v12, :cond_1

    invoke-static {p0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-boolean v8, p1, LX/0fEF;->A08:Z

    iget-boolean v0, p1, LX/0fEF;->A07:Z

    iget-wide v2, p1, LX/0fEF;->A01:J

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TXg;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/0TXg;->A02:J

    iput-object v9, v1, LX/0TXg;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0TXg;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v4, v1, LX/0TXg;->A00:J

    iput-object v10, v1, LX/0TXg;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/0TXg;->A08:Z

    iput-boolean v0, v1, LX/0TXg;->A07:Z

    iput-wide v2, v1, LX/0TXg;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0jCR;)LX/04H2;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0jCR;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v7, :cond_0

    iget-object v1, v0, LX/0jCR;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0AIH;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v7

    :cond_0
    iget-object v1, v0, LX/0jCR;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0jCR;->A06:LX/05ih;

    move-object/from16 p1, v1

    iget-wide v4, v0, LX/0jCR;->A02:J

    iget-object v1, v0, LX/0jCR;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0jCR;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    invoke-static/range {p0 .. p0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v22

    :cond_1
    iget-object v15, v0, LX/0jCR;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0jCR;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/0jCR;->A03:LX/00eS;

    invoke-static {v6, v1}, LX/0n2j;->A04(LX/00eS;Ljava/util/List;)LX/05jc;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v26, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    iget v2, v1, LX/06nA;->A0B:I

    iget v1, v1, LX/06nA;->A0C:I

    sub-int/2addr v2, v1

    add-int v26, v26, v2

    goto :goto_0

    :cond_2
    iget-boolean v14, v0, LX/0jCR;->A0E:Z

    iget-wide v2, v0, LX/0jCR;->A00:J

    iget-object v13, v0, LX/0jCR;->A0B:Ljava/lang/String;

    iget-boolean v12, v0, LX/0jCR;->A0G:Z

    iget-boolean v10, v0, LX/0jCR;->A0F:Z

    iget-boolean v11, v0, LX/0jCR;->A0H:Z

    iget-object v9, v0, LX/0jCR;->A04:LX/04rt;

    iget-wide v0, v0, LX/0jCR;->A01:J

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v11, LX/04H2;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v33, v14

    move/from16 v34, v12

    move/from16 v35, v10

    move/from16 p0, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object v12, v6

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v15, p1

    invoke-direct/range {v11 .. v36}, LX/04H2;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/05jc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    return-object v11
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04OO;)LX/0fIu;
    .locals 112

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/04OO;->A1V:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/00eX;

    iget-object v1, v0, LX/00eX;->A00:LX/08HI;

    sget-object v0, LX/08HI;->A02:LX/08HI;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, LX/00eX;

    :goto_1
    check-cast v6, LX/00eW;

    if-eqz v3, :cond_4

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eX;

    iget-object v1, v2, LX/00eX;->A00:LX/08HI;

    sget-object v0, LX/08HI;->A04:LX/08HI;

    if-ne v1, v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    move-object/from16 v2, p0

    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ba5000142a7L    # 3.0341973045217E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    iget-object v0, v13, LX/04OO;->A0n:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v18

    if-eqz v11, :cond_16

    const/16 v17, 0x0

    :goto_3
    iget-object v0, v13, LX/04OO;->A1J:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/04OO;->A0e:LX/05ls;

    move-object/from16 v19, v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/04OO;->A0t:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/04OO;->A0c:LX/05ih;

    move-object/from16 p0, v0

    iget-object v15, v13, LX/04OO;->A0T:LX/04G1;

    iget-wide v0, v15, LX/04G1;->A02:J

    move-wide/from16 v110, v0

    iget-wide v0, v15, LX/04G1;->A01:J

    move-wide/from16 v108, v0

    iget-wide v0, v13, LX/04OO;->A01:J

    move-wide/from16 v106, v0

    iget-wide v0, v15, LX/04G1;->A00:J

    move-wide/from16 v104, v0

    iget-object v1, v13, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v13, LX/04OO;->A1B:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v13, LX/04OO;->A1f:Ljava/util/List;

    move-object/from16 v102, v0

    iget-object v0, v13, LX/04OO;->A1e:Ljava/util/List;

    move-object/from16 v25, v0

    if-nez v0, :cond_6

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v0, v13, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v101, v0

    iget-object v0, v13, LX/04OO;->A1F:Ljava/lang/String;

    move-object/from16 v100, v0

    if-eqz v11, :cond_15

    const/16 v16, 0x0

    :goto_4
    iget-object v0, v13, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v99, v0

    iget-object v0, v13, LX/04OO;->A0I:LX/00eS;

    move-object/from16 v98, v0

    iget-object v7, v13, LX/04OO;->A0s:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    iget-object v0, v13, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v97, v0

    iget-object v5, v13, LX/04OO;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v5, :cond_14

    iget-wide v0, v5, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A01:D

    double-to-float v3, v0

    iget-wide v0, v5, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A03:D

    double-to-float v4, v0

    iget-wide v0, v5, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A02:D

    double-to-float v8, v0

    iget-wide v0, v5, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A00:D

    double-to-float v10, v0

    new-instance v5, LX/0TuY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0TuY;->A01:F

    iput v4, v5, LX/0TuY;->A03:F

    iput v8, v5, LX/0TuY;->A02:F

    iput v10, v5, LX/0TuY;->A00:F

    :goto_5
    iget-boolean v0, v13, LX/04OO;->A1v:Z

    move/from16 v96, v0

    iget-object v0, v13, LX/04OO;->A0x:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v13, LX/04OO;->A1a:Ljava/util/List;

    move-object/from16 v24, v0

    if-nez v0, :cond_8

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v1, v13, LX/04OO;->A0B:LX/0pyk;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dP;->Gd6(LX/02fk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S0o;

    :goto_6
    iget-object v0, v13, LX/04OO;->A06:LX/00eV;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eU;

    :goto_7
    iget-object v0, v13, LX/04OO;->A0d:LX/00XQ;

    move-object/from16 v94, v0

    iget-object v0, v13, LX/04OO;->A0u:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v13, LX/04OO;->A1I:Ljava/util/List;

    move-object/from16 v23, v0

    if-nez v0, :cond_9

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iget-object v0, v13, LX/04OO;->A0w:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v13, LX/04OO;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_11

    new-instance v14, Lcom/instagram/model/venue/Venue;

    invoke-direct {v14, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_8
    iget-object v0, v13, LX/04OO;->A1D:Ljava/lang/String;

    move-object/from16 v91, v0

    if-nez v11, :cond_a

    iget-object v12, v13, LX/04OO;->A1Q:Ljava/util/List;

    if-nez v12, :cond_b

    :cond_a
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iget-object v0, v13, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v90, v0

    iget-boolean v0, v13, LX/04OO;->A1z:Z

    move/from16 v89, v0

    iget-object v11, v13, LX/04OO;->A1H:Ljava/util/List;

    if-nez v11, :cond_c

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    iget-object v0, v13, LX/04OO;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v88, v0

    iget-object v0, v13, LX/04OO;->A13:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v13, LX/04OO;->A12:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v13, LX/04OO;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v85, v0

    iget-object v0, v13, LX/04OO;->A0y:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v13, LX/04OO;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v83, v0

    iget-object v0, v13, LX/04OO;->A17:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v13, LX/04OO;->A0H:LX/00eZ;

    move-object/from16 v81, v0

    iget-object v0, v13, LX/04OO;->A0C:LX/04Rv;

    move-object/from16 v80, v0

    iget-boolean v0, v13, LX/04OO;->A1p:Z

    move/from16 v79, v0

    iget-object v1, v13, LX/04OO;->A0E:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v1, :cond_10

    iget v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    move v8, v0

    iget v2, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v10, LX/00eb;

    invoke-direct {v10, v1, v8, v2}, LX/00eb;-><init>(Landroid/graphics/RectF;II)V

    :goto_9
    iget-boolean v0, v13, LX/04OO;->A1o:Z

    move/from16 v78, v0

    iget-boolean v0, v13, LX/04OO;->A1m:Z

    move/from16 v77, v0

    iget-boolean v0, v13, LX/04OO;->A1s:Z

    move/from16 v76, v0

    iget-boolean v0, v13, LX/04OO;->A1u:Z

    move/from16 v75, v0

    iget-boolean v0, v13, LX/04OO;->A1q:Z

    move/from16 v74, v0

    iget-object v0, v13, LX/04OO;->A0i:Ljava/lang/Boolean;

    move-object/from16 v73, v0

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    iget-object v8, v13, LX/04OO;->A1c:Ljava/util/List;

    if-nez v8, :cond_d

    move-object/from16 v8, v22

    :cond_d
    iget-object v0, v13, LX/04OO;->A1C:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v13, LX/04OO;->A00:I

    move/from16 v71, v0

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/05lo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v2, LX/05lo;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/05lo;->A03:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/05lo;->A02:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/05lo;->A01:LX/05ls;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/04OO;->A1j:Z

    move/from16 v70, v0

    iget-object v0, v13, LX/04OO;->A19:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-boolean v0, v13, LX/04OO;->A1x:Z

    move/from16 v68, v0

    iget-object v0, v13, LX/04OO;->A18:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v13, LX/04OO;->A0L:LX/00eu;

    move-object/from16 v66, v0

    iget-object v0, v13, LX/04OO;->A07:LX/00fD;

    move-object/from16 v65, v0

    iget-object v0, v13, LX/04OO;->A0M:LX/04IW;

    move-object/from16 v64, v0

    iget-boolean v0, v13, LX/04OO;->A1i:Z

    move/from16 v63, v0

    iget-object v0, v13, LX/04OO;->A0N:LX/00fE;

    move-object/from16 v62, v0

    iget-object v0, v13, LX/04OO;->A0Y:LX/04Nu;

    move-object/from16 v61, v0

    iget-object v0, v13, LX/04OO;->A16:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v1, v13, LX/04OO;->A0W:LX/0Tqf;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Tqf;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Tqf;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Tqf;->A01:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Tqf;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_a
    iget-object v0, v13, LX/04OO;->A0A:LX/00fK;

    move-object/from16 v59, v0

    iget-boolean v0, v13, LX/04OO;->A1t:Z

    move/from16 v58, v0

    iget-boolean v0, v13, LX/04OO;->A20:Z

    move/from16 v57, v0

    iget-boolean v0, v13, LX/04OO;->A1g:Z

    move/from16 v56, v0

    iget-boolean v0, v13, LX/04OO;->A1y:Z

    move/from16 v55, v0

    iget-boolean v0, v13, LX/04OO;->A1r:Z

    move/from16 v54, v0

    iget-object v0, v13, LX/04OO;->A0P:LX/05lb;

    move-object/from16 v53, v0

    iget-object v0, v13, LX/04OO;->A0S:LX/04rt;

    move-object/from16 v52, v0

    iget-object v0, v13, LX/04OO;->A0l:Ljava/lang/Boolean;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/04OO;->A0k:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v0, v13, LX/04OO;->A11:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v13, LX/04OO;->A10:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/04OO;->A0Z:LX/00fL;

    move-object/from16 v47, v0

    iget-object v0, v13, LX/04OO;->A1S:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v45, v0

    iget-object v0, v13, LX/04OO;->A1X:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/04OO;->A1W:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v13, LX/04OO;->A0q:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v13, LX/04OO;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-object/from16 v41, v0

    iget-wide v0, v13, LX/04OO;->A03:J

    move-wide/from16 v39, v0

    iget-object v0, v13, LX/04OO;->A0a:LX/0Tr5;

    move-object/from16 v38, v0

    iget-object v0, v15, LX/04G1;->A03:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/04OO;->A0j:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/04OO;->A14:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/04OO;->A0K:LX/048h;

    move-object/from16 v34, v0

    iget-wide v0, v13, LX/04OO;->A02:J

    move-wide/from16 v32, v0

    iget-object v1, v13, LX/04OO;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, 0x186a0

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    :goto_b
    iget-object v0, v13, LX/04OO;->A0X:LX/0d0x;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/04OO;->A0m:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v15, v13, LX/04OO;->A1R:Ljava/util/List;

    iget-object v0, v13, LX/04OO;->A1N:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/04OO;->A1K:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/04OO;->A0p:Ljava/lang/String;

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v102 .. v102}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x62

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0fIu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0fIu;->A0w:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0fIu;->A0a:LX/05ih;

    move-wide/from16 v0, v110

    iput-wide v0, v9, LX/0fIu;->A06:J

    move-wide/from16 v0, v108

    iput-wide v0, v9, LX/0fIu;->A05:J

    move-wide/from16 v0, v106

    iput-wide v0, v9, LX/0fIu;->A01:J

    move-wide/from16 v0, v104

    iput-wide v0, v9, LX/0fIu;->A04:J

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0fIu;->A1h:Z

    move-object/from16 v0, v103

    iput-object v0, v9, LX/0fIu;->A15:Ljava/lang/String;

    move-object/from16 v0, v102

    iput-object v0, v9, LX/0fIu;->A1Q:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0fIu;->A1P:Ljava/util/List;

    move-object/from16 v0, v101

    iput-object v0, v9, LX/0fIu;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v0, v100

    iput-object v0, v9, LX/0fIu;->A18:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0fIu;->A0F:LX/005t;

    move-object/from16 v0, v99

    iput-object v0, v9, LX/0fIu;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v0, v98

    iput-object v0, v9, LX/0fIu;->A0H:LX/00eS;

    iput-object v7, v9, LX/0fIu;->A0o:Ljava/lang/String;

    move-object/from16 v0, v97

    iput-object v0, v9, LX/0fIu;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v5, v9, LX/0fIu;->A0L:LX/0TuY;

    move/from16 v0, v96

    iput-boolean v0, v9, LX/0fIu;->A1c:Z

    move-object/from16 v0, v95

    iput-object v0, v9, LX/0fIu;->A0r:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0fIu;->A1M:Ljava/util/List;

    iput-object v4, v9, LX/0fIu;->A0C:LX/0S0o;

    iput-object v3, v9, LX/0fIu;->A09:LX/00eU;

    move-object/from16 v0, v94

    iput-object v0, v9, LX/0fIu;->A0b:LX/00XQ;

    move-object/from16 v0, v93

    iput-object v0, v9, LX/0fIu;->A0p:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0fIu;->A1E:Ljava/util/List;

    move-object/from16 v0, v92

    iput-object v0, v9, LX/0fIu;->A0q:Ljava/lang/String;

    iput-object v14, v9, LX/0fIu;->A0R:Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v91

    iput-object v0, v9, LX/0fIu;->A17:Ljava/lang/String;

    iput-object v12, v9, LX/0fIu;->A1K:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0fIu;->A1D:Ljava/util/List;

    move-object/from16 v0, v90

    iput-object v0, v9, LX/0fIu;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move/from16 v0, v89

    iput-boolean v0, v9, LX/0fIu;->A1f:Z

    iput-object v11, v9, LX/0fIu;->A1J:Ljava/util/List;

    move-object/from16 v0, v88

    iput-object v0, v9, LX/0fIu;->A0d:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v0, v87

    iput-object v0, v9, LX/0fIu;->A0x:Ljava/lang/String;

    move-object/from16 v0, v86

    iput-object v0, v9, LX/0fIu;->A0v:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v9, LX/0fIu;->A0e:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v0, v84

    iput-object v0, v9, LX/0fIu;->A0s:Ljava/lang/String;

    move-object/from16 v0, v83

    iput-object v0, v9, LX/0fIu;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v0, v82

    iput-object v0, v9, LX/0fIu;->A12:Ljava/lang/String;

    iput-object v6, v9, LX/0fIu;->A0J:LX/00eW;

    move-object/from16 v0, v81

    iput-object v0, v9, LX/0fIu;->A0G:LX/00eZ;

    move-object/from16 v0, v80

    iput-object v0, v9, LX/0fIu;->A0D:LX/04Rv;

    move/from16 v0, v79

    iput-boolean v0, v9, LX/0fIu;->A1T:Z

    iput-object v10, v9, LX/0fIu;->A0N:LX/00eb;

    move/from16 v0, v78

    iput-boolean v0, v9, LX/0fIu;->A1W:Z

    move/from16 v0, v77

    iput-boolean v0, v9, LX/0fIu;->A1V:Z

    move/from16 v0, v76

    iput-boolean v0, v9, LX/0fIu;->A1Z:Z

    move/from16 v0, v75

    iput-boolean v0, v9, LX/0fIu;->A1b:Z

    move/from16 v0, v74

    iput-boolean v0, v9, LX/0fIu;->A1X:Z

    move-object/from16 v0, v73

    iput-object v0, v9, LX/0fIu;->A0f:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0fIu;->A1I:Ljava/util/List;

    iput-object v8, v9, LX/0fIu;->A1O:Ljava/util/List;

    move-object/from16 v0, v72

    iput-object v0, v9, LX/0fIu;->A16:Ljava/lang/String;

    move/from16 v0, v71

    iput v0, v9, LX/0fIu;->A00:I

    iput-object v2, v9, LX/0fIu;->A0M:LX/05lo;

    move/from16 v0, v70

    iput-boolean v0, v9, LX/0fIu;->A1U:Z

    move-object/from16 v0, v69

    iput-object v0, v9, LX/0fIu;->A14:Ljava/lang/String;

    move/from16 v0, v68

    iput-boolean v0, v9, LX/0fIu;->A1d:Z

    move-object/from16 v0, v67

    iput-object v0, v9, LX/0fIu;->A13:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v9, LX/0fIu;->A0K:LX/00eu;

    move-object/from16 v0, v65

    iput-object v0, v9, LX/0fIu;->A0A:LX/00fD;

    move-object/from16 v0, v64

    iput-object v0, v9, LX/0fIu;->A0O:LX/04IW;

    move/from16 v0, v63

    iput-boolean v0, v9, LX/0fIu;->A1S:Z

    move-object/from16 v0, v62

    iput-object v0, v9, LX/0fIu;->A0P:LX/00fE;

    move-object/from16 v0, v61

    iput-object v0, v9, LX/0fIu;->A0W:LX/04Nu;

    move-object/from16 v0, v60

    iput-object v0, v9, LX/0fIu;->A11:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0fIu;->A10:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0fIu;->A0k:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0fIu;->A0l:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0fIu;->A0z:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v9, LX/0fIu;->A0B:LX/00fK;

    move/from16 v0, v58

    iput-boolean v0, v9, LX/0fIu;->A1a:Z

    move/from16 v0, v57

    iput-boolean v0, v9, LX/0fIu;->A1g:Z

    move/from16 v0, v56

    iput-boolean v0, v9, LX/0fIu;->A1R:Z

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0fIu;->A1A:Ljava/util/List;

    move/from16 v0, v55

    iput-boolean v0, v9, LX/0fIu;->A1e:Z

    move/from16 v0, v54

    iput-boolean v0, v9, LX/0fIu;->A1Y:Z

    move-object/from16 v0, v53

    iput-object v0, v9, LX/0fIu;->A0S:LX/05lb;

    move-object/from16 v0, v52

    iput-object v0, v9, LX/0fIu;->A0U:LX/04rt;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0fIu;->A0i:Ljava/lang/Boolean;

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0fIu;->A0h:Ljava/lang/Boolean;

    move-object/from16 v0, v49

    iput-object v0, v9, LX/0fIu;->A0u:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v9, LX/0fIu;->A0t:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0fIu;->A0g:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0fIu;->A0y:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0fIu;->A0X:LX/00fL;

    move-object/from16 v0, v46

    iput-object v0, v9, LX/0fIu;->A1N:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v9, LX/0fIu;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0fIu;->A1C:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0fIu;->A1B:Ljava/util/List;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0fIu;->A0n:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0fIu;->A0c:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-wide/from16 v0, v39

    iput-wide v0, v9, LX/0fIu;->A03:J

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0fIu;->A0Y:LX/0Tr5;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0fIu;->A1F:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v9, LX/0fIu;->A0I:LX/048h;

    move-wide/from16 v0, v32

    iput-wide v0, v9, LX/0fIu;->A02:J

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0fIu;->A19:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0fIu;->A0V:LX/0d0x;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0fIu;->A0j:Ljava/lang/Integer;

    iput-object v15, v9, LX/0fIu;->A1L:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0fIu;->A1H:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0fIu;->A1G:Ljava/util/List;

    iput-object v13, v9, LX/0fIu;->A0m:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_f
    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v0, v13, LX/04OO;->A0G:LX/005t;

    move-object/from16 v16, v0

    goto/16 :goto_4

    :cond_16
    iget-object v0, v13, LX/04OO;->A1T:Ljava/util/List;

    move-object/from16 v17, v0

    goto/16 :goto_3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05me;)LX/04OO;
    .locals 148

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    iget-object v13, v2, LX/05me;->A1Q:Ljava/util/List;

    iget-object v5, v2, LX/05me;->A0F:LX/005t;

    iget-object v0, v2, LX/05me;->A1K:Ljava/util/List;

    move-object/from16 v100, v0

    iget-object v1, v2, LX/05me;->A0M:LX/05lo;

    iget-object v0, v1, LX/05lo;->A03:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v1, LX/05lo;->A02:Ljava/util/List;

    move-object/from16 v94, v0

    invoke-static/range {v94 .. v94}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05mb;

    const/16 v85, 0x0

    if-eqz v6, :cond_11

    iget-object v13, v6, LX/05mb;->A0A:Ljava/util/List;

    new-instance v5, LX/005t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/006F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/005z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/005z;->A03:LX/006F;

    new-instance v0, LX/007O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/005z;->A02:LX/007O;

    iput-object v4, v5, LX/005t;->A01:LX/005z;

    iget-object v0, v6, LX/05mb;->A04:LX/04LX;

    iput-object v0, v5, LX/005t;->A03:LX/04LX;

    iget-object v0, v6, LX/05mb;->A08:Ljava/util/List;

    move-object/from16 v100, v0

    iget-object v0, v6, LX/05mb;->A09:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v6, LX/05mb;->A07:Ljava/util/List;

    move-object/from16 v92, v0

    :goto_0
    const/16 v23, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v2, LX/05me;->A0x:Ljava/lang/String;

    move-object/from16 v61, v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05lo;->A01:LX/05ls;

    move-object/from16 v50, v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/05me;->A1h:Z

    if-eqz v0, :cond_10

    sget-object v40, LX/08Ju;->A05:LX/08Ju;

    :goto_1
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05me;->A1P:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/05me;->A0a:LX/05ih;

    move-object/from16 v48, v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05me;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/05me;->A19:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/05me;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/05me;->A0H:LX/00eS;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/05me;->A0o:Ljava/lang/String;

    move-object/from16 v62, v0

    iget v14, v1, LX/05lo;->A00:I

    const/4 v0, 0x3

    move-object/from16 v12, p0

    if-lt v14, v0, :cond_f

    iget-object v1, v2, LX/05me;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_e

    invoke-static {v12}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v2, LX/05me;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/05me;->A0L:LX/0TuY;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0TuY;->A01:F

    float-to-double v10, v1

    iget v1, v0, LX/0TuY;->A03:F

    float-to-double v8, v1

    iget v1, v0, LX/0TuY;->A02:F

    float-to-double v6, v1

    iget v0, v0, LX/0TuY;->A00:F

    float-to-double v0, v0

    new-instance v19, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v24, v19

    move-wide/from16 v25, v0

    move-wide/from16 v27, v10

    move-wide/from16 v29, v6

    move-wide/from16 v31, v8

    invoke-direct/range {v24 .. v32}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :goto_3
    iget-boolean v0, v2, LX/05me;->A1c:Z

    move/from16 v133, v0

    iget-object v0, v2, LX/05me;->A0s:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/05me;->A1M:Ljava/util/List;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/05me;->A0C:LX/0S0o;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/05me;->A09:LX/00eU;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/05me;->A0b:LX/00XQ;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/05me;->A0p:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/05me;->A1E:Ljava/util/List;

    move-object/from16 v99, v0

    iget-object v0, v2, LX/05me;->A0r:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/05me;->A0R:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    move-object/from16 v147, v0

    :goto_4
    iget-object v0, v2, LX/05me;->A18:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/05me;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object/from16 v146, v0

    iget-boolean v0, v2, LX/05me;->A1f:Z

    move/from16 v124, v0

    iget-object v0, v2, LX/05me;->A1J:Ljava/util/List;

    move-object/from16 v101, v0

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    iget-object v0, v2, LX/05me;->A1B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/05me;->A0J:LX/00eW;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v102

    iget-object v0, v2, LX/05me;->A0d:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->AfR()LX/0dJP;

    move-result-object v0

    invoke-virtual {v0}, LX/0dJP;->A01()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v52

    :goto_5
    iget-object v0, v2, LX/05me;->A0y:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/05me;->A0w:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/05me;->A0e:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/05me;->A0t:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/05me;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/05me;->A13:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-wide v8, v2, LX/05me;->A05:J

    iget-wide v6, v2, LX/05me;->A06:J

    iget-wide v0, v2, LX/05me;->A04:J

    iget-object v4, v2, LX/05me;->A1F:Ljava/util/List;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v39, LX/04G1;

    move-object/from16 v24, v39

    move-object/from16 v25, v4

    move-wide/from16 v26, v8

    move-wide/from16 v28, v6

    move-wide/from16 v30, v0

    invoke-direct/range {v24 .. v31}, LX/04G1;-><init>(Ljava/util/List;JJJ)V

    iget-object v0, v2, LX/05me;->A0G:LX/00eZ;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/05me;->A0D:LX/04Rv;

    move-object/from16 v145, v0

    iget-object v0, v2, LX/05me;->A0N:LX/00eb;

    if-eqz v0, :cond_a

    iget v6, v0, LX/00eb;->A01:I

    iget v4, v0, LX/00eb;->A00:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, LX/00eb;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v16, Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v6, v4}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    :goto_6
    iget-boolean v0, v2, LX/05me;->A1T:Z

    move/from16 v123, v0

    iget-boolean v0, v2, LX/05me;->A1W:Z

    move/from16 v125, v0

    iget-boolean v0, v2, LX/05me;->A1V:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/05me;->A1Z:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/05me;->A1b:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/05me;->A1X:Z

    move/from16 v129, v0

    iget-object v8, v2, LX/05me;->A0f:Ljava/lang/Boolean;

    if-eqz v8, :cond_9

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f6a00185763L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v130

    iget-object v0, v2, LX/05me;->A1I:Ljava/util/List;

    move-object/from16 v98, v0

    iget-object v0, v2, LX/05me;->A1O:Ljava/util/List;

    move-object/from16 v104, v0

    iget-object v0, v2, LX/05me;->A17:Ljava/lang/String;

    move-object/from16 v77, v0

    iget v0, v2, LX/05me;->A00:I

    move/from16 v114, v0

    iget-wide v0, v2, LX/05me;->A01:J

    move-wide/from16 v117, v0

    iget-boolean v0, v2, LX/05me;->A1U:Z

    move/from16 v131, v0

    iget-object v0, v2, LX/05me;->A15:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-boolean v0, v2, LX/05me;->A1d:Z

    move/from16 v134, v0

    iget-object v0, v2, LX/05me;->A14:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v2, LX/05me;->A16:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v2, LX/05me;->A0K:LX/00eu;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/05me;->A0A:LX/00fD;

    move-object/from16 v144, v0

    iget-object v0, v2, LX/05me;->A0O:LX/04IW;

    move-object/from16 v32, v0

    iget-boolean v0, v2, LX/05me;->A1S:Z

    move/from16 v135, v0

    iget-object v0, v2, LX/05me;->A0P:LX/00fE;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/05me;->A0W:LX/04Nu;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/05me;->A12:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v7, v2, LX/05me;->A11:Ljava/lang/String;

    iget-object v6, v2, LX/05me;->A0k:Ljava/lang/Integer;

    iget-object v1, v2, LX/05me;->A0l:Ljava/lang/Long;

    iget-object v0, v2, LX/05me;->A10:Ljava/lang/String;

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_8
    iget-object v0, v2, LX/05me;->A0B:LX/00fK;

    move-object/from16 v143, v0

    iget-boolean v0, v2, LX/05me;->A1a:Z

    move/from16 v136, v0

    iget-boolean v0, v2, LX/05me;->A1g:Z

    move/from16 v138, v0

    iget-boolean v0, v2, LX/05me;->A1R:Z

    move/from16 v132, v0

    iget-boolean v0, v2, LX/05me;->A1e:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/05me;->A1Y:Z

    move/from16 v140, v0

    iget-object v0, v2, LX/05me;->A0S:LX/05lb;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/05me;->A0U:LX/04rt;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/05me;->A0i:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/05me;->A0h:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/05me;->A0v:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/05me;->A0u:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/05me;->A0g:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/05me;->A0z:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/05me;->A0X:LX/00fL;

    move-object/from16 v45, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    iget-object v6, v2, LX/05me;->A1N:Ljava/util/List;

    if-nez v6, :cond_1

    move-object v6, v15

    :cond_1
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05me;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-object/from16 v142, v0

    iget-object v9, v2, LX/05me;->A1D:Ljava/util/List;

    if-nez v9, :cond_2

    move-object v9, v15

    :cond_2
    iget-object v7, v2, LX/05me;->A1C:Ljava/util/List;

    if-nez v7, :cond_3

    move-object v7, v15

    :cond_3
    iget-object v0, v2, LX/05me;->A0n:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/05me;->A0c:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-object/from16 v51, v0

    iget-wide v0, v2, LX/05me;->A03:J

    move-wide/from16 v121, v0

    iget-object v0, v2, LX/05me;->A0Y:LX/0Tr5;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/05me;->A0I:LX/048h;

    move-object/from16 v22, v0

    iget-wide v0, v2, LX/05me;->A02:J

    move-wide/from16 v20, v0

    iget-object v0, v2, LX/05me;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v1, 0x186a0

    invoke-static {v0, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v85

    :cond_4
    iget-object v15, v2, LX/05me;->A0V:LX/0d0x;

    iget-object v14, v2, LX/05me;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/05me;->A1L:Ljava/util/List;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/05me;->A1H:Ljava/util/List;

    iget-object v10, v2, LX/05me;->A1G:Ljava/util/List;

    iget-object v2, v2, LX/05me;->A0m:Ljava/lang/String;

    sget-object v1, LX/0hjU;->A00:Ljava/util/Map;

    new-instance v1, LX/04OO;

    move-object/from16 v24, v16

    move-object/from16 v25, v37

    move-object/from16 v26, v5

    move-object/from16 v28, v36

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v36, v41

    move-object/from16 v37, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v4

    move-object/from16 v43, v15

    move-object/from16 v55, v8

    move-object/from16 v58, v14

    move-object/from16 v60, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v17

    move-object/from16 v79, v23

    move-object/from16 v82, v23

    move-object/from16 v84, v23

    move-object/from16 v87, v23

    move-object/from16 v88, v2

    move-object/from16 v89, v13

    move-object/from16 v93, v6

    move-object/from16 v96, v23

    move-object/from16 v97, v23

    move-object/from16 v103, v23

    move-object/from16 v105, v23

    move-object/from16 v106, v9

    move-object/from16 v107, v7

    move-object/from16 v108, v23

    move-object/from16 v109, v23

    move-object/from16 v110, v0

    move-object/from16 v111, v11

    move-object/from16 v112, v10

    move-object/from16 v113, v23

    move-wide/from16 v115, v117

    move-wide/from16 v117, v20

    move-wide/from16 v119, v121

    move/from16 v121, v133

    move/from16 v122, v124

    move/from16 v124, v3

    move/from16 v133, v3

    move/from16 v137, v18

    move/from16 v141, v3

    move-object v13, v1

    move-object/from16 v14, v142

    move-object/from16 v15, v146

    move-object/from16 v16, p0

    move-object/from16 v17, v144

    move-object/from16 v18, v147

    move-object/from16 v20, v143

    move-object/from16 v21, p1

    move-object/from16 v22, v145

    invoke-direct/range {v13 .. v141}, LX/04OO;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/00eV;LX/00fD;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005t;LX/00eZ;LX/00eS;LX/0F7K;LX/048h;LX/00eu;LX/04IW;LX/00fE;Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/05lb;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04rt;LX/04G1;LX/08Ju;LX/04HK;LX/0Tqf;LX/0d0x;LX/04Nu;LX/00fL;LX/0Tr5;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/00XQ;LX/05ls;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEventImpl;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v1, LX/04OO;->A0n:Ljava/lang/Integer;

    const/4 v2, 0x2

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_6

    :cond_5
    new-instance v3, LX/0AJI;

    invoke-direct {v3, v12}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/06LJ;

    invoke-direct {v0, v2}, LX/06LJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AJI;->A1H:LX/08Ml;

    invoke-virtual {v3, v1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v1

    :cond_6
    iget-object v0, v1, LX/04OO;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x5

    if-le v0, v5, :cond_7

    new-instance v3, LX/0AJI;

    invoke-direct {v3, v12}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    new-instance v0, LX/06LJ;

    invoke-direct {v0, v2}, LX/06LJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AJI;->A1H:LX/08Ml;

    invoke-virtual {v3, v1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v1

    :cond_7
    iget-object v0, v1, LX/04OO;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_14

    iget-object v0, v1, LX/04OO;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0hjU;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0fMA;

    invoke-virtual {v0, v12, v1}, LX/0fMA;->A00(Lcom/instagram/common/session/UserSession;LX/04OO;)LX/0AJI;

    move-result-object v3

    iget v0, v0, LX/0fMA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_8
    new-instance v4, LX/0Tqf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Tqf;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0Tqf;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Tqf;->A01:Ljava/lang/Long;

    iput-object v0, v4, LX/0Tqf;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_9
    move-object/from16 v8, v85

    goto/16 :goto_7

    :cond_a
    move-object/from16 v16, v85

    goto/16 :goto_6

    :cond_b
    move-object/from16 v52, v85

    goto/16 :goto_5

    :cond_c
    move-object/from16 v147, v85

    goto/16 :goto_4

    :cond_d
    move-object/from16 v19, v85

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v85

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/05me;->A0q:Ljava/lang/String;

    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_10
    sget-object v40, LX/08Ju;->A04:LX/08Ju;

    goto/16 :goto_1

    :cond_11
    move-object/from16 v92, v85

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return-object v1

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/00eS;Ljava/util/List;)LX/05jc;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/00eS;->A05:LX/08Lp;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
