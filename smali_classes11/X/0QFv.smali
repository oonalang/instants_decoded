.class public abstract LX/0QFv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0KDu;)LX/0BvX;
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, p1, LX/0KDu;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v12, :cond_0

    iget-object v0, p1, LX/0KDu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MX5;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v12

    :cond_0
    iget-object v11, p1, LX/0KDu;->A05:Ljava/lang/String;

    iget-object v10, p1, LX/0KDu;->A06:Ljava/lang/String;

    iget-wide v6, p1, LX/0KDu;->A02:J

    iget-wide v4, p1, LX/0KDu;->A00:J

    if-eqz v12, :cond_1

    invoke-static {p0, v12}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-boolean v8, p1, LX/0KDu;->A08:Z

    iget-boolean v0, p1, LX/0KDu;->A07:Z

    iget-wide v2, p1, LX/0KDu;->A01:J

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BvX;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/0BvX;->A02:J

    iput-object v9, v1, LX/0BvX;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0BvX;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v4, v1, LX/0BvX;->A00:J

    iput-object v10, v1, LX/0BvX;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/0BvX;->A08:Z

    iput-boolean v0, v1, LX/0BvX;->A07:Z

    iput-wide v2, v1, LX/0BvX;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NZB;)LX/04O6;
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0NZB;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v7, :cond_0

    iget-object v1, v0, LX/0NZB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MX5;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v7

    :cond_0
    iget-object v1, v0, LX/0NZB;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0NZB;->A06:LX/05ii;

    move-object/from16 p1, v1

    iget-wide v4, v0, LX/0NZB;->A02:J

    iget-object v1, v0, LX/0NZB;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0NZB;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    move-object/from16 v1, p0

    invoke-static {v1, v7}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v22

    :cond_1
    iget-object v15, v0, LX/0NZB;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0NZB;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/0NZB;->A03:LX/00eN;

    invoke-static {v6, v1}, LX/0QFv;->A04(LX/00eN;Ljava/util/List;)LX/05jd;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v26, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0138;->A0C(Ljava/util/Iterator;)I

    move-result v1

    add-int v26, v26, v1

    goto :goto_0

    :cond_2
    iget-boolean v14, v0, LX/0NZB;->A0E:Z

    iget-wide v2, v0, LX/0NZB;->A00:J

    iget-object v13, v0, LX/0NZB;->A0B:Ljava/lang/String;

    iget-boolean v12, v0, LX/0NZB;->A0G:Z

    iget-boolean v10, v0, LX/0NZB;->A0F:Z

    iget-boolean v11, v0, LX/0NZB;->A0H:Z

    iget-object v9, v0, LX/0NZB;->A04:LX/04ru;

    iget-wide v0, v0, LX/0NZB;->A01:J

    sget-object v25, LX/0284;->A00:LX/0284;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v11, LX/04O6;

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

    invoke-direct/range {v11 .. v36}, LX/04O6;-><init>(LX/00eN;LX/04ru;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;LX/05jd;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    return-object v11
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0CtA;)LX/0KGC;
    .locals 112

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0CtA;->A1V:Ljava/util/List;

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

    check-cast v0, LX/00eR;

    iget-object v1, v0, LX/00eR;->A00:LX/0HqX;

    sget-object v0, LX/0HqX;->A02:LX/0HqX;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v6, LX/00eR;

    :goto_1
    check-cast v6, LX/00eQ;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eR;

    iget-object v1, v2, LX/00eR;->A00:LX/0HqX;

    sget-object v0, LX/0HqX;->A04:LX/0HqX;

    if-ne v1, v0, :cond_1

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    sget-object v28, LX/0284;->A00:LX/0284;

    :cond_5
    move-object/from16 v2, p0

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bb400014357L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v0, v13, LX/0CtA;->A0n:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v18

    if-eqz v12, :cond_16

    const/16 v17, 0x0

    :goto_3
    iget-object v0, v13, LX/0CtA;->A1J:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0CtA;->A0e:LX/05lu;

    move-object v14, v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0CtA;->A0t:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/0CtA;->A0c:LX/05ii;

    move-object/from16 p0, v0

    iget-object v11, v13, LX/0CtA;->A0T:LX/0CUw;

    iget-wide v0, v11, LX/0CUw;->A02:J

    move-wide/from16 v110, v0

    iget-wide v0, v11, LX/0CUw;->A01:J

    move-wide/from16 v108, v0

    iget-wide v0, v13, LX/0CtA;->A01:J

    move-wide/from16 v106, v0

    iget-wide v0, v11, LX/0CUw;->A00:J

    move-wide/from16 v104, v0

    iget-object v1, v13, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v13, LX/0CtA;->A1B:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v13, LX/0CtA;->A1f:Ljava/util/List;

    move-object/from16 v102, v0

    iget-object v0, v13, LX/0CtA;->A1e:Ljava/util/List;

    move-object/from16 v26, v0

    if-nez v0, :cond_6

    sget-object v26, LX/0284;->A00:LX/0284;

    :cond_6
    iget-object v0, v13, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v101, v0

    iget-object v0, v13, LX/0CtA;->A1F:Ljava/lang/String;

    move-object/from16 v100, v0

    if-eqz v12, :cond_15

    const/16 v16, 0x0

    :goto_4
    iget-object v0, v13, LX/0CtA;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v99, v0

    iget-object v0, v13, LX/0CtA;->A0I:LX/00eN;

    move-object/from16 v98, v0

    iget-object v5, v13, LX/0CtA;->A0s:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iget-object v0, v13, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v97, v0

    iget-object v4, v13, LX/0CtA;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v4, :cond_14

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A01:D

    double-to-float v3, v0

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A03:D

    double-to-float v7, v0

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A02:D

    double-to-float v8, v0

    iget-wide v0, v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A00:D

    double-to-float v10, v0

    new-instance v4, LX/0CUu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0CUu;->A01:F

    iput v7, v4, LX/0CUu;->A03:F

    iput v8, v4, LX/0CUu;->A02:F

    iput v10, v4, LX/0CUu;->A00:F

    :goto_5
    iget-boolean v0, v13, LX/0CtA;->A1v:Z

    move/from16 v96, v0

    iget-object v0, v13, LX/0CtA;->A0x:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v13, LX/0CtA;->A1a:Ljava/util/List;

    move-object/from16 v25, v0

    if-nez v0, :cond_8

    sget-object v25, LX/0284;->A00:LX/0284;

    :cond_8
    iget-object v1, v13, LX/0CtA;->A0B:LX/0gfp;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HL1;

    :goto_6
    iget-object v0, v13, LX/0CtA;->A06:LX/00eP;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eO;

    :goto_7
    iget-object v0, v13, LX/0CtA;->A0d:LX/00XL;

    move-object/from16 v94, v0

    iget-object v0, v13, LX/0CtA;->A0u:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v13, LX/0CtA;->A1I:Ljava/util/List;

    move-object/from16 v24, v0

    if-nez v0, :cond_9

    sget-object v24, LX/0284;->A00:LX/0284;

    :cond_9
    iget-object v0, v13, LX/0CtA;->A0w:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v1, v13, LX/0CtA;->A08:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_11

    new-instance v23, Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_8
    iget-object v0, v13, LX/0CtA;->A1D:Ljava/lang/String;

    move-object/from16 v91, v0

    if-nez v12, :cond_a

    iget-object v0, v13, LX/0CtA;->A1Q:Ljava/util/List;

    move-object/from16 v22, v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v22, LX/0284;->A00:LX/0284;

    :cond_b
    iget-object v0, v13, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-object/from16 v90, v0

    iget-boolean v0, v13, LX/0CtA;->A1z:Z

    move/from16 v89, v0

    iget-object v10, v13, LX/0CtA;->A1H:Ljava/util/List;

    if-nez v10, :cond_c

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_c
    iget-object v0, v13, LX/0CtA;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v88, v0

    iget-object v0, v13, LX/0CtA;->A13:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v13, LX/0CtA;->A12:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v13, LX/0CtA;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v85, v0

    iget-object v0, v13, LX/0CtA;->A0y:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v13, LX/0CtA;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v83, v0

    iget-object v0, v13, LX/0CtA;->A17:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v13, LX/0CtA;->A0H:LX/00eU;

    move-object/from16 v81, v0

    iget-object v0, v13, LX/0CtA;->A0C:LX/0CnE;

    move-object/from16 v80, v0

    iget-boolean v0, v13, LX/0CtA;->A1p:Z

    move/from16 v79, v0

    iget-object v0, v13, LX/0CtA;->A0E:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_10

    iget v12, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v7, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v8, LX/00eV;

    invoke-direct {v8, v0, v12, v7}, LX/00eV;-><init>(Landroid/graphics/RectF;II)V

    :goto_9
    iget-boolean v0, v13, LX/0CtA;->A1o:Z

    move/from16 v78, v0

    iget-boolean v0, v13, LX/0CtA;->A1m:Z

    move/from16 v77, v0

    iget-boolean v0, v13, LX/0CtA;->A1s:Z

    move/from16 v76, v0

    iget-boolean v0, v13, LX/0CtA;->A1u:Z

    move/from16 v75, v0

    iget-boolean v0, v13, LX/0CtA;->A1q:Z

    move/from16 v74, v0

    iget-object v0, v13, LX/0CtA;->A0i:Ljava/lang/Boolean;

    move-object/from16 v73, v0

    sget-object v21, LX/0284;->A00:LX/0284;

    iget-object v7, v13, LX/0CtA;->A1c:Ljava/util/List;

    if-nez v7, :cond_d

    move-object/from16 v7, v21

    :cond_d
    iget-object v0, v13, LX/0CtA;->A1C:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v13, LX/0CtA;->A00:I

    move/from16 v71, v0

    new-instance v20, LX/05lq;

    move-object/from16 v15, v20

    move-object/from16 v12, v17

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-direct {v15, v14, v12, v1, v0}, LX/05lq;-><init>(LX/05lu;Ljava/util/List;Ljava/util/List;I)V

    iget-boolean v0, v13, LX/0CtA;->A1j:Z

    move/from16 v70, v0

    iget-object v0, v13, LX/0CtA;->A19:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-boolean v0, v13, LX/0CtA;->A1x:Z

    move/from16 v68, v0

    iget-object v0, v13, LX/0CtA;->A18:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v13, LX/0CtA;->A0L:LX/00eW;

    move-object/from16 v66, v0

    iget-object v0, v13, LX/0CtA;->A07:LX/00eX;

    move-object/from16 v65, v0

    iget-object v0, v13, LX/0CtA;->A0M:LX/0BU1;

    move-object/from16 v64, v0

    iget-boolean v0, v13, LX/0CtA;->A1i:Z

    move/from16 v63, v0

    iget-object v0, v13, LX/0CtA;->A0N:LX/00eZ;

    move-object/from16 v62, v0

    iget-object v0, v13, LX/0CtA;->A0Y:LX/0CVK;

    move-object/from16 v61, v0

    iget-object v0, v13, LX/0CtA;->A16:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v1, v13, LX/0CtA;->A0W:LX/0C7p;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0C7p;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0C7p;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0C7p;->A01:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0C7p;->A02:Ljava/lang/String;

    move-object v15, v0

    :goto_a
    iget-object v0, v13, LX/0CtA;->A0A:LX/00eu;

    move-object/from16 v59, v0

    iget-boolean v0, v13, LX/0CtA;->A1t:Z

    move/from16 v58, v0

    iget-boolean v0, v13, LX/0CtA;->A20:Z

    move/from16 v57, v0

    iget-boolean v0, v13, LX/0CtA;->A1g:Z

    move/from16 v56, v0

    iget-boolean v0, v13, LX/0CtA;->A1y:Z

    move/from16 v55, v0

    iget-boolean v0, v13, LX/0CtA;->A1r:Z

    move/from16 v54, v0

    iget-object v0, v13, LX/0CtA;->A0P:LX/05ld;

    move-object/from16 v53, v0

    iget-object v0, v13, LX/0CtA;->A0S:LX/04ru;

    move-object/from16 v52, v0

    iget-object v0, v13, LX/0CtA;->A0l:Ljava/lang/Boolean;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/0CtA;->A0k:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v0, v13, LX/0CtA;->A11:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v13, LX/0CtA;->A10:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/0CtA;->A0Z:LX/00fB;

    move-object/from16 v47, v0

    iget-object v0, v13, LX/0CtA;->A1S:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/0CtA;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v45, v0

    iget-object v0, v13, LX/0CtA;->A1X:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/0CtA;->A1W:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v13, LX/0CtA;->A0q:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v13, LX/0CtA;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-object/from16 v41, v0

    iget-wide v0, v13, LX/0CtA;->A03:J

    move-wide/from16 v39, v0

    iget-object v0, v13, LX/0CtA;->A0a:LX/0CFE;

    move-object/from16 v38, v0

    iget-object v14, v11, LX/0CUw;->A03:Ljava/util/List;

    iget-object v0, v13, LX/0CtA;->A0j:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0CtA;->A14:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0CtA;->A0K:LX/0COE;

    move-object/from16 v35, v0

    iget-wide v0, v13, LX/0CtA;->A02:J

    move-wide/from16 v33, v0

    iget-object v1, v13, LX/0CtA;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, 0x186a0

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :goto_b
    iget-object v0, v13, LX/0CtA;->A0X:LX/0HyZ;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0CtA;->A0m:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v11, v13, LX/0CtA;->A1R:Ljava/util/List;

    iget-object v0, v13, LX/0CtA;->A1N:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0CtA;->A1K:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0CtA;->A0p:Ljava/lang/String;

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v102 .. v102}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0KGC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0KGC;->A0w:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0KGC;->A0a:LX/05ii;

    move-wide/from16 v0, v110

    iput-wide v0, v9, LX/0KGC;->A06:J

    move-wide/from16 v0, v108

    iput-wide v0, v9, LX/0KGC;->A05:J

    move-wide/from16 v0, v106

    iput-wide v0, v9, LX/0KGC;->A01:J

    move-wide/from16 v0, v104

    iput-wide v0, v9, LX/0KGC;->A04:J

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0KGC;->A1h:Z

    move-object/from16 v0, v103

    iput-object v0, v9, LX/0KGC;->A15:Ljava/lang/String;

    move-object/from16 v0, v102

    iput-object v0, v9, LX/0KGC;->A1Q:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0KGC;->A1P:Ljava/util/List;

    move-object/from16 v0, v101

    iput-object v0, v9, LX/0KGC;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v0, v100

    iput-object v0, v9, LX/0KGC;->A18:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0KGC;->A0F:LX/005d;

    move-object/from16 v0, v99

    iput-object v0, v9, LX/0KGC;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v0, v98

    iput-object v0, v9, LX/0KGC;->A0H:LX/00eN;

    iput-object v5, v9, LX/0KGC;->A0o:Ljava/lang/String;

    move-object/from16 v0, v97

    iput-object v0, v9, LX/0KGC;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v4, v9, LX/0KGC;->A0L:LX/0CUu;

    move/from16 v0, v96

    iput-boolean v0, v9, LX/0KGC;->A1c:Z

    move-object/from16 v0, v95

    iput-object v0, v9, LX/0KGC;->A0r:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0KGC;->A1M:Ljava/util/List;

    iput-object v3, v9, LX/0KGC;->A0C:LX/0HL1;

    iput-object v2, v9, LX/0KGC;->A09:LX/00eO;

    move-object/from16 v0, v94

    iput-object v0, v9, LX/0KGC;->A0b:LX/00XL;

    move-object/from16 v0, v93

    iput-object v0, v9, LX/0KGC;->A0p:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0KGC;->A1E:Ljava/util/List;

    move-object/from16 v0, v92

    iput-object v0, v9, LX/0KGC;->A0q:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0KGC;->A0R:Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v91

    iput-object v0, v9, LX/0KGC;->A17:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0KGC;->A1K:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0KGC;->A1D:Ljava/util/List;

    move-object/from16 v0, v90

    iput-object v0, v9, LX/0KGC;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move/from16 v0, v89

    iput-boolean v0, v9, LX/0KGC;->A1f:Z

    iput-object v10, v9, LX/0KGC;->A1J:Ljava/util/List;

    move-object/from16 v0, v88

    iput-object v0, v9, LX/0KGC;->A0d:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v0, v87

    iput-object v0, v9, LX/0KGC;->A0x:Ljava/lang/String;

    move-object/from16 v0, v86

    iput-object v0, v9, LX/0KGC;->A0v:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v9, LX/0KGC;->A0e:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v0, v84

    iput-object v0, v9, LX/0KGC;->A0s:Ljava/lang/String;

    move-object/from16 v0, v83

    iput-object v0, v9, LX/0KGC;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v0, v82

    iput-object v0, v9, LX/0KGC;->A12:Ljava/lang/String;

    iput-object v6, v9, LX/0KGC;->A0J:LX/00eQ;

    move-object/from16 v0, v81

    iput-object v0, v9, LX/0KGC;->A0G:LX/00eU;

    move-object/from16 v0, v80

    iput-object v0, v9, LX/0KGC;->A0D:LX/0CnE;

    move/from16 v0, v79

    iput-boolean v0, v9, LX/0KGC;->A1T:Z

    iput-object v8, v9, LX/0KGC;->A0N:LX/00eV;

    move/from16 v0, v78

    iput-boolean v0, v9, LX/0KGC;->A1W:Z

    move/from16 v0, v77

    iput-boolean v0, v9, LX/0KGC;->A1V:Z

    move/from16 v0, v76

    iput-boolean v0, v9, LX/0KGC;->A1Z:Z

    move/from16 v0, v75

    iput-boolean v0, v9, LX/0KGC;->A1b:Z

    move/from16 v0, v74

    iput-boolean v0, v9, LX/0KGC;->A1X:Z

    move-object/from16 v0, v73

    iput-object v0, v9, LX/0KGC;->A0f:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0KGC;->A1I:Ljava/util/List;

    iput-object v7, v9, LX/0KGC;->A1O:Ljava/util/List;

    move-object/from16 v0, v72

    iput-object v0, v9, LX/0KGC;->A16:Ljava/lang/String;

    move/from16 v0, v71

    iput v0, v9, LX/0KGC;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0KGC;->A0M:LX/05lq;

    move/from16 v0, v70

    iput-boolean v0, v9, LX/0KGC;->A1U:Z

    move-object/from16 v0, v69

    iput-object v0, v9, LX/0KGC;->A14:Ljava/lang/String;

    move/from16 v0, v68

    iput-boolean v0, v9, LX/0KGC;->A1d:Z

    move-object/from16 v0, v67

    iput-object v0, v9, LX/0KGC;->A13:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v9, LX/0KGC;->A0K:LX/00eW;

    move-object/from16 v0, v65

    iput-object v0, v9, LX/0KGC;->A0A:LX/00eX;

    move-object/from16 v0, v64

    iput-object v0, v9, LX/0KGC;->A0O:LX/0BU1;

    move/from16 v0, v63

    iput-boolean v0, v9, LX/0KGC;->A1S:Z

    move-object/from16 v0, v62

    iput-object v0, v9, LX/0KGC;->A0P:LX/00eZ;

    move-object/from16 v0, v61

    iput-object v0, v9, LX/0KGC;->A0W:LX/0CVK;

    move-object/from16 v0, v60

    iput-object v0, v9, LX/0KGC;->A11:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0KGC;->A10:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0KGC;->A0k:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0KGC;->A0l:Ljava/lang/Long;

    iput-object v15, v9, LX/0KGC;->A0z:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v9, LX/0KGC;->A0B:LX/00eu;

    move/from16 v0, v58

    iput-boolean v0, v9, LX/0KGC;->A1a:Z

    move/from16 v0, v57

    iput-boolean v0, v9, LX/0KGC;->A1g:Z

    move/from16 v0, v56

    iput-boolean v0, v9, LX/0KGC;->A1R:Z

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0KGC;->A1A:Ljava/util/List;

    move/from16 v0, v55

    iput-boolean v0, v9, LX/0KGC;->A1e:Z

    move/from16 v0, v54

    iput-boolean v0, v9, LX/0KGC;->A1Y:Z

    move-object/from16 v0, v53

    iput-object v0, v9, LX/0KGC;->A0S:LX/05ld;

    move-object/from16 v0, v52

    iput-object v0, v9, LX/0KGC;->A0U:LX/04ru;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0KGC;->A0i:Ljava/lang/Boolean;

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0KGC;->A0h:Ljava/lang/Boolean;

    move-object/from16 v0, v49

    iput-object v0, v9, LX/0KGC;->A0u:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v9, LX/0KGC;->A0t:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0KGC;->A0g:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0KGC;->A0y:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0KGC;->A0X:LX/00fB;

    move-object/from16 v0, v46

    iput-object v0, v9, LX/0KGC;->A1N:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v9, LX/0KGC;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0KGC;->A1C:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0KGC;->A1B:Ljava/util/List;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0KGC;->A0n:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0KGC;->A0c:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-wide/from16 v0, v39

    iput-wide v0, v9, LX/0KGC;->A03:J

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0KGC;->A0Y:LX/0CFE;

    iput-object v14, v9, LX/0KGC;->A1F:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0KGC;->A0I:LX/0COE;

    move-wide/from16 v0, v33

    iput-wide v0, v9, LX/0KGC;->A02:J

    iput-object v12, v9, LX/0KGC;->A19:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0KGC;->A0V:LX/0HyZ;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0KGC;->A0j:Ljava/lang/Integer;

    iput-object v11, v9, LX/0KGC;->A1L:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0KGC;->A1H:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0KGC;->A1G:Ljava/util/List;

    iput-object v13, v9, LX/0KGC;->A0m:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_f
    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v0, v13, LX/0CtA;->A0G:LX/005d;

    move-object/from16 v16, v0

    goto/16 :goto_4

    :cond_16
    iget-object v0, v13, LX/0CtA;->A1T:Ljava/util/List;

    move-object/from16 v17, v0

    goto/16 :goto_3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05mh;)LX/0CtA;
    .locals 149

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    iget-object v14, v2, LX/05mh;->A1Q:Ljava/util/List;

    iget-object v12, v2, LX/05mh;->A0F:LX/005d;

    iget-object v0, v2, LX/05mh;->A1K:Ljava/util/List;

    move-object/from16 v103, v0

    iget-object v1, v2, LX/05mh;->A0M:LX/05lq;

    iget-object v0, v1, LX/05lq;->A03:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v1, LX/05lq;->A02:Ljava/util/List;

    move-object/from16 v97, v0

    invoke-static/range {v97 .. v97}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05md;

    const/16 v88, 0x0

    if-eqz v5, :cond_11

    iget-object v14, v5, LX/05md;->A0A:Ljava/util/List;

    new-instance v12, LX/005d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/005z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/005t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/005t;->A03:LX/005z;

    new-instance v0, LX/007M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/005t;->A02:LX/007M;

    iput-object v4, v12, LX/005d;->A01:LX/005t;

    iget-object v0, v5, LX/05md;->A04:LX/04Sp;

    iput-object v0, v12, LX/005d;->A03:LX/04Sp;

    iget-object v0, v5, LX/05md;->A08:Ljava/util/List;

    move-object/from16 v103, v0

    iget-object v0, v5, LX/05md;->A09:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v5, LX/05md;->A07:Ljava/util/List;

    move-object/from16 v95, v0

    :goto_0
    const/16 v26, 0x0

    sget-object v18, LX/0284;->A00:LX/0284;

    iget-object v0, v2, LX/05mh;->A0x:Ljava/lang/String;

    move-object/from16 v64, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05lq;->A01:LX/05lu;

    move-object/from16 v53, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/05mh;->A1h:Z

    if-eqz v0, :cond_10

    sget-object v43, LX/08LG;->A05:LX/08LG;

    :goto_1
    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05mh;->A1P:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/05mh;->A0a:LX/05ii;

    move-object/from16 v51, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05mh;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/05mh;->A19:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/05mh;->A0E:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/05mh;->A0H:LX/00eN;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/05mh;->A0o:Ljava/lang/String;

    move-object/from16 v65, v0

    iget v13, v1, LX/05lq;->A00:I

    const/4 v0, 0x3

    move-object/from16 v5, p0

    if-lt v13, v0, :cond_f

    iget-object v0, v2, LX/05mh;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v2, LX/05mh;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/05mh;->A0L:LX/0CUu;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0CUu;->A01:F

    float-to-double v10, v1

    iget v1, v0, LX/0CUu;->A03:F

    float-to-double v8, v1

    iget v1, v0, LX/0CUu;->A02:F

    float-to-double v6, v1

    iget v0, v0, LX/0CUu;->A00:F

    float-to-double v0, v0

    new-instance v22, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v27, v22

    move-wide/from16 v28, v0

    move-wide/from16 v30, v10

    move-wide/from16 v32, v6

    move-wide/from16 v34, v8

    invoke-direct/range {v27 .. v35}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :goto_3
    iget-boolean v0, v2, LX/05mh;->A1c:Z

    move/from16 v136, v0

    iget-object v0, v2, LX/05mh;->A0s:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/05mh;->A1M:Ljava/util/List;

    move-object/from16 v98, v0

    iget-object v0, v2, LX/05mh;->A0C:LX/0HL1;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/05mh;->A09:LX/00eO;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/05mh;->A0b:LX/00XL;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/05mh;->A0p:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/05mh;->A1E:Ljava/util/List;

    move-object/from16 v102, v0

    iget-object v0, v2, LX/05mh;->A0r:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/05mh;->A0R:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v21

    :goto_4
    iget-object v0, v2, LX/05mh;->A18:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/05mh;->A08:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-object/from16 v148, v0

    iget-boolean v0, v2, LX/05mh;->A1f:Z

    move/from16 v127, v0

    iget-object v0, v2, LX/05mh;->A1J:Ljava/util/List;

    move-object/from16 v104, v0

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    iget-object v0, v2, LX/05mh;->A1B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/05mh;->A0J:LX/00eQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v105

    iget-object v0, v2, LX/05mh;->A0d:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->Ayv()LX/0Vih;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vih;->A01()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v55

    :goto_5
    iget-object v0, v2, LX/05mh;->A0y:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/05mh;->A0w:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v2, LX/05mh;->A0e:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/05mh;->A0t:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v2, LX/05mh;->A0Q:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/05mh;->A13:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-wide v8, v2, LX/05mh;->A05:J

    iget-wide v6, v2, LX/05mh;->A06:J

    iget-wide v0, v2, LX/05mh;->A04:J

    iget-object v4, v2, LX/05mh;->A1F:Ljava/util/List;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v42, LX/0CUw;

    move-object/from16 v27, v42

    move-object/from16 v28, v4

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v0

    invoke-direct/range {v27 .. v34}, LX/0CUw;-><init>(Ljava/util/List;JJJ)V

    iget-object v0, v2, LX/05mh;->A0G:LX/00eU;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/05mh;->A0D:LX/0CnE;

    move-object/from16 v147, v0

    iget-object v0, v2, LX/05mh;->A0N:LX/00eV;

    if-eqz v0, :cond_a

    iget v6, v0, LX/00eV;->A01:I

    iget v4, v0, LX/00eV;->A00:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/00eV;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v16, Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v6, v4}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    :goto_6
    iget-boolean v0, v2, LX/05mh;->A1T:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/05mh;->A1W:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/05mh;->A1V:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/05mh;->A1Z:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/05mh;->A1b:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/05mh;->A1X:Z

    move/from16 v132, v0

    iget-object v8, v2, LX/05mh;->A0f:Ljava/lang/Boolean;

    if-eqz v8, :cond_9

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f8b0018581aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    move/from16 v0, v19

    invoke-static {v8, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v133

    iget-object v0, v2, LX/05mh;->A1I:Ljava/util/List;

    move-object/from16 v101, v0

    iget-object v0, v2, LX/05mh;->A1O:Ljava/util/List;

    move-object/from16 v107, v0

    iget-object v0, v2, LX/05mh;->A17:Ljava/lang/String;

    move-object/from16 v80, v0

    iget v0, v2, LX/05mh;->A00:I

    move/from16 v117, v0

    iget-wide v0, v2, LX/05mh;->A01:J

    move-wide/from16 v120, v0

    iget-boolean v0, v2, LX/05mh;->A1U:Z

    move/from16 v134, v0

    iget-object v0, v2, LX/05mh;->A15:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-boolean v0, v2, LX/05mh;->A1d:Z

    move/from16 v137, v0

    iget-object v0, v2, LX/05mh;->A14:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/05mh;->A16:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/05mh;->A0K:LX/00eW;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/05mh;->A0A:LX/00eX;

    move-object/from16 v146, v0

    iget-object v0, v2, LX/05mh;->A0O:LX/0BU1;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/05mh;->A1S:Z

    move/from16 v138, v0

    iget-object v0, v2, LX/05mh;->A0P:LX/00eZ;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/05mh;->A0W:LX/0CVK;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/05mh;->A12:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v7, v2, LX/05mh;->A11:Ljava/lang/String;

    iget-object v6, v2, LX/05mh;->A0k:Ljava/lang/Integer;

    iget-object v1, v2, LX/05mh;->A0l:Ljava/lang/Long;

    iget-object v0, v2, LX/05mh;->A10:Ljava/lang/String;

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_8
    iget-object v0, v2, LX/05mh;->A0B:LX/00eu;

    move-object/from16 v145, v0

    iget-boolean v0, v2, LX/05mh;->A1a:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/05mh;->A1g:Z

    move/from16 v141, v0

    iget-boolean v0, v2, LX/05mh;->A1R:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/05mh;->A1e:Z

    move/from16 v142, v0

    iget-boolean v0, v2, LX/05mh;->A1Y:Z

    move/from16 v143, v0

    iget-object v0, v2, LX/05mh;->A0S:LX/05ld;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/05mh;->A0U:LX/04ru;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/05mh;->A0i:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/05mh;->A0h:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/05mh;->A0v:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v2, LX/05mh;->A0u:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/05mh;->A0g:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/05mh;->A0z:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/05mh;->A0X:LX/00fB;

    move-object/from16 v48, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    iget-object v6, v2, LX/05mh;->A1N:Ljava/util/List;

    if-nez v6, :cond_1

    move-object/from16 v6, v18

    :cond_1
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/05mh;->A07:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v9, v2, LX/05mh;->A1D:Ljava/util/List;

    if-nez v9, :cond_2

    move-object/from16 v9, v18

    :cond_2
    iget-object v7, v2, LX/05mh;->A1C:Ljava/util/List;

    if-nez v7, :cond_3

    move-object/from16 v7, v18

    :cond_3
    iget-object v0, v2, LX/05mh;->A0n:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/05mh;->A0c:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-object/from16 v54, v0

    iget-wide v0, v2, LX/05mh;->A03:J

    move-wide/from16 v124, v0

    iget-object v0, v2, LX/05mh;->A0Y:LX/0CFE;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/05mh;->A0I:LX/0COE;

    move-object/from16 v20, v0

    iget-wide v0, v2, LX/05mh;->A02:J

    move-wide/from16 v23, v0

    iget-object v0, v2, LX/05mh;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v1, 0x186a0

    invoke-static {v0, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v88

    :cond_4
    iget-object v0, v2, LX/05mh;->A0V:LX/0HyZ;

    move-object/from16 v18, v0

    iget-object v13, v2, LX/05mh;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/05mh;->A1L:Ljava/util/List;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/05mh;->A1H:Ljava/util/List;

    iget-object v10, v2, LX/05mh;->A1G:Ljava/util/List;

    iget-object v2, v2, LX/05mh;->A0m:Ljava/lang/String;

    sget-object v1, LX/0NGG;->A00:Ljava/util/Map;

    new-instance v1, LX/0CtA;

    move-object/from16 v27, v16

    move-object/from16 v28, v40

    move-object/from16 v29, v12

    move-object/from16 v31, v39

    move-object/from16 v32, v26

    move-object/from16 v33, v20

    move-object/from16 v39, v44

    move-object/from16 v40, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v4

    move-object/from16 v46, v18

    move-object/from16 v49, v25

    move-object/from16 v58, v8

    move-object/from16 v61, v13

    move-object/from16 v63, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v17

    move-object/from16 v82, v26

    move-object/from16 v85, v26

    move-object/from16 v87, v26

    move-object/from16 v90, v26

    move-object/from16 v91, v2

    move-object/from16 v92, v14

    move-object/from16 v96, v6

    move-object/from16 v99, v26

    move-object/from16 v100, v26

    move-object/from16 v106, v26

    move-object/from16 v108, v26

    move-object/from16 v109, v9

    move-object/from16 v110, v7

    move-object/from16 v111, v26

    move-object/from16 v112, v26

    move-object/from16 v113, v0

    move-object/from16 v114, v11

    move-object/from16 v115, v10

    move-object/from16 v116, v26

    move-wide/from16 v118, v120

    move-wide/from16 v120, v23

    move-wide/from16 v122, v124

    move/from16 v124, v136

    move/from16 v125, v127

    move/from16 v127, v3

    move/from16 v136, v3

    move/from16 v140, v19

    move/from16 v144, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v148

    move-object/from16 v19, p0

    move-object/from16 v20, v146

    move-object/from16 v23, v145

    move-object/from16 v24, p1

    move-object/from16 v25, v147

    invoke-direct/range {v16 .. v144}, LX/0CtA;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;LX/00eP;LX/00eX;Lcom/instagram/api/schemas/LocationDict;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005d;LX/00eU;LX/00eN;LX/0CGF;LX/0COE;LX/00eW;LX/0BU1;LX/00eZ;Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/05ld;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04ru;LX/0CUw;LX/08LG;LX/0CE7;LX/0C7p;LX/0HyZ;LX/0CVK;LX/00fB;LX/0CFE;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;LX/00XL;LX/05lu;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEventImpl;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v1, LX/0CtA;->A0n:Ljava/lang/Integer;

    const/4 v3, 0x2

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_6

    :cond_5
    new-instance v2, LX/0QHs;

    invoke-direct {v2, v5}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v2, LX/0QHs;->A1G:LX/0KGK;

    invoke-virtual {v2, v1}, LX/0QHs;->A04(LX/0CtA;)LX/0CtA;

    move-result-object v1

    :cond_6
    iget-object v0, v1, LX/0CtA;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_7

    new-instance v2, LX/0QHs;

    invoke-direct {v2, v5}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v2, LX/0QHs;->A1G:LX/0KGK;

    :goto_9
    invoke-virtual {v2, v1}, LX/0QHs;->A04(LX/0CtA;)LX/0CtA;

    move-result-object v1

    :cond_7
    iget-object v0, v1, LX/0CtA;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_14

    iget-object v0, v1, LX/0CtA;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0NGG;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0KIF;

    invoke-virtual {v0, v5, v1}, LX/0KIF;->A00(Lcom/instagram/common/session/UserSession;LX/0CtA;)LX/0QHs;

    move-result-object v2

    iget v0, v0, LX/0KIF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v2, LX/0QHs;->A1G:LX/0KGK;

    goto :goto_9

    :cond_8
    new-instance v4, LX/0C7p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0C7p;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0C7p;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0C7p;->A01:Ljava/lang/Long;

    iput-object v0, v4, LX/0C7p;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_9
    move-object/from16 v8, v88

    goto/16 :goto_7

    :cond_a
    move-object/from16 v16, v88

    goto/16 :goto_6

    :cond_b
    move-object/from16 v55, v88

    goto/16 :goto_5

    :cond_c
    move-object/from16 v21, v88

    goto/16 :goto_4

    :cond_d
    move-object/from16 v22, v88

    goto/16 :goto_3

    :cond_e
    move-object/from16 v17, v88

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/05mh;->A0q:Ljava/lang/String;

    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_10
    sget-object v43, LX/08LG;->A04:LX/08LG;

    goto/16 :goto_1

    :cond_11
    move-object/from16 v95, v88

    goto/16 :goto_0

    :cond_12
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-object v1

    :cond_15
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/00eN;Ljava/util/List;)LX/05jd;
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

    iget-object v1, p0, LX/00eN;->A05:LX/08Mp;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    :goto_0
    invoke-static {p1, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p1, v2}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
