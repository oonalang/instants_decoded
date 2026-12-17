.class public final LX/0EzT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Auz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;


# direct methods
.method public static final A00(LX/09YI;LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;LX/05jc;LX/0EzT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/07mo;Z)Ljava/lang/Object;
    .locals 38

    move/from16 v5, p16

    move-object/from16 v23, p13

    move-object/from16 v22, p11

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move-object/from16 v2, p0

    move-object/from16 v3, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p1

    move-object/from16 v12, p7

    move-object/from16 v4, p5

    const/4 v6, 0x1

    move-object/from16 v8, p14

    instance-of v0, v8, LX/0LyG;

    move-object/from16 v1, p6

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0LyG;

    iget v7, v0, LX/0LyG;->$t:I

    if-ne v7, v6, :cond_0

    iget v7, v0, LX/0LyG;->A00:I

    const/high16 v10, -0x80000000

    and-int v9, v7, v10

    if-eqz v9, :cond_0

    sub-int/2addr v7, v10

    iput v7, v0, LX/0LyG;->A00:I

    :goto_0
    iget-object v7, v0, LX/0LyG;->A0C:Ljava/lang/Object;

    sget-object v25, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0LyG;->A00:I

    const/16 v24, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v6, :cond_2

    const/4 v2, 0x2

    if-eq v8, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0LyG;

    invoke-direct {v0, v1, v8, v6}, LX/0LyG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v0, LX/0LyG;->A0E:Z

    iget-object v4, v0, LX/0LyG;->A0A:Ljava/lang/Object;

    check-cast v4, LX/05N0;

    iget-object v2, v0, LX/0LyG;->A04:Ljava/lang/Object;

    check-cast v2, LX/09YI;

    iget-object v0, v0, LX/0LyG;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_2
    iget-boolean v5, v0, LX/0LyG;->A0E:Z

    iget-object v2, v0, LX/0LyG;->A09:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    iget-object v2, v0, LX/0LyG;->A08:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    iget-object v2, v0, LX/0LyG;->A07:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/0BLM;

    iget-object v2, v0, LX/0LyG;->A06:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/0Ezd;

    iget-object v2, v0, LX/0LyG;->A05:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, LX/0Nhw;

    iget-object v2, v0, LX/0LyG;->A04:Ljava/lang/Object;

    check-cast v2, LX/09YI;

    iget-object v3, v0, LX/0LyG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v0, LX/0LyG;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/0LyG;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0KVr;

    iget-object v12, v0, LX/0LyG;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v0, LX/0LyG;->A01:Ljava/lang/Object;

    check-cast v4, LX/05jc;

    goto/16 :goto_3

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v18, 0x0

    :try_start_0
    iput-object v4, v0, LX/0LyG;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0LyG;->A0B:Ljava/lang/Object;

    iput-object v13, v0, LX/0LyG;->A0D:Ljava/lang/Object;

    iput-object v14, v0, LX/0LyG;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyG;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0LyG;->A04:Ljava/lang/Object;

    move-object/from16 v7, v19

    iput-object v7, v0, LX/0LyG;->A05:Ljava/lang/Object;

    move-object/from16 v7, v20

    iput-object v7, v0, LX/0LyG;->A06:Ljava/lang/Object;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/0LyG;->A07:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/0LyG;->A08:Ljava/lang/Object;

    move-object/from16 v7, v23

    iput-object v7, v0, LX/0LyG;->A09:Ljava/lang/Object;

    iput-boolean v5, v0, LX/0LyG;->A0E:Z

    iput v6, v0, LX/0LyG;->A00:I

    iget-object v7, v1, LX/0EzT;->A0A:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BGq;

    move-object/from16 v10, p12

    if-eqz p12, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x4

    if-ne v8, v7, :cond_4

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v9

    invoke-static {v10, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v8

    move/from16 v7, v24

    invoke-static {v10, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v15

    const/4 v7, 0x3

    invoke-static {v10, v7}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v7

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9, v8, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    iget-object v7, v1, LX/0EzT;->A03:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v35

    iget-object v7, v1, LX/0EzT;->A09:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v34

    iget-object v7, v1, LX/0EzT;->A07:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v36

    iget-object v7, v1, LX/0EzT;->A05:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v37

    iget-object v7, v1, LX/0EzT;->A06:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result p0

    iget-object v7, v1, LX/0EzT;->A08:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result p1

    new-instance v7, LX/05jt;

    invoke-direct {v7}, LX/05jt;-><init>()V

    invoke-virtual {v7, v4}, LX/05jt;->A01(LX/05jc;)V

    move-object/from16 v8, p8

    iput-object v8, v7, LX/05jt;->A1K:Ljava/lang/String;

    invoke-virtual {v7}, LX/05jt;->A00()LX/06nA;

    move-result-object v15

    const/16 v17, 0x0

    move/from16 v8, v17

    invoke-static {v8, v8}, LX/0XhT;->A07(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    new-instance v8, LX/0H3A;

    invoke-direct {v8, v7}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v7}, LX/0H3A;->A0H(Ljava/lang/Integer;)V

    new-instance v9, LX/05jt;

    invoke-direct {v9, v15}, LX/05jt;-><init>(LX/06nA;)V

    const/4 v7, -0x1

    iput v7, v9, LX/05jt;->A09:I

    move-object/from16 v7, v18

    iput-object v7, v9, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/05jt;->A00()LX/06nA;

    move-result-object v7

    invoke-static {v7}, LX/0XgY;->A05(LX/06nA;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object p6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    new-instance p4, LX/0VCT;

    move-object/from16 v26, p4

    move-object/from16 v31, v18

    move-object/from16 v32, p6

    invoke-direct/range {v26 .. v33}, LX/0VCT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/09Tb;Ljava/util/List;F)V

    iget-object v7, v11, LX/0BGq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v7

    const/16 v9, 0x1f

    new-instance v16, LX/0osJ;

    move-object/from16 v7, v16

    invoke-direct {v7, v9}, LX/0osJ;-><init>(I)V

    sget-object p9, LX/0uA3;->A00:LX/0uA3;

    const/16 v7, 0x20

    new-instance v15, LX/0osJ;

    invoke-direct {v15, v7}, LX/0osJ;-><init>(I)V

    const/16 v9, 0x46

    new-instance v7, LX/0otN;

    invoke-direct {v7, v9}, LX/0otN;-><init>(I)V

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    move-object/from16 p5, v26

    move-object/from16 p7, p6

    move-object/from16 p8, p6

    move-object/from16 p10, v16

    move-object/from16 p11, v15

    move-object/from16 p12, v7

    move/from16 p13, v17

    move/from16 p14, v17

    invoke-static/range {p2 .. p14}, LX/0Xgd;->A04(LX/0luz;LX/0WIj;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0XHp;

    move-result-object v7

    sget-object v9, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v7, v9, v8}, LX/0XHp;->A06(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v8, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    move-object/from16 v33, p15

    move/from16 p2, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    invoke-virtual/range {v26 .. v40}, LX/0BGq;->A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0BLM;LX/0Ezd;LX/05jc;LX/07nn;LX/07mo;FIIIIIZ)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v8, v8, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :goto_2
    move-object/from16 v6, v25

    if-ne v7, v6, :cond_6

    :cond_5
    return-object v25

    :goto_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/05N0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v1, LX/0EzT;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0DBx;

    iget-object v9, v7, LX/05N0;->A02:Ljava/io/File;

    iget v8, v4, LX/05jc;->A08:I

    iget v6, v4, LX/05jc;->A05:I

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LyG;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A0B:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyG;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0LyG;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyG;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0LyG;->A0A:Ljava/lang/Object;

    iput-boolean v5, v0, LX/0LyG;->A0E:Z

    move/from16 v4, v24

    iput v4, v0, LX/0LyG;->A00:I

    move-object/from16 v27, v13

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v0

    move/from16 v37, v8

    move/from16 p0, v6

    invoke-virtual/range {v26 .. v38}, LX/0DBx;->A00(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v25

    if-eq v6, v0, :cond_5

    move-object v4, v7

    move-object v7, v6

    :goto_4
    check-cast v7, LX/0AiF;

    invoke-direct {v1, v2, v7, v3, v5}, LX/0EzT;->A02(LX/09YI;LX/0AiF;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/05N0;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v7

    :catch_0
    move-exception v0

    new-instance v4, LX/06U1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06U1;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/093f;

    invoke-direct {v7, v4}, LX/093f;-><init>(LX/0Mvy;)V

    invoke-direct {v1, v2, v7, v3, v5}, LX/0EzT;->A02(LX/09YI;LX/0AiF;Ljava/lang/String;Z)V

    return-object v7
.end method

.method public static final A01(LX/09YI;LX/0KVr;LX/0BLM;LX/0Ezd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0EzT;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    move-object v7, p2

    move/from16 v5, p13

    const/4 v4, 0x0

    const/16 v9, 0xa

    move-object/from16 v10, p12

    instance-of v0, v10, LX/0MAP;

    move-object/from16 v6, p5

    if-eqz v0, :cond_0

    move-object v3, v10

    check-cast v3, LX/0MAP;

    iget v0, v3, LX/0MAP;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAP;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v10, v3, LX/0MAP;->A00:I

    const/4 v2, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAP;

    invoke-direct {v3, v6, v10, v9}, LX/0MAP;-><init>(LX/0EzT;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/0BLM;->A01(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0EzT;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0DBx;

    iput-object p0, v3, LX/0MAP;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0MAP;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0MAP;->A05:Z

    iput v2, v3, LX/0MAP;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x543f8b78

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    new-instance v10, LX/0MXA;

    move-object v11, p1

    move-object p0, p3

    move-object/from16 p1, p4

    move-object/from16 p3, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p8, p10

    move-object/from16 p9, p11

    move/from16 p11, p14

    move-object/from16 p10, v4

    move-object/from16 p7, v4

    invoke-direct/range {v10 .. v23}, LX/0MXA;-><init>(LX/0KVr;LX/0Ezd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0DBx;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)V

    invoke-static {v3, v0, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v5, v3, LX/0MAP;->A05:Z

    iget-object v7, v3, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BLM;

    iget-object v8, v3, LX/0MAP;->A04:Ljava/lang/Object;

    check-cast v8, LX/09YI;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0AiF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0BLM;->A00(Ljava/lang/Integer;)V

    invoke-direct {v6, v8, v1, v4, v5}, LX/0EzT;->A02(LX/09YI;LX/0AiF;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final A02(LX/09YI;LX/0AiF;Ljava/lang/String;Z)V
    .locals 8

    sget-object v0, LX/09YI;->A03:LX/09YI;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/09YI;->A02:LX/09YI;

    if-ne p1, v0, :cond_1

    instance-of v0, p2, LX/093g;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    instance-of v0, p2, LX/093g;

    if-eqz v0, :cond_5

    if-nez p3, :cond_2

    check-cast p2, LX/093g;

    iget-object p3, p2, LX/093g;->A01:Ljava/lang/String;

    :cond_2
    const v6, 0x7f135839

    iget-object v2, p0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_3

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    div-int/lit16 v0, v1, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p3, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-object v5, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    :cond_4
    if-eqz p4, :cond_6

    sget-object v0, LX/0CLl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a00304652L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0kQn;->A01()V

    const v0, 0x7f13031e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0YaD;

    invoke-direct {v0, p0, v1}, LX/0YaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/093f;

    if-eqz v0, :cond_9

    check-cast p2, LX/093f;

    iget-object v1, p2, LX/093f;->A00:LX/0Mvy;

    instance-of v0, v1, LX/06U3;

    if-eqz v0, :cond_7

    check-cast v1, LX/06U3;

    iget v6, v1, LX/06U3;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v0, 0x7f135835

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v1, 0x7f1101d4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0kQn;->A02()V

    :cond_6
    :goto_1
    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/06U7;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/06U4;

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v0, 0x7f135838

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v0, 0x7f135837

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f135836

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/09YI;LX/0KVr;LX/0BLM;LX/0Nhw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05jc;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/07mo;ZZZZ)Ljava/lang/Object;
    .locals 47

    move-object/from16 v16, p9

    move/from16 v12, p22

    move-object/from16 v11, p1

    const/16 v4, 0x9

    move-object/from16 v5, p18

    instance-of v0, v5, LX/0MAP;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAP;

    iget v1, v0, LX/0MAP;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0MAP;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAP;->A00:I

    :goto_0
    iget-object v2, v0, LX/0MAP;->A02:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MAP;->A00:I

    const/4 v15, 0x3

    const/4 v13, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v13, :cond_c

    if-eq v3, v15, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0MAP;

    invoke-direct {v0, v8, v5, v4}, LX/0MAP;-><init>(LX/0EzT;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v18, p3

    move-object/from16 v3, v18

    iget-object v7, v3, LX/0BLM;->A01:LX/02st;

    const v6, 0x16091bfc

    iget v5, v3, LX/0BLM;->A00:I

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Bdg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v3, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Bdg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "meta_saliency"

    invoke-virtual {v7, v6, v5, v4, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v23, p11

    move-object/from16 v25, p12

    move-object/from16 v37, p13

    move-object/from16 v27, p14

    move-object/from16 v29, p17

    if-nez p20, :cond_5

    iget-object v5, v8, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v34

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v35

    const/4 v4, 0x0

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v19, LX/0Ezd;

    move-object/from16 v30, v19

    move-object/from16 v31, v5

    move-object/from16 v32, v17

    move-object/from16 v36, v4

    move-object/from16 v38, v25

    invoke-direct/range {v30 .. v38}, LX/0Ezd;-><init>(Lcom/instagram/common/session/UserSession;LX/0KVr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    if-nez p23, :cond_3

    const-string v5, "direct_ai_sticker_pack"

    move-object/from16 v3, v27

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-object v4, v0, LX/0MAP;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0MAP;->A03:Ljava/lang/Object;

    iput-boolean v12, v0, LX/0MAP;->A05:Z

    iput v1, v0, LX/0MAP;->A00:I

    move-object/from16 v20, p5

    move-object/from16 v26, p15

    move-object/from16 v16, v11

    move-object/from16 v21, v8

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v28, v0

    move/from16 v29, v12

    move/from16 v30, v2

    invoke-static/range {v16 .. v30}, LX/0EzT;->A01(LX/09YI;LX/0KVr;LX/0BLM;LX/0Ezd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0EzT;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v10, :cond_e

    return-object v10

    :cond_5
    const/4 v9, 0x0

    move-object/from16 v20, p4

    move-object/from16 v5, p6

    if-eqz p21, :cond_a

    if-nez p6, :cond_b

    invoke-static/range {v16 .. v16}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v35

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-lez v2, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_7

    move v4, v1

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p7, :cond_9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v3, v1

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_9

    :goto_2
    if-eqz p8, :cond_8

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v3, v1

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    :goto_3
    iget-object v7, v8, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v42

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v43

    int-to-long v1, v5

    int-to-long v3, v6

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    new-instance v33, LX/0Ezd;

    move-object/from16 v38, v33

    move-object/from16 v39, v7

    move-object/from16 v40, v17

    move-object/from16 v45, v37

    move-object/from16 v46, v25

    invoke-direct/range {v38 .. v46}, LX/0Ezd;-><init>(Lcom/instagram/common/session/UserSession;LX/0KVr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0EzT;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0DBx;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0MAP;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0MAP;->A03:Ljava/lang/Object;

    iput-boolean v12, v0, LX/0MAP;->A05:Z

    iput v13, v0, LX/0MAP;->A00:I

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v34, v20

    move-object/from16 v36, v23

    move-object/from16 v37, v25

    move-object/from16 v38, v27

    move-object/from16 v39, v29

    move-object/from16 v40, v0

    move/from16 v41, v5

    move/from16 v42, v6

    invoke-virtual/range {v30 .. v42}, LX/0DBx;->A00(LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_a
    if-nez p6, :cond_b

    new-instance v1, LX/06U6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/093f;

    invoke-direct {v10, v1}, LX/093f;-><init>(LX/0Mvy;)V

    return-object v10

    :cond_b
    iget v1, v5, LX/05jc;->A04:I

    int-to-double v6, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double v3, v6, v1

    iget-object v1, v8, LX/0EzT;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-long v13, v3

    iget v2, v5, LX/05jc;->A08:I

    iget v1, v5, LX/05jc;->A05:I

    mul-int/2addr v2, v1

    int-to-long v1, v2

    iget-object v3, v8, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v34

    invoke-static {v13, v14}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v19, LX/0Ezd;

    move-object/from16 v30, v19

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v38, v25

    invoke-direct/range {v30 .. v38}, LX/0Ezd;-><init>(Lcom/instagram/common/session/UserSession;LX/0KVr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/0MAP;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0MAP;->A03:Ljava/lang/Object;

    iput-boolean v12, v0, LX/0MAP;->A05:Z

    iput v15, v0, LX/0MAP;->A00:I

    move-object/from16 v24, p10

    move-object/from16 v28, p16

    move-object/from16 v31, p19

    move-object/from16 v22, v8

    move-object/from16 v26, v16

    move-object/from16 v30, v0

    move/from16 v32, v12

    move-object/from16 v21, v5

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v32}, LX/0EzT;->A00(LX/09YI;LX/0KVr;LX/0BLM;LX/0Ezd;LX/0Nhw;LX/05jc;LX/0EzT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    iget-boolean v12, v0, LX/0MAP;->A05:Z

    iget-object v11, v0, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v11, LX/09YI;

    iget-object v0, v0, LX/0MAP;->A04:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    check-cast v2, LX/0AiF;

    move-object/from16 v0, v16

    invoke-direct {v8, v11, v2, v0, v12}, LX/0EzT;->A02(LX/09YI;LX/0AiF;Ljava/lang/String;Z)V

    :cond_e
    return-object v2
.end method

.method public final A04(LX/09YI;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v6, p5

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    const/16 v8, 0x8

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0MAP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0MAP;

    iget v0, v4, LX/0MAP;->$t:I

    if-ne v0, v8, :cond_0

    iget v5, v4, LX/0MAP;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0MAP;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAP;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v10, v4, LX/0MAP;->A00:I

    const-string v5, "RiffCutoutProcessor"

    const/4 v9, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAP;

    invoke-direct {v4, v7, v9, v8}, LX/0MAP;-><init>(LX/0EzT;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v4, LX/0MAP;->A05:Z

    iget-object v2, v4, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v2, LX/09YI;

    iget-object v1, v4, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, LX/0EzT;->A01:LX/0Auz;

    const/4 v12, 0x0

    iput-object v1, v4, LX/0MAP;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0MAP;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0MAP;->A05:Z

    iput v9, v4, LX/0MAP;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/16 v21, 0xfe

    const/16 v22, 0x49

    new-instance v11, LX/06ie;

    move-object/from16 v13, p2

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v22}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v8, "data"

    invoke-virtual {v10, v11, v8}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0MjE;->A00:LX/0MjE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectConfigureCutoutStickerMutation"

    const-string v10, "xig_direct_configure_cutout_sticker"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v11

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v9

    iget-object v4, v0, LX/0Auz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v12

    const/16 v4, 0x16

    new-instance v10, LX/04zN;

    invoke-direct {v10, v9, v4}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x22

    new-instance v8, LX/0Fm2;

    invoke-direct {v8, v9, v4}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v0, LX/0Auz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v11, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v12, v8, v10, v11, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v8

    const/16 v4, 0xe

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v8, v4}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/093g;

    invoke-direct {v3, v0, v8, v1}, LX/093g;-><init>(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Sticker Factory configure failed"

    invoke-static {v5, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/06U4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/093f;

    invoke-direct {v3, v4}, LX/093f;-><init>(LX/0Mvy;)V

    :goto_2
    :try_start_1
    invoke-direct {v7, v2, v3, v1, v6}, LX/0EzT;->A02(LX/09YI;LX/0AiF;Ljava/lang/String;Z)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Sticker save snackbar failed"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method
