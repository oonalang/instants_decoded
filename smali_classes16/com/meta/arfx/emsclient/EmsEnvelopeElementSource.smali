.class public final Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAJ;


# instance fields
.field public A00:Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ER7(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    const/16 v4, 0x18

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1CAM;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/1CAM;

    iget v0, v6, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAM;->A00:I

    :goto_0
    iget-object v2, v6, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1CAM;

    invoke-direct {v6, v7, v5, v4}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->A00:Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    iput-object v3, v6, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v6, LX/1CAM;->A00:I

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1, v6}, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ghs;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0ldi;

    instance-of v0, v2, LX/0dCo;

    if-eqz v0, :cond_9

    check-cast v2, LX/0dCo;

    iget-object v6, v2, LX/0dCo;->A00:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;

    iget-object v0, v7, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-boolean v2, v2, LX/0dCo;->A01:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3, v5}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    sget-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v1, v3, LX/0ghs;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->classifyRawElementEnvelopeWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;

    move-result-object v5

    iget-object v1, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->failure:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->resolution:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "EmsElementFailure "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no Android name"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    new-instance v5, LX/0teO;

    invoke-direct {v5, v1, v2, v2, v0}, LX/0teO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_4
    :pswitch_0
    if-eqz v6, :cond_8

    const/4 v2, 0x1

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failure:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-ne v1, v2, :cond_8

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_13

    const/16 v0, 0xa

    if-eq v5, v0, :cond_c

    const/16 v0, 0xd

    if-eq v5, v0, :cond_14

    const/16 v0, 0xe

    if-eq v5, v0, :cond_b

    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failedFile:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    packed-switch v5, :pswitch_data_1

    :pswitch_1
    const-string v0, "EmsElementResolutionFailure "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no Kotlin name"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-string v0, "the core\'s outcome and resolution disagree"

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0dCn;

    if-eqz v0, :cond_1f

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v2, LX/0dCn;

    iget-object v0, v2, LX/0dCn;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_4
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_9
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_a
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->ineligibleReason:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/0teO;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0teO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_b
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_c
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_d
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_e
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_f
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_10
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_11
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_12
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_13
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_14
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_15
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_16
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_17
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->defect:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0teO;

    invoke-direct {v5, v2, v0, v1, v0}, LX/0teO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_18
    sget-object v0, LX/0bQx;->A04:LX/0bQx;

    goto/16 :goto_b

    :pswitch_19
    sget-object v0, LX/0bQx;->A0A:LX/0bQx;

    goto/16 :goto_b

    :pswitch_1a
    sget-object v0, LX/0bQx;->A0B:LX/0bQx;

    goto/16 :goto_b

    :pswitch_1b
    sget-object v0, LX/0bQx;->A03:LX/0bQx;

    goto/16 :goto_b

    :pswitch_1c
    sget-object v0, LX/0bQx;->A0C:LX/0bQx;

    goto/16 :goto_b

    :pswitch_1d
    sget-object v0, LX/0bQx;->A05:LX/0bQx;

    goto/16 :goto_b

    :pswitch_1e
    sget-object v0, LX/0bQx;->A06:LX/0bQx;

    goto/16 :goto_b

    :pswitch_1f
    sget-object v0, LX/0bQx;->A08:LX/0bQx;

    goto/16 :goto_b

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_d
    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->packages:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;

    if-eqz v5, :cond_13

    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0ghs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ghs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->instanceId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0gi2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gi2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0tfL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0tfL;->A00:LX/0gi2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->hashAlgorithm:I

    invoke-static {v0}, LX/0mlC;->A01(I)LX/0bMc;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->digest:Ljava/lang/String;

    new-instance v8, LX/0mUb;

    invoke-direct {v8, v1, v0}, LX/0mUb;-><init>(LX/0bMc;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->downloadLocation:Ljava/lang/String;

    new-instance v6, LX/0mSb;

    invoke-direct {v6, v0}, LX/0mSb;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compressedByteSize:Ljava/lang/Long;

    iget v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compression:I

    invoke-static {v0}, LX/0mlC;->A00(I)LX/0bOT;

    move-result-object v16

    iget v10, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->encryption:I

    sget-object v0, LX/0bNR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/0bNR;

    iget v0, v0, LX/0bNR;->A00:I

    if-ne v0, v10, :cond_e

    :goto_6
    check-cast v19, LX/0bNR;

    if-eqz v19, :cond_12

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->availableUntilMs:Ljava/lang/Long;

    new-instance v15, LX/0mWm;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v22}, LX/0mWm;-><init>(LX/0bOT;LX/0mUb;LX/1UAL;LX/0bNR;LX/0mSb;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v8, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    if-eqz v8, :cond_f

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    new-instance v6, LX/0mSb;

    invoke-direct {v6, v0}, LX/0mSb;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0mlC;->A01(I)LX/0bMc;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v2, LX/0mUb;

    invoke-direct {v2, v1, v0}, LX/0mUb;-><init>(LX/0bMc;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0mlC;->A00(I)LX/0bOT;

    move-result-object v0

    new-instance v9, LX/0hC1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0hC1;->A02:LX/0mSb;

    iput-object v2, v9, LX/0hC1;->A01:LX/0mUb;

    iput-object v1, v9, LX/0hC1;->A03:Ljava/lang/Long;

    iput-object v0, v9, LX/0hC1;->A00:LX/0bOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v8, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsComplete:Ljava/lang/Boolean;

    iget-boolean v6, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsFieldPresent:Z

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assets:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;

    iget-object v11, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->name:Ljava/lang/String;

    iget-object v10, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->hubAssetId:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    new-instance v13, LX/0mSb;

    invoke-direct {v13, v0}, LX/0mSb;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0mlC;->A01(I)LX/0bMc;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v12, LX/0mUb;

    invoke-direct {v12, v1, v0}, LX/0mUb;-><init>(LX/0bMc;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0mlC;->A00(I)LX/0bOT;

    move-result-object v0

    new-instance v2, LX/0hC2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0hC2;->A02:LX/0mSb;

    iput-object v12, v2, LX/0hC2;->A01:LX/0mUb;

    iput-object v1, v2, LX/0hC2;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0hC2;->A00:LX/0bOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0h2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0h2l;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0h2l;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0h2l;->A00:LX/0hC2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_11
    new-instance v1, LX/0hCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hCd;->A00:LX/0ghs;

    iput-object v15, v1, LX/0hCd;->A02:LX/0mWm;

    iput-object v9, v1, LX/0hCd;->A01:LX/0hC1;

    iput-object v8, v1, LX/0hCd;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0hCd;->A04:Ljava/util/List;

    iput-boolean v6, v1, LX/0hCd;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0tgM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0tgM;->A00:LX/0hCd;

    goto :goto_a

    :cond_12
    const-string v0, "EncryptionPolicy "

    invoke-static {v10, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no Kotlin case"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    new-instance v2, LX/0tfp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0tfp;->A00:Ljava/lang/Integer;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1Nzd;

    goto :goto_c

    :pswitch_20
    sget-object v0, LX/0bQx;->A09:LX/0bQx;

    :goto_b
    new-instance v1, LX/0gmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gmu;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gmu;->A00:LX/0bQx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0tfP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0tfP;->A00:LX/0gmu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    instance-of v0, v2, LX/0tfP;

    if-eqz v0, :cond_18

    check-cast v2, LX/0tfP;

    iget-object v0, v2, LX/0tfP;->A00:LX/0gmu;

    iget-object v2, v0, LX/0gmu;->A00:LX/0bQx;

    iget-object v0, v0, LX/0gmu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_18
    instance-of v0, v2, LX/0tfp;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0tfp;

    iget-object v0, v2, LX/0tfp;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    goto :goto_10

    :cond_1a
    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_10

    :cond_1b
    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_10

    :cond_1c
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_10

    :cond_1d
    instance-of v0, v2, LX/0tgM;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0tgM;

    iget-object v0, v2, LX/0tgM;->A00:LX/0hCd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0teL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0teL;->A00:LX/0hCd;

    goto :goto_f

    :pswitch_21
    sget-object v2, LX/0bQx;->A07:LX/0bQx;

    const/4 v0, 0x0

    :goto_e
    new-instance v1, LX/0teM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0teM;->A00:LX/0ghs;

    iput-object v2, v1, LX/0teM;->A01:LX/0bQx;

    iput-object v0, v1, LX/0teM;->A02:Ljava/lang/Integer;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v0, LX/0dCy;->A00:LX/0dCy;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_22
    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    :goto_10
    const/4 v0, 0x0

    new-instance v5, LX/0teO;

    invoke-direct {v5, v1, v0, v0, v0}, LX/0teO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_22
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
