.class public final LX/0RCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public A00:LX/0PRM;

.field public A01:LX/0bml;

.field public A02:LX/0NVD;

.field public A03:LX/0KFh;


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_0
    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 40

    const/4 v14, 0x0

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0RCr;->A03:LX/0KFh;

    iget-object v9, v4, LX/0KFh;->A0J:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v3, v4, LX/0KFh;->A0C:LX/0QDK;

    iget-object v6, v4, LX/0KFh;->A04:LX/0cAK;

    iget-object v0, v4, LX/0KFh;->A0E:LX/0QHC;

    const/4 v2, 0x0

    invoke-static {v6, v2, v3, v0}, LX/0PvF;->A02(LX/0cAK;LX/0NNl;LX/0QDK;LX/0QHC;)LX/0POL;

    move-result-object v24

    iget-object v7, v4, LX/0KFh;->A05:LX/0bab;

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0RCr;->A02:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A01:LX/0OFL;

    iget-object v0, v5, LX/0RCr;->A00:LX/0PRM;

    iget-object v3, v3, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v21, v3

    iget-object v10, v4, LX/0KFh;->A0I:LX/0Ile;

    iget-object v12, v4, LX/0KFh;->A0H:LX/0Cs1;

    const-string v20, ""

    invoke-virtual {v1}, LX/0OFL;->A01()Z

    move-result v19

    iget-object v4, v4, LX/0KFh;->A02:LX/0cAM;

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PRM;->A01()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :try_start_1
    sget-object v3, LX/0N3N;->A00:LX/0QJI;

    invoke-virtual {v3, v7, v10, v9}, LX/0QJI;->A05(LX/0bab;LX/0Ile;Ljava/lang/String;)LX/0JWP;

    move-result-object v11

    iget-object v3, v11, LX/0JWP;->A01:LX/0Uto;

    move-object/from16 v38, v3

    iget-object v3, v11, LX/0JWP;->A00:LX/0POL;

    move-object/from16 v18, v3

    new-instance v8, LX/0QNC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0QNC;->A00:LX/0cAK;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v15, v11, LX/0JWP;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v15, :cond_c

    if-eqz v21, :cond_b

    if-eqz v18, :cond_d

    invoke-virtual {v1}, LX/0OFL;->A00()Z

    move-result v35

    instance-of v3, v1, LX/0Duf;

    if-eqz v3, :cond_1

    move-object v11, v1

    check-cast v11, LX/0Duf;

    iget-object v11, v11, LX/0Duf;->A0A:LX/14ze;

    invoke-static {v11}, LX/001K;->A1a(LX/14ze;)Z

    move-result v36

    :goto_0
    move-object/from16 v26, v15

    move-object/from16 v27, v21

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v37, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v25, v38

    invoke-virtual/range {v22 .. v37}, LX/0QNC;->A0O(LX/0POL;LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Cs1;Ljava/lang/Boolean;ZZZZZZZZ)LX/0NTN;

    move-result-object v12

    invoke-virtual {v1}, LX/0OFL;->A00()Z

    move-result v26

    const-class v13, LX/0Dtc;

    const-class v11, LX/0Dtf;

    filled-new-array {v13, v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    move-object/from16 v23, v15

    move-object/from16 v24, v21

    move/from16 v27, v14

    invoke-virtual/range {v22 .. v27}, LX/0QNC;->A0Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;ZZ)LX/0NTN;

    move-result-object v8

    new-instance v11, LX/0OBo;

    invoke-direct {v11}, LX/0OBo;-><init>()V

    iget-object v12, v12, LX/0NTN;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v13}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v12

    invoke-virtual {v11, v12}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_1

    :cond_1
    const/16 v36, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v8, LX/0NTN;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v12}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_2

    :cond_3
    new-instance v8, LX/0NTN;

    invoke-direct {v8, v11}, LX/0NTN;-><init>(LX/0OBo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v11, v8, LX/0NTN;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_4
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static/range {v17 .. v17}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v12

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, LX/0PRM;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_5
    invoke-virtual {v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0IJY;

    move-result-object v13

    sget-object v12, LX/0IJY;->A0P:LX/0IJY;

    if-ne v13, v12, :cond_6

    if-eqz v3, :cond_6

    move-object v12, v1

    check-cast v12, LX/0Duf;

    iget-object v12, v12, LX/0Duf;->A07:LX/14ze;

    invoke-static {v12}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_6
    sget-object v12, LX/0IJY;->A0H:LX/0IJY;

    if-ne v13, v12, :cond_7

    if-eqz v3, :cond_7

    move-object v12, v1

    check-cast v12, LX/0Duf;

    iget-object v12, v12, LX/0Duf;->A06:LX/14ze;

    invoke-static {v12}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    sget-object v12, LX/0IJY;->A0M:LX/0IJY;

    if-ne v13, v12, :cond_4

    if-eqz v3, :cond_4

    move-object v12, v1

    check-cast v12, LX/0Duf;

    iget-object v12, v12, LX/0Duf;->A05:LX/14ze;

    invoke-static {v12}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_8
    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    const-string v22, "Duration"

    const-string v23, "Mute"

    const-string v24, "Trim"

    const-string v25, "Crop"

    const-string v26, "Layout"

    const-string v27, "Drawable"

    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v12, "SpecToSpec"

    invoke-static {v12, v13, v11}, LX/0LD5;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v18

    move-object/from16 v23, v38

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move/from16 v28, v30

    move/from16 v29, v30

    move/from16 v31, v14

    invoke-static/range {v22 .. v31}, LX/0QJb;->A03(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8, v12}, LX/0PRM;->A04(LX/0NTN;Ljava/lang/String;)V

    :cond_a
    if-eqz v16, :cond_e

    if-eqz v3, :cond_e

    move-object v3, v1

    check-cast v3, LX/0Duf;

    iget-object v3, v3, LX/0Duf;->A08:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v0, "Media Accuracy Spec Validation finished with errors"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException;->A00:LX/0NTN;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_b
    :try_start_5
    const-string v3, "Upload Spec MediaComposition is null"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_4

    :cond_c
    const-string v3, "Preview Spec MediaComposition is null"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_4

    :cond_d
    const-string v3, "Preview Spec MediaMetadata is null"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_4
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v3

    if-eqz v0, :cond_e

    :try_start_6
    invoke-virtual {v0, v2, v3, v2}, LX/0PRM;->A05(LX/0IJY;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_e
    invoke-static/range {v39 .. v39}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0PRM;->A02()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_f
    :try_start_7
    sget-object v3, LX/0N3N;->A00:LX/0QJI;

    invoke-virtual {v3, v7, v10, v9}, LX/0QJI;->A05(LX/0bab;LX/0Ile;Ljava/lang/String;)LX/0JWP;

    move-result-object v12

    iget-object v11, v12, LX/0JWP;->A01:LX/0Uto;

    iget-object v10, v12, LX/0JWP;->A00:LX/0POL;

    const/4 v8, 0x1

    new-instance v3, LX/0QNC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0QNC;->A00:LX/0cAK;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v6, v12, LX/0JWP;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_17

    if-eqz v10, :cond_16

    invoke-static/range {v20 .. v20}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    invoke-virtual {v1}, LX/0OFL;->A00()Z

    move-result v29

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v26, v2

    move/from16 v28, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-virtual/range {v20 .. v29}, LX/0QNC;->A0P(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/io/File;Ljava/lang/Boolean;Ljava/util/List;ZZ)LX/0NTN;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v13, v3, LX/0NTN;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v15}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v12

    if-eqz v0, :cond_11

    invoke-virtual {v0, v12}, LX/0PRM;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_11
    invoke-virtual {v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;->A00()LX/0IJY;

    move-result-object v14

    sget-object v12, LX/0IJY;->A0W:LX/0IJY;

    if-ne v14, v12, :cond_12

    instance-of v12, v1, LX/0Duf;

    if-eqz v12, :cond_12

    move-object v12, v1

    check-cast v12, LX/0Duf;

    iget-object v12, v12, LX/0Duf;->A04:LX/14ze;

    invoke-static {v12}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_12
    sget-object v12, LX/0IJY;->A0T:LX/0IJY;

    if-ne v14, v12, :cond_10

    instance-of v12, v1, LX/0Duf;

    if-eqz v12, :cond_10

    move-object v12, v1

    check-cast v12, LX/0Duf;

    iget-object v12, v12, LX/0Duf;->A03:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_5

    :cond_13
    const-string v12, "Duration"

    const-string v1, "Mute"

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v19, :cond_14

    const-string v1, "Snapshot"

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v1, "SpecToVideo"

    invoke-static {v1, v12, v13}, LX/0LD5;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v27 .. v27}, LX/0QJb;->A06(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v8, 0x0

    :cond_15
    invoke-static {v10, v11, v6, v13, v8}, LX/0QJb;->A04(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Z)V

    if-nez v19, :cond_19

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v2, v12}, LX/0PRM;->A03(LX/0NTN;Ljava/lang/Double;Ljava/lang/String;)V

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_16
    :try_start_a
    const-string v1, "Preview Spec MediaMetadata is null"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_17
    const-string v1, "Preview Spec MediaComposition is null"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_1
    move-exception v1

    if-eqz v0, :cond_18

    :try_start_b
    invoke-virtual {v0, v2, v1, v2}, LX/0PRM;->A05(LX/0IJY;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_18
    const/4 v3, 0x0

    if-nez v19, :cond_19

    goto :goto_7

    :cond_19
    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    check-cast v4, LX/0RBp;

    invoke-virtual {v4, v1, v2}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0Wni;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v7

    move-object v13, v3

    move-object v14, v9

    move-object/from16 v15, v39

    invoke-direct/range {v10 .. v15}, LX/0Wni;-><init>(LX/0PRM;LX/0bab;LX/0NTN;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1a
    :goto_7
    iget-object v1, v5, LX/0RCr;->A01:LX/0bml;

    if-eqz v1, :cond_1b

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/0bml;->Eu4(Ljava/util/List;)V

    return-void
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    new-instance v1, LX/0PRE;

    invoke-direct {v1}, LX/0PRE;-><init>()V

    iget-object v0, v5, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1, v2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_1b
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FSB(D)V
    .locals 1

    iget-object v0, p0, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->FSB(D)V

    :cond_0
    return-void
.end method

.method public final FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bml;->Fas(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 1

    iget-object v0, p0, LX/0RCr;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_0
    return-void
.end method
