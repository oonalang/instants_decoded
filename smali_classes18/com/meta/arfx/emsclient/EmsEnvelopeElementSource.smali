.class public final Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAp;


# instance fields
.field public A00:Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EBi(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    const/16 v4, 0x21

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0sAn;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v7, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, v8, v6, v4}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->A00:Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    iput-object v3, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0sAn;->A00:I

    move-object/from16 v1, p2

    invoke-virtual {v0, v3, v1, v5}, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v3, v5, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fjV;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0zaB;

    instance-of v0, v7, LX/0pq0;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0pq0;

    iget-object v6, v7, LX/0pq0;->A00:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;

    iget-object v0, v8, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-boolean v2, v7, LX/0pq0;->A01:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v1, v3, LX/0fjV;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->classifyRawElementEnvelopeWithAssetPresence(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;Ljava/util/List;Z)Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;

    move-result-object v2

    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->failure:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->resolution:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "EmsElementFailure "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no Android name"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pRK;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0pRK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_d

    :pswitch_1
    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    sget-object v2, LX/0d4z;->A07:LX/0d4z;

    const/4 v0, 0x0

    new-instance v1, LX/0pRI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pRI;->A00:LX/0fjV;

    iput-object v2, v1, LX/0pRI;->A01:LX/0d4z;

    iput-object v0, v1, LX/0pRI;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->ineligibleReason:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0pRK;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0pRK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_b
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_e
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_12
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_13
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_14
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_15
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_16
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_17
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementOutcome;->defect:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0pRK;

    invoke-direct {v0, v3, v1, v2, v1}, LX/0pRK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    :pswitch_18
    if-eqz v6, :cond_1c

    const/4 v2, 0x1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failure:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-ne v1, v2, :cond_1c

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_11

    const/16 v0, 0xa

    if-eq v5, v0, :cond_a

    const/16 v0, 0xd

    if-eq v5, v0, :cond_12

    const/16 v0, 0xe

    if-eq v5, v0, :cond_9

    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->failedFile:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_7

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    packed-switch v5, :pswitch_data_2

    :pswitch_19
    const-string v0, "EmsElementResolutionFailure "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no Kotlin name"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1a
    sget-object v0, LX/0d4z;->A04:LX/0d4z;

    goto/16 :goto_a

    :pswitch_1b
    sget-object v0, LX/0d4z;->A0A:LX/0d4z;

    goto/16 :goto_a

    :pswitch_1c
    sget-object v0, LX/0d4z;->A0B:LX/0d4z;

    goto/16 :goto_a

    :pswitch_1d
    sget-object v0, LX/0d4z;->A03:LX/0d4z;

    goto/16 :goto_a

    :pswitch_1e
    sget-object v0, LX/0d4z;->A0C:LX/0d4z;

    goto/16 :goto_a

    :pswitch_1f
    sget-object v0, LX/0d4z;->A05:LX/0d4z;

    goto/16 :goto_a

    :pswitch_20
    sget-object v0, LX/0d4z;->A06:LX/0d4z;

    goto/16 :goto_a

    :pswitch_21
    sget-object v0, LX/0d4z;->A08:LX/0d4z;

    goto/16 :goto_a

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_b
    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->packages:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;

    if-eqz v5, :cond_11

    iget-object v0, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolution;->elementId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0fjV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0fjV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->instanceId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fjd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0pRZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0pRZ;->A00:LX/0fjd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->hashAlgorithm:I

    invoke-static {v0}, LX/0kmD;->A01(I)LX/0cvQ;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->digest:Ljava/lang/String;

    new-instance v8, LX/0k0z;

    invoke-direct {v8, v1, v0}, LX/0k0z;-><init>(LX/0cvQ;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->downloadLocation:Ljava/lang/String;

    new-instance v6, LX/0jrL;

    invoke-direct {v6, v0}, LX/0jrL;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compressedByteSize:Ljava/lang/Long;

    iget v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->compression:I

    invoke-static {v0}, LX/0kmD;->A00(I)LX/0czx;

    move-result-object v16

    iget v10, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->encryption:I

    sget-object v0, LX/0cxp;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/0cxp;

    iget v0, v0, LX/0cxp;->A00:I

    if-ne v0, v10, :cond_c

    :goto_5
    check-cast v19, LX/0cxp;

    if-eqz v19, :cond_10

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->availableUntilMs:Ljava/lang/Long;

    new-instance v15, LX/0kCZ;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v22}, LX/0kCZ;-><init>(LX/0czx;LX/0k0z;LX/0yAq;LX/0cxp;LX/0jrL;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v8, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    if-eqz v8, :cond_d

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    new-instance v6, LX/0jrL;

    invoke-direct {v6, v0}, LX/0jrL;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0kmD;->A01(I)LX/0cvQ;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v2, LX/0k0z;

    invoke-direct {v2, v1, v0}, LX/0k0z;-><init>(LX/0cvQ;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0kmD;->A00(I)LX/0czx;

    move-result-object v0

    new-instance v9, LX/0fpz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0fpz;->A02:LX/0jrL;

    iput-object v2, v9, LX/0fpz;->A01:LX/0k0z;

    iput-object v1, v9, LX/0fpz;->A03:Ljava/lang/Long;

    iput-object v0, v9, LX/0fpz;->A00:LX/0czx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v8, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsComplete:Ljava/lang/Boolean;

    iget-boolean v6, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assetsFieldPresent:Z

    iget-object v0, v5, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedPackage;->assets:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;

    iget-object v11, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->name:Ljava/lang/String;

    iget-object v10, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->hubAssetId:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->url:Ljava/lang/String;

    new-instance v13, LX/0jrL;

    invoke-direct {v13, v0}, LX/0jrL;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->hashAlgorithm:I

    invoke-static {v0}, LX/0kmD;->A01(I)LX/0cvQ;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->digest:Ljava/lang/String;

    new-instance v12, LX/0k0z;

    invoke-direct {v12, v1, v0}, LX/0k0z;-><init>(LX/0cvQ;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedAssetReference;->file:Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->sizeBytes:Ljava/lang/Long;

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreResolvedFile;->compression:I

    invoke-static {v0}, LX/0kmD;->A00(I)LX/0czx;

    move-result-object v0

    new-instance v2, LX/0frp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0frp;->A02:LX/0jrL;

    iput-object v12, v2, LX/0frp;->A01:LX/0k0z;

    iput-object v1, v2, LX/0frp;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0frp;->A00:LX/0czx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fo5;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0fo5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0fo5;->A00:LX/0frp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_f
    new-instance v1, LX/0fzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fzk;->A00:LX/0fjV;

    iput-object v15, v1, LX/0fzk;->A02:LX/0kCZ;

    iput-object v9, v1, LX/0fzk;->A01:LX/0fpz;

    iput-object v8, v1, LX/0fzk;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0fzk;->A04:Ljava/util/List;

    iput-boolean v6, v1, LX/0fzk;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pSC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pSC;->A00:LX/0fzk;

    goto :goto_9

    :cond_10
    const-string v0, "EncryptionPolicy "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no Kotlin case"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v2, LX/0pRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pRn;->A00:Ljava/lang/Integer;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0xIm;

    goto :goto_b

    :pswitch_22
    sget-object v0, LX/0d4z;->A09:LX/0d4z;

    :goto_a
    new-instance v1, LX/0fm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fm7;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fm7;->A00:LX/0d4z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pRi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pRi;->A00:LX/0fm7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    instance-of v0, v2, LX/0pRi;

    if-eqz v0, :cond_16

    check-cast v2, LX/0pRi;

    iget-object v0, v2, LX/0pRi;->A00:LX/0fm7;

    iget-object v2, v0, LX/0fm7;->A00:LX/0d4z;

    iget-object v0, v0, LX/0fm7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_15
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pRI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pRI;->A00:LX/0fjV;

    iput-object v2, v1, LX/0pRI;->A01:LX/0d4z;

    iput-object v0, v1, LX/0pRI;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    instance-of v0, v2, LX/0pRn;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0pRn;

    iget-object v0, v2, LX/0pRn;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_d

    :cond_1a
    instance-of v0, v2, LX/0pSC;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0pSC;

    iget-object v0, v2, LX/0pSC;->A00:LX/0fzk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pRH;->A00:LX/0fzk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    const-string v0, "the core\'s outcome and resolution disagree"

    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pRK;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0pRK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1d
    instance-of v0, v7, LX/0ppk;

    if-eqz v0, :cond_1e

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v7, LX/0ppk;

    iget-object v2, v7, LX/0ppk;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    new-instance v0, LX/0pRK;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0pRK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1e
    sget-object v0, LX/0pqM;->A00:LX/0pqM;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1f
    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    :goto_d
    const/4 v1, 0x0

    new-instance v0, LX/0pRK;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0pRK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_20
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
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

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_19
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
