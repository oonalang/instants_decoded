.class public final LX/0Clv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Clv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Clv;->A00:LX/0Clv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/005t;LX/0Mbl;LX/0Mfl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/0pge;
    .locals 45

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v31, p7

    invoke-static/range {v31 .. v31}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    move-object/from16 v44, p4

    move-object/from16 v0, v44

    iget-object v4, v0, LX/005t;->A01:LX/005z;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v21

    const/16 v20, 0x0

    if-eqz v4, :cond_14

    iget-object v3, v4, LX/005z;->A03:LX/006F;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz p12, :cond_12

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    :goto_1
    if-eqz v3, :cond_11

    iget-object v0, v3, LX/006F;->A05:Ljava/util/List;

    move-object/from16 v18, v20

    :goto_2
    move-object/from16 v41, v20

    move-object/from16 v25, p3

    move-object/from16 v35, p5

    move-object/from16 v5, p6

    move-object/from16 v32, p8

    move/from16 v43, p10

    move/from16 v42, p11

    if-eqz p12, :cond_15

    if-eqz p9, :cond_1e

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v7

    invoke-static {v15, v7}, LX/02LA;->A00(Lcom/instagram/common/session/UserSession;LX/00KB;)LX/007C;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/007C;->A00()LX/006N;

    move-result-object v10

    instance-of v0, v7, LX/008W;

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/00KB;->BfD()LX/008C;

    move-result-object v11

    if-eqz v11, :cond_6

    iget v9, v11, LX/008C;->A08:I

    new-instance v8, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v8}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    invoke-interface {v7}, LX/00KB;->D1y()I

    move-result v0

    iput v0, v8, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    iget-boolean v0, v11, LX/008C;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    instance-of v0, v7, LX/009J;

    if-eqz v0, :cond_2

    move-object v11, v7

    check-cast v11, LX/009J;

    iget-object v0, v11, LX/009J;->A0V:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009F;

    iget-object v0, v0, LX/009F;->A0O:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    iget-object v0, v11, LX/009J;->A0O:Ljava/lang/String;

    goto :goto_5

    :cond_2
    invoke-interface {v7}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_3
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v8, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    instance-of v0, v10, LX/006M;

    if-eqz v0, :cond_4

    check-cast v10, LX/006M;

    invoke-virtual {v10}, LX/006M;->A00()LX/006N;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, LX/006N;->Cqa()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    if-eqz v0, :cond_5

    iput-object v0, v8, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    :cond_5
    invoke-virtual {v2, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/02EA;->A00(LX/00KB;)LX/007G;

    move-result-object v10

    if-nez v10, :cond_7

    const v0, 0x1805f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v8, LX/0DbR;

    invoke-direct {v8}, LX/0DbR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0DbR;->A0G:Z

    iput-boolean v0, v8, LX/0DbR;->A0I:Z

    iput v9, v8, LX/0DbR;->A04:F

    new-instance v10, LX/007G;

    invoke-direct {v10, v8}, LX/007G;-><init>(LX/0DbR;)V

    :cond_7
    invoke-static {v7}, LX/02EA;->A01(LX/00KB;)LX/007E;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/00KB;->DVr()Ljava/util/List;

    move-result-object v16

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, LX/007C;->A01()LX/006N;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v27, 0x0

    instance-of v12, v7, LX/006M;

    if-eqz v12, :cond_9

    move-object v11, v7

    check-cast v11, LX/006M;

    if-eqz v11, :cond_9

    iget v6, v11, LX/006M;->A00:I

    iget v0, v11, LX/006M;->A01:I

    add-int/lit8 v0, v0, 0x64

    if-ge v6, v0, :cond_8

    move v6, v0

    :cond_8
    iput v6, v11, LX/006M;->A00:I

    :cond_9
    if-eqz p6, :cond_a

    invoke-interface {v5, v7}, LX/0Mfl;->AXd(LX/006N;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v13, v1, LX/05su;->A00:Z

    goto/16 :goto_3

    :cond_a
    if-eqz v12, :cond_10

    move-object v0, v7

    check-cast v0, LX/006M;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v6

    :goto_6
    instance-of v0, v6, LX/06WR;

    if-eqz v0, :cond_f

    check-cast v6, LX/06WR;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v6

    :goto_7
    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-ne v6, v0, :cond_b

    const v0, 0x18065

    invoke-static {v15, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v27

    move-object v0, v7

    check-cast v0, LX/006M;

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v6

    instance-of v0, v6, LX/06WR;

    if-eqz v0, :cond_b

    check-cast v6, LX/06WR;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/06WR;->A00()LX/0DeS;

    move-result-object v6

    move-object/from16 v0, v27

    check-cast v0, LX/0CsQ;

    invoke-virtual {v0, v6}, LX/0CsQ;->A02(LX/0DeS;)V

    :cond_b
    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v22

    check-cast v27, LX/0CsQ;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v26, v20

    move-object/from16 v28, v7

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v24, v15

    invoke-virtual/range {v22 .. v34}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v0, v7, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v0, :cond_c

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v6, v7, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/08KB;

    sget-object v0, LX/08KB;->A05:LX/08KB;

    if-ne v6, v0, :cond_c

    invoke-interface/range {v35 .. v35}, LX/0Mbl;->F4z()V

    :cond_c
    move-object/from16 v0, v21

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, LX/007G;->A07:LX/008u;

    if-nez v7, :cond_d

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v7

    :cond_d
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    move/from16 v6, v43

    move/from16 v0, v42

    invoke-virtual {v7, v8, v11, v6, v0}, LX/008u;->A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    iget v6, v9, LX/007E;->A02:F

    invoke-virtual {v7}, LX/008u;->A00()F

    move-result v0

    add-float/2addr v6, v0

    iput v6, v9, LX/007E;->A02:F

    iget v6, v9, LX/007E;->A03:F

    invoke-virtual {v7}, LX/008u;->A01()F

    move-result v0

    add-float/2addr v6, v0

    iput v6, v9, LX/007E;->A03:F

    iget v0, v9, LX/007E;->A09:I

    move-object/from16 v36, v23

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v14

    move/from16 v40, v0

    invoke-interface/range {v35 .. v40}, LX/0Mbl;->Ahx(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/007G;Ljava/lang/String;I)LX/0JbS;

    move-result-object v6

    invoke-static {v9, v6}, LX/0DgO;->A01(LX/007E;LX/0Mjs;)V

    iget v0, v9, LX/007E;->A0C:I

    iput v0, v6, LX/0JbS;->A08:I

    if-eqz v16, :cond_e

    invoke-static/range {v16 .. v16}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0JbS;->A0K:Ljava/util/List;

    :cond_e
    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    move-object/from16 v6, v27

    goto/16 :goto_7

    :cond_10
    move-object/from16 v6, v27

    goto/16 :goto_6

    :cond_11
    move-object/from16 v18, v20

    move-object/from16 v0, v20

    goto/16 :goto_2

    :cond_12
    if-eqz v3, :cond_13

    iget-object v0, v3, LX/006F;->A02:LX/007M;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/007M;->A00:Landroid/util/SparseArray;

    goto/16 :goto_1

    :cond_13
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    goto/16 :goto_1

    :cond_14
    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_15
    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/006J;

    iget-object v9, v6, LX/006J;->A01:LX/007G;

    iget-object v8, v6, LX/006J;->A02:LX/007E;

    iget-object v0, v6, LX/006J;->A00:LX/007C;

    if-eqz v9, :cond_16

    if-eqz v8, :cond_16

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v6, LX/006J;->A03:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v27, 0x0

    if-eqz p6, :cond_17

    invoke-interface {v5, v0}, LX/0Mfl;->AXd(LX/006N;)Z

    move-result v12

    if-nez v12, :cond_17

    iput-boolean v11, v1, LX/05su;->A00:Z

    goto :goto_8

    :cond_17
    instance-of v11, v0, LX/006M;

    if-eqz v11, :cond_1d

    move-object v11, v0

    check-cast v11, LX/006M;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/006M;->A00()LX/006N;

    move-result-object v12

    :goto_9
    instance-of v11, v12, LX/06WR;

    if-eqz v11, :cond_1c

    check-cast v12, LX/06WR;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, LX/06WR;->A00()LX/0DeS;

    move-result-object v11

    invoke-virtual {v11}, LX/0DeS;->A01()LX/00JV;

    move-result-object v12

    :goto_a
    sget-object v11, LX/00JV;->A0R:LX/00JV;

    if-ne v12, v11, :cond_18

    const v11, 0x18065

    invoke-static {v15, v11}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v27

    move-object v11, v0

    check-cast v11, LX/006M;

    invoke-virtual {v11}, LX/006M;->A00()LX/006N;

    move-result-object v12

    instance-of v11, v12, LX/06WR;

    if-eqz v11, :cond_18

    check-cast v12, LX/06WR;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/06WR;->A00()LX/0DeS;

    move-result-object v12

    move-object/from16 v11, v27

    check-cast v11, LX/0CsQ;

    invoke-virtual {v11, v12}, LX/0CsQ;->A02(LX/0DeS;)V

    :cond_18
    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v22

    check-cast v27, LX/0CsQ;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v26, v20

    move-object/from16 v28, v0

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v24, v15

    invoke-virtual/range {v22 .. v34}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v6, v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v6, :cond_19

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v6, v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/08KB;

    sget-object v0, LX/08KB;->A05:LX/08KB;

    if-ne v6, v0, :cond_19

    invoke-interface/range {v35 .. v35}, LX/0Mbl;->F4z()V

    :cond_19
    move-object/from16 v0, v21

    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v9, LX/007G;->A07:LX/008u;

    if-nez v13, :cond_1a

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v13

    :cond_1a
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    move/from16 v6, v43

    move/from16 v0, v42

    invoke-virtual {v13, v12, v11, v6, v0}, LX/008u;->A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V

    iget v6, v8, LX/007E;->A02:F

    invoke-virtual {v13}, LX/008u;->A00()F

    move-result v0

    add-float/2addr v6, v0

    iput v6, v8, LX/007E;->A02:F

    iget v6, v8, LX/007E;->A03:F

    invoke-virtual {v13}, LX/008u;->A01()F

    move-result v0

    add-float/2addr v6, v0

    iput v6, v8, LX/007E;->A03:F

    iget v0, v8, LX/007E;->A09:I

    move-object/from16 v36, v23

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move/from16 v40, v0

    invoke-interface/range {v35 .. v40}, LX/0Mbl;->Ahx(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/007G;Ljava/lang/String;I)LX/0JbS;

    move-result-object v6

    invoke-static {v8, v6}, LX/0DgO;->A01(LX/007E;LX/0Mjs;)V

    iget v0, v8, LX/007E;->A0C:I

    iput v0, v6, LX/0JbS;->A08:I

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0JbS;->A0K:Ljava/util/List;

    :cond_1b
    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v12, v27

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v12, v27

    goto/16 :goto_9

    :cond_1e
    const/4 v8, 0x0

    if-eqz p12, :cond_24

    if-eqz p9, :cond_25

    :cond_1f
    const/4 v8, 0x0

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static/range {p9 .. p9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v0

    invoke-interface {v0}, LX/00KB;->BfD()LX/008C;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v0, v0, LX/008C;->A0B:I

    :goto_c
    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    goto :goto_c

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v6, 0x0

    :cond_22
    check-cast v6, Ljava/lang/Number;

    invoke-static {v6, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v8

    goto :goto_e

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_24
    if-eqz v3, :cond_25

    iget v8, v3, LX/006F;->A00:I

    iget-object v0, v3, LX/006F;->A01:LX/0Hu6;

    move-object/from16 v20, v0

    :cond_25
    :goto_e
    new-instance v7, LX/0BIm;

    move-object v9, v7

    move-object v10, v2

    move-object/from16 v11, v20

    move-object/from16 v12, v19

    move-object/from16 v13, v21

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0BIm;-><init>(Landroid/util/SparseArray;LX/0Hu6;Ljava/util/List;Ljava/util/Map;I)V

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/006F;->A04:Ljava/util/List;

    :goto_f
    iput-object v0, v7, LX/0BIm;->A02:Ljava/util/List;

    if-eqz v3, :cond_2c

    iget-object v0, v3, LX/006F;->A03:Ljava/lang/Integer;

    :goto_10
    iput-object v0, v7, LX/0BIm;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_2b

    iget-object v0, v4, LX/005z;->A02:LX/007O;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/007O;->A00:Ljava/util/List;

    if-eqz v0, :cond_26

    new-instance v2, LX/09Qj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Qj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/09Jd;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v2, v0, LX/09Jd;->A00:LX/09Qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    iget-object v6, v4, LX/005z;->A01:LX/046d;

    iget-object v5, v4, LX/005z;->A00:LX/0BBJ;

    iget-object v3, v4, LX/005z;->A04:LX/0CiY;

    iget-object v2, v4, LX/005z;->A07:LX/04MO;

    iget-object v0, v4, LX/005z;->A06:LX/04L0;

    :goto_11
    new-instance v8, LX/0ChX;

    move-object/from16 v9, v18

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    move-object/from16 v14, v41

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/0ChX;-><init>(LX/09Jd;LX/0BBJ;LX/0BIm;LX/046d;LX/0CiY;LX/049f;LX/04L0;LX/04MO;)V

    invoke-static/range {v19 .. v19}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface/range {v35 .. v35}, LX/0Mbl;->BfA()I

    move-result v2

    invoke-interface/range {v35 .. v35}, LX/0Mbl;->Bf9()I

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0DgQ;->A00(Ljava/util/List;Ljava/util/Map;II)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v0, v44

    iget-object v4, v0, LX/005t;->A03:LX/04LX;

    iget-object v3, v0, LX/005t;->A00:LX/0Bdi;

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_27

    iput-object v2, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :cond_27
    const/4 v10, 0x1

    new-instance v2, LX/04G8;

    move-object v5, v2

    move-object v6, v8

    move-object v7, v14

    move-object v8, v14

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    :goto_12
    iget-boolean v0, v1, LX/05su;->A00:Z

    invoke-static {v2, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_28
    if-eqz v3, :cond_2a

    iget-object v0, v3, LX/0Bdi;->A05:LX/06a1;

    if-eqz v0, :cond_29

    iput-object v2, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :cond_29
    iput-object v2, v3, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    new-instance v2, LX/04G8;

    move-object v4, v2

    move-object v5, v8

    move-object v6, v3

    move-object v7, v14

    move-object v8, v14

    invoke-direct/range {v4 .. v9}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    goto :goto_12

    :cond_2a
    const-string v3, "storyVideoEdits and storyPhotoEdits are both null"

    const-string v2, "SerializedMediaEditsUtil"

    invoke-static {v2, v3, v14}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    new-instance v2, LX/04G8;

    move-object v3, v8

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    goto :goto_12

    :cond_2b
    move-object/from16 v6, v18

    move-object v5, v6

    move-object v3, v6

    move-object v2, v6

    move-object v0, v6

    goto :goto_11

    :cond_2c
    move-object/from16 v0, v18

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v0, v18

    goto/16 :goto_f
.end method
