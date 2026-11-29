.class public final Lcom/meta/genai/c2pa/C2paMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final claimGenerator:Ljava/lang/String;

.field public final containsCompositeSynthetic:Z

.field public final containsCompositeWithTrainedAlgorithmicMedia:Z

.field public final containsComputationalCapture:Z

.field public final containsDigitalCapture:Z

.field public final containsTrainedAlgorithmicData:Z

.field public final containsTrainedAlgorithmicMedia:Z

.field public final createdWithGenai:Z

.field public final digitalSourceType:Ljava/lang/String;

.field public final editedWithGenai:Z

.field public final errorEx:Ljava/lang/String;

.field public final fileWithoutC2paHash:Ljava/lang/String;

.field public final rawManifestBase64:Ljava/lang/String;

.field public final signerName:Ljava/lang/String;

.field public final softwareAgent:Ljava/lang/String;

.field public final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    move-object/from16 v6, p10

    .line 268435460
    .line 268435461
    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object/from16 v3, p13

    .line 268435465
    .line 268435466
    move-object/from16 v4, p12

    .line 268435467
    .line 268435468
    move-object/from16 v5, p11

    .line 268435469
    .line 268435470
    invoke-static {v5, v4, v3}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    move-object/from16 v2, p15

    .line 268435474
    .line 268435475
    invoke-static {v2}, LX/0423;->A0r(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    const/16 v0, 0xf

    .line 268435479
    .line 268435480
    move-object/from16 v1, p16

    .line 268435481
    .line 268435482
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object p1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    .line 268435489
    .line 268435490
    iput-boolean p2, p0, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    .line 268435491
    .line 268435492
    iput-boolean p3, p0, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    .line 268435493
    .line 268435494
    iput-boolean p4, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    .line 268435495
    .line 268435496
    iput-boolean p5, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    .line 268435497
    .line 268435498
    iput-boolean p6, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    .line 268435499
    .line 268435500
    iput-boolean p7, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    .line 268435501
    .line 268435502
    iput-boolean p8, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    .line 268435503
    .line 268435504
    move/from16 v0, p9

    .line 268435505
    .line 268435506
    iput-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    .line 268435507
    .line 268435508
    iput-object v6, p0, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    .line 268435509
    .line 268435510
    iput-object v5, p0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    .line 268435511
    .line 268435512
    iput-object v4, p0, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    .line 268435513
    .line 268435514
    iput-object v3, p0, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    .line 268435515
    .line 268435516
    move-object/from16 v0, p14

    .line 268435517
    .line 268435518
    iput-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    .line 268435519
    .line 268435520
    iput-object v2, p0, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    .line 268435521
    .line 268435522
    iput-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    .line 268435523
    .line 268435524
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    move/from16 v2, p17

    and-int/lit16 v0, v2, 0x1000

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object/from16 p13, v1

    :cond_0
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1

    move-object/from16 p15, v1

    :cond_1
    const v0, 0x8000

    and-int v2, p17, v0

    if-eqz v2, :cond_2

    move-object/from16 p16, v1

    :cond_2
    invoke-direct/range {p0 .. p16}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/genai/c2pa/C2paMetadata;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/genai/c2pa/C2paMetadata;
    .locals 32

    move-object/from16 v31, p1

    move/from16 v30, p2

    move/from16 v16, p3

    move/from16 v14, p4

    move/from16 v13, p5

    move/from16 v12, p6

    move/from16 v11, p7

    move/from16 v10, p8

    move/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    move-object/from16 v5, p13

    move-object/from16 v4, p14

    move-object/from16 v3, p15

    move/from16 v2, p17

    move-object/from16 v1, p16

    and-int/lit8 v0, p17, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_0
    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    move/from16 v30, v0

    :cond_1
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, p17, 0x8

    if-eqz v0, :cond_3

    iget-boolean v14, v15, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    :cond_3
    and-int/lit8 v0, p17, 0x10

    if-eqz v0, :cond_4

    iget-boolean v13, v15, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    :cond_4
    and-int/lit8 v0, p17, 0x20

    if-eqz v0, :cond_5

    iget-boolean v12, v15, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    :cond_5
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_6

    iget-boolean v11, v15, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-boolean v10, v15, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-boolean v9, v15, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v6, v15, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v5, v15, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v4, v15, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    iget-object v3, v15, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int v2, p17, v0

    if-eqz v2, :cond_f

    iget-object v1, v15, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    :cond_f
    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v17, v14

    move/from16 v18, v13

    move-object v13, v15

    move-object/from16 v14, v31

    move/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/meta/genai/c2pa/C2paMetadata;->copy(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paMetadata;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-static {v13, v14, v15}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p15

    invoke-static/range {v17 .. v17}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/genai/c2pa/C2paMetadata;

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v16, p14

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getClaimGenerator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    return-object v0
.end method

.method public final getContainsCompositeSynthetic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    return v0
.end method

.method public final getContainsCompositeWithTrainedAlgorithmicMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    return v0
.end method

.method public final getContainsComputationalCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    return v0
.end method

.method public final getContainsDigitalCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    return v0
.end method

.method public final getContainsTrainedAlgorithmicData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    return v0
.end method

.method public final getContainsTrainedAlgorithmicMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    return v0
.end method

.method public final getCreatedWithGenai()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    return v0
.end method

.method public final getDigitalSourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditedWithGenai()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    return v0
.end method

.method public final getErrorEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileWithoutC2paHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawManifestBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoftwareAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    move/from16 v16, v0

    iget-boolean v15, v2, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    iget-boolean v14, v2, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    iget-boolean v13, v2, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    iget-boolean v12, v2, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    iget-boolean v11, v2, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    iget-boolean v10, v2, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    iget-boolean v9, v2, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    iget-object v8, v2, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/genai/c2pa/C2paMetadata;->errorEx:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    const-string v0, "C2paMetadata(status="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/0BW6;->A1R(Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", containsTrainedAlgorithmicMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containsTrainedAlgorithmicData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containsCompositeWithTrainedAlgorithmicMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containsCompositeSynthetic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containsDigitalCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containsComputationalCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", softwareAgent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", claimGenerator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signerName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x90

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x49

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
