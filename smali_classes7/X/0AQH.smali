.class public abstract LX/0AQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Fas;LX/0Fax;LX/0DrM;LX/0Ghw;LX/09Mh;Ljava/lang/String;)LX/0pge;
    .locals 49

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p6

    move-object/from16 v0, p1

    invoke-static {v0, v2, v1, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static/range {p1 .. p1}, LX/09x0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhv;

    move-result-object v0

    iget-object v0, v0, LX/0Fhv;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v4, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v1, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v4

    iget-object v0, v1, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v0, v4}, LX/0Ggx;->A07(LX/0DpM;)LX/04G8;

    move-result-object v8

    invoke-static {v4}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v7

    const-string v4, "Required value was null."

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/04G8;->A02:LX/0Bdi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Bdi;->A05:LX/06a1;

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04LX;->A08:LX/06a1;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v4

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v4, v0, :cond_7

    invoke-virtual {v5}, LX/0Fax;->A0F()LX/06a1;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_3
    invoke-static {v2}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v10

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    const-string v4, "_"

    const/16 v0, 0x60

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    const-string v7, ""

    const/16 v23, -0x1

    invoke-static {v4, v7, v7, v10, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0x69

    new-instance v0, LX/0osd;

    invoke-direct {v0, v4}, LX/0osd;-><init>(I)V

    invoke-static {v7, v0, v8}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/09x0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhv;

    move-result-object v0

    iget-object v8, v0, LX/0Fhv;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    invoke-virtual {v0}, LX/03yw;->A00()V

    :cond_6
    invoke-static/range {p1 .. p1}, LX/09x0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhv;

    move-result-object v0

    iget-object v0, v0, LX/0Fhv;->A03:LX/0pge;

    if-nez v0, :cond_8

    return-object v4

    :cond_7
    invoke-virtual/range {p5 .. p5}, LX/0Ghw;->A01()LX/06a1;

    move-result-object v0

    goto :goto_2

    :cond_8
    return-object v0

    :cond_9
    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/06dv;->A01:LX/06dv;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/01UA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const v0, 0x34a10001

    invoke-virtual {v9, v0, v8}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    if-ne v0, v6, :cond_27

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v1, LX/0Fas;->A0U:LX/09Mh;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_25

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DpM;

    iget-object v0, v1, LX/0Fas;->A0a:LX/0Hav;

    iget-object v2, v0, LX/0Hav;->A01:Ljava/util/List;

    if-ltz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1f

    invoke-static {v2, v3}, LX/0Haq;->A01(Ljava/util/List;I)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :goto_6
    iget-boolean v9, v11, LX/0DpM;->A06:Z

    iget-boolean v8, v11, LX/0DpM;->A07:Z

    sub-int v0, v6, v3

    add-int/lit8 v2, v0, -0x1

    new-instance v5, LX/09Df;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v5, LX/09Df;->A03:Ljava/lang/String;

    iput v2, v5, LX/09Df;->A01:I

    iput v6, v5, LX/09Df;->A00:I

    iput-object v10, v5, LX/09Df;->A02:Ljava/lang/String;

    iput-boolean v9, v5, LX/09Df;->A04:Z

    iput-boolean v8, v5, LX/09Df;->A05:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/0Fas;->A0N:LX/0Ggx;

    invoke-virtual {v9, v11}, LX/0Ggx;->A07(LX/0DpM;)LX/04G8;

    move-result-object v8

    iget-object v2, v11, LX/0DpM;->A05:Ljava/lang/String;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/04oa;

    invoke-static {v11}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const-string v12, "Required value was null."

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v10, 0x1

    iget-object v2, v11, LX/0DpM;->A04:LX/0DyN;

    if-eqz v2, :cond_22

    iget-object v0, v8, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_21

    iget-boolean v8, v8, LX/04G8;->A05:Z

    if-eqz v8, :cond_c

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v0, LX/04LX;->A08:LX/06a1;

    if-nez v8, :cond_d

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v0, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/16 v14, 0x1f

    const/4 v8, 0x0

    new-instance v12, LX/06AN;

    invoke-direct {v12, v4, v8, v14}, LX/06AN;-><init>(Ljava/util/List;FI)V

    new-instance v8, LX/0Cns;

    invoke-direct {v8}, LX/0Cns;-><init>()V

    invoke-virtual {v8}, LX/0Cns;->A00()LX/044E;

    move-result-object v33

    iget-object v8, v0, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v0, LX/04LX;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v24 .. v38}, LX/04LX;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Cfs;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;LX/06AM;LX/044E;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_d
    new-instance v8, LX/04IR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, LX/0Fas;->A0Z:LX/0Bjj;

    iget-object v12, v1, LX/0Fas;->A0Q:LX/0GjO;

    invoke-static {v12}, LX/0138;->A0x(LX/0GjO;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v9, v11}, LX/0Ggx;->A0G(LX/0DpM;)Z

    move-result v45

    iget-object v9, v1, LX/0Fas;->A0R:LX/0Jlu;

    invoke-virtual {v9}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v44

    iget-object v9, v1, LX/0Fas;->A0m:LX/0pip;

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/03vh;

    move-object/from16 v37, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    invoke-virtual/range {v37 .. v45}, LX/0Bjj;->A01(LX/03vh;LX/04oa;LX/09Df;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Z)LX/08e5;

    move-result-object v11

    iget-object v5, v1, LX/0Fas;->A0c:LX/0AGV;

    move-object/from16 v24, v5

    sget-object v29, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v5, v2, LX/0DyN;->A0E:I

    move/from16 v45, v5

    iget-object v14, v2, LX/0DyN;->A0j:Ljava/lang/String;

    iget-object v5, v2, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v34

    iget-object v13, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v8, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v8, :cond_f

    iget-object v9, v8, LX/06a1;->A0I:Ljava/util/List;

    invoke-static {v9}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v41

    iget-object v9, v8, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-static {v12, v9}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    const/16 v41, 0x0

    sget-object v27, LX/09kG;->A02:LX/09kG;

    goto/16 :goto_e

    :cond_10
    iget-object v0, v11, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_24

    iget-object v2, v8, LX/04G8;->A02:LX/0Bdi;

    if-eqz v2, :cond_23

    iget-boolean v8, v8, LX/04G8;->A05:Z

    if-eqz v8, :cond_11

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Bdi;->A05:LX/06a1;

    if-nez v8, :cond_12

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    new-instance v2, LX/0Bdi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Bdi;->A04:LX/071y;

    move/from16 v8, v23

    iput v8, v2, LX/0Bdi;->A00:I

    iput-object v4, v2, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v4, v2, LX/0Bdi;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v4, v2, LX/0Bdi;->A05:LX/06a1;

    iput-object v9, v2, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v4, v2, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    iput-object v4, v2, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v15, v2, LX/0Bdi;->A0A:Z

    iput-object v4, v2, LX/0Bdi;->A08:Ljava/util/List;

    :cond_12
    iget-object v11, v1, LX/0Fas;->A0Y:LX/09Ua;

    iget-object v10, v1, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v8, v1, LX/0Fas;->A0R:LX/0Jlu;

    invoke-virtual {v8}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v1, LX/0Fas;->A0j:Ljava/lang/String;

    new-instance v8, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v8, v12, v9}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0Fas;->A0m:LX/0pip;

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/03vh;

    move-object/from16 v37, v11

    move-object/from16 v40, v4

    move-object/from16 v41, v10

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move-object/from16 v44, v8

    move-object/from16 v45, v0

    move-object/from16 v46, v4

    move/from16 v47, v15

    move/from16 v48, v15

    invoke-virtual/range {v37 .. v48}, LX/09Ua;->A01(LX/03vh;LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/09Df;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/0DpO;Ljava/util/Set;ZZ)LX/08e5;

    move-result-object v11

    iget-object v5, v1, LX/0Fas;->A0c:LX/0AGV;

    move-object/from16 v24, v5

    sget-object v29, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v5, v0, LX/0DpO;->A09:I

    move/from16 v18, v5

    iget-object v14, v0, LX/0DpO;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A07()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v34

    iget-object v13, v2, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_13

    iget-object v5, v5, LX/06a1;->A0I:Ljava/util/List;

    invoke-static {v5}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v41

    :goto_9
    iget-object v5, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_14

    iget-object v5, v5, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v8, v5}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_13
    const/16 v41, 0x0

    goto :goto_9

    :cond_14
    sget-object v27, LX/09kG;->A02:LX/09kG;

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    :cond_16
    invoke-static {v8}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v27

    :goto_b
    iget-object v12, v0, LX/0DpO;->A0i:Ljava/lang/String;

    new-instance v5, LX/04IR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p0 .. p0}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    iget-object v5, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v5

    const/16 v47, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/16 v47, 0x0

    :cond_18
    iget-object v5, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v5}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v46

    :goto_c
    iget-object v5, v2, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_19

    iget-object v8, v5, LX/06a1;->A0I:Ljava/util/List;

    iget-object v5, v5, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v8, v5}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v25

    :goto_d
    invoke-static {v2}, LX/0DgP;->A00(LX/0Bdi;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v28

    invoke-static {v2}, LX/0DgP;->A02(LX/0Bdi;)Z

    move-result v5

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v48

    iget-object v10, v0, LX/0DpO;->A0y:Ljava/util/List;

    iget-object v9, v0, LX/0DpO;->A0z:Ljava/util/List;

    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v30

    invoke-static {v0}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v44

    iget-object v8, v0, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v5, v0, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v2, v0, LX/0DpO;->A0o:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v0, LX/0DpO;->A0k:Ljava/lang/String;

    move-object/from16 v26, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v40, v0

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move/from16 v45, v18

    invoke-virtual/range {v24 .. v48}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v2

    goto :goto_10

    :cond_19
    const/16 v25, 0x0

    goto :goto_d

    :cond_1a
    const/16 v46, 0x0

    goto :goto_c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    invoke-static {v12}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v27

    :goto_e
    iget-object v12, v2, LX/0DyN;->A0p:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v9

    const/16 v47, 0x1

    if-nez v9, :cond_1e

    :cond_1d
    const/16 v47, 0x0

    if-nez v8, :cond_1e

    const/16 v46, 0x0

    const/16 v25, 0x0

    :goto_f
    invoke-static {v0}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v28

    invoke-static {v0}, LX/0DgP;->A03(LX/04LX;)Z

    move-result v0

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v48

    invoke-virtual {v2}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v2}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v30

    invoke-static {v2}, LX/0BpO;->A01(LX/0DyN;)Ljava/util/List;

    move-result-object v44

    iget-object v8, v2, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v0, v2, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v26, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    invoke-virtual/range {v24 .. v48}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v2

    :goto_10
    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_1e
    iget-object v9, v8, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v9}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v46

    iget-object v9, v8, LX/06a1;->A0I:Ljava/util/List;

    iget-object v8, v8, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v9, v8}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v25

    goto :goto_f

    :cond_1f
    move-object v10, v7

    goto/16 :goto_6

    :cond_20
    move-object v8, v4

    goto/16 :goto_4

    :cond_21
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v21 .. v21}, LX/09w6;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    if-eqz v2, :cond_26

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    invoke-virtual {v5}, LX/0Fax;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    :goto_12
    sget-object v1, LX/08Lo;->A04:LX/08Lo;

    if-ne v0, v1, :cond_31

    iget-object v3, v5, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v5}, LX/0Fax;->A0E()LX/0Bdi;

    move-result-object v1

    invoke-static {v0, v5}, LX/0Fax;->A06(LX/0DpO;LX/0Fax;)V

    iget-object v10, v5, LX/0Fax;->A0T:LX/0GjO;

    invoke-static {v10}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->DlH()V

    const/4 v7, 0x0

    iget-object v2, v5, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v2}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v5, LX/0Fax;->A0U:LX/0Jlu;

    invoke-static {v9}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v2

    invoke-interface {v2}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v11, v5, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2, v6, v7}, LX/0DyL;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)Ljava/util/LinkedHashSet;

    move-result-object v27

    iget-object v8, v5, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v2, v5, LX/0Fax;->A0H:LX/09Jb;

    invoke-virtual {v2}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v7

    const/16 v6, 0xe

    new-instance v2, LX/0Lmv;

    invoke-direct {v2, v5, v6}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v7, v2, v12}, LX/0ATc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GrL;Lkotlin/jvm/functions/Function1;Z)LX/04oa;

    move-result-object v20

    iget-object v7, v5, LX/0Fax;->A0Y:LX/09Ua;

    iget-object v6, v5, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v9}, LX/0Jlu;->A01()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, LX/0Fax;->A0c:LX/0JbH;

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/0JbH;->A0P:Ljava/lang/String;

    :goto_13
    new-instance v8, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v8, v9, v2}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v2

    iget-object v2, v2, LX/09Gb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    invoke-static {v5}, LX/0Fax;->A02(LX/0Fax;)LX/04oa;

    move-result-object v21

    invoke-virtual {v5}, LX/0Fax;->A0N()Z

    move-result v29

    iget-object v2, v5, LX/0Fax;->A0l:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03vh;

    move-object/from16 v18, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    invoke-virtual/range {v18 .. v29}, LX/09Ua;->A01(LX/03vh;LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/09Df;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/0DpO;Ljava/util/Set;ZZ)LX/08e5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09w6;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v2

    iget-object v12, v5, LX/0Fax;->A0a:LX/0AGV;

    sget-object v23, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v0, LX/0DpO;->A09:I

    iget-object v10, v0, LX/0DpO;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A07()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v1, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v1, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_28

    iget-object v5, v5, LX/06a1;->A0I:Ljava/util/List;

    :goto_14
    invoke-static {v5}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v35

    iget-object v5, v1, LX/0Bdi;->A05:LX/06a1;

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {v7, v6}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_28
    move-object v5, v4

    goto :goto_14

    :cond_29
    iget-boolean v2, v5, LX/0Fax;->A0p:Z

    if-eqz v2, :cond_2a

    iget-object v2, v5, LX/0Fax;->A0j:Ljava/lang/String;

    goto :goto_13

    :cond_2a
    const/4 v2, 0x0

    goto :goto_13

    :cond_2b
    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    goto/16 :goto_12

    :cond_2c
    move-object v7, v4

    :cond_2d
    invoke-static {v7}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v21

    iget-object v8, v0, LX/0DpO;->A0i:Ljava/lang/String;

    new-instance v5, LX/04IR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    iget-object v3, v1, LX/0Bdi;->A05:LX/06a1;

    invoke-static {v3}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v41

    iget-object v3, v1, LX/0Bdi;->A05:LX/06a1;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_16
    invoke-static {v3}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v40

    iget-object v3, v1, LX/0Bdi;->A05:LX/06a1;

    if-eqz v3, :cond_2e

    iget-object v5, v3, LX/06a1;->A0I:Ljava/util/List;

    iget-object v3, v3, LX/06a1;->A0J:Ljava/util/List;

    :goto_17
    invoke-static {v5, v3}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v19

    invoke-static {v1}, LX/0DgP;->A00(LX/0Bdi;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v22

    invoke-static {v1}, LX/0DgP;->A02(LX/0Bdi;)Z

    move-result v42

    iget-object v7, v0, LX/0DpO;->A0y:Ljava/util/List;

    iget-object v6, v0, LX/0DpO;->A0z:Ljava/util/List;

    invoke-virtual {v0}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    invoke-static {v0}, LX/0BpO;->A00(LX/0DpO;)Ljava/util/List;

    move-result-object v38

    iget-object v5, v0, LX/0DpO;->A0m:Ljava/lang/String;

    iget-object v3, v0, LX/0DpO;->A0j:Ljava/lang/String;

    iget-object v1, v0, LX/0DpO;->A0o:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DpO;->A09()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v0, LX/0DpO;->A0k:Ljava/lang/String;

    move-object/from16 v18, v12

    move-object/from16 v20, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move/from16 v39, v11

    invoke-virtual/range {v18 .. v42}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v1

    goto/16 :goto_20

    :cond_2e
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_17

    :cond_2f
    const/4 v3, 0x0

    goto :goto_16

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {p5 .. p5}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v0

    new-instance v1, LX/04IR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v1, v0, LX/04LX;->A08:LX/06a1;

    invoke-static {v1, v3}, LX/0DrM;->A03(LX/06a1;LX/0DrM;)LX/0DyN;

    move-result-object v2

    if-nez v2, :cond_32

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x34a10001

    const-string v0, "video_ingest_session_null"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object v4

    :cond_32
    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0DrM;->A06(LX/06a1;)Z

    move-result v5

    if-ne v5, v7, :cond_34

    invoke-static {v0, v3}, LX/0DrM;->A05(LX/04LX;LX/0DrM;)V

    :cond_33
    :goto_18
    iget-object v9, v3, LX/0DrM;->A0A:LX/0Bjj;

    iget-object v8, v3, LX/0DrM;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v7}, LX/0DrM;->A01(LX/04LX;LX/0DrM;Z)LX/04oa;

    move-result-object v20

    if-eqz v1, :cond_35

    iget-object v5, v1, LX/06a1;->A0Q:LX/14dz;

    if-nez v5, :cond_36

    const-string v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v1}, LX/0DrM;->A04(LX/06a1;)V

    goto :goto_18

    :cond_35
    const/16 v26, 0x0

    goto :goto_19

    :cond_36
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    sget-object v5, LX/08Ow;->A0N:LX/08Ow;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    :goto_19
    move-object/from16 v19, p0

    move-object/from16 v25, p7

    move-object/from16 v18, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v26}, LX/0Bjj;->A01(LX/03vh;LX/04oa;LX/09Df;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Z)LX/08e5;

    move-result-object v13

    iget-object v10, v3, LX/0DrM;->A0B:LX/0AGV;

    sget-object v23, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v9, v2, LX/0DyN;->A0E:I

    iget-object v8, v2, LX/0DyN;->A0j:Ljava/lang/String;

    iget-object v5, v2, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_38

    iget-object v5, v5, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v28

    iget-object v7, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_37

    iget-object v11, v1, LX/06a1;->A0I:Ljava/util/List;

    :goto_1b
    invoke-static {v11}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v35

    if-eqz v1, :cond_39

    iget-object v11, v1, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v11, :cond_39

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-static {v6, v12}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_37
    move-object v11, v4

    goto :goto_1b

    :cond_38
    const/4 v5, 0x0

    goto :goto_1a

    :cond_39
    invoke-static {v6}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v21

    iget-object v6, v2, LX/0DyN;->A0p:Ljava/lang/String;

    iget-object v3, v3, LX/0DrM;->A08:LX/09Mh;

    invoke-static {v3}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    invoke-static {v1}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v41

    if-eqz v1, :cond_3c

    iget-object v3, v1, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_1d
    invoke-static {v3}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v40

    if-eqz v1, :cond_3b

    iget-object v3, v1, LX/06a1;->A0I:Ljava/util/List;

    iget-object v1, v1, LX/06a1;->A0J:Ljava/util/List;

    :goto_1e
    invoke-static {v3, v1}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v19

    invoke-static {v0}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v22

    invoke-static {v0}, LX/0DgP;->A03(LX/04LX;)Z

    move-result v42

    invoke-virtual {v2}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v2}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    invoke-virtual {v2}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iE;

    invoke-static {v0}, LX/06hg;->A06(LX/00iE;)LX/002B;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-wide v0, v0, LX/002B;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1f

    :cond_3b
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_1e

    :cond_3c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_3d
    const/4 v3, 0x0

    :cond_3e
    iget-object v0, v2, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v1, v2, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move/from16 v39, v9

    invoke-virtual/range {v18 .. v42}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v1

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09w6;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v2

    :goto_20
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto :goto_21

    :cond_3f
    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_21
    invoke-static/range {p1 .. p1}, LX/09x0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhv;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Fhv;->A00(LX/0Fhv;)V

    iput-object v3, v2, LX/0Fhv;->A03:LX/0pge;

    iget-object v1, v2, LX/0Fhv;->A02:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Fhv;->A01:Ljava/lang/String;

    return-object v3
.end method
