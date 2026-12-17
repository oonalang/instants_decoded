.class public final LX/0n0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v7, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v11, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    move-object/from16 v21, v2

    const-string v2, "BaselTemplateConfigure"

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "No overlay or video elements in composition model, skipping upload ID population"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-static/range {v22 .. v22}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x56d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v4, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    new-instance v1, LX/0L96;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0L96;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0L96;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0L96;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0L96;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v3, v4, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/00WW;

    iget-object v3, v5, LX/00WW;->A53:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v5, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v3, :cond_7

    :cond_8
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v14, " total="

    if-eq v5, v3, :cond_a

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v12, v3

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const-string v5, "SubMedia with no file path excluded from upload ID map: excluded="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14, v3, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    iget-object v10, v5, LX/00WW;->A53:Ljava/lang/String;

    if-nez v10, :cond_b

    iget-object v10, v5, LX/00WW;->A4i:Ljava/lang/String;

    :cond_b
    iget-object v5, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v3, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eq v10, v5, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WW;

    iget-object v5, v6, LX/00WW;->A53:Ljava/lang/String;

    if-nez v5, :cond_d

    iget-object v5, v6, LX/00WW;->A4i:Ljava/lang/String;

    :cond_d
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const-string v5, "Duplicate file paths detected in subMedia: unique="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5bc

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v5, "]"

    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->E5W()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    add-int/lit8 v16, v12, 0x1

    iget-object v11, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-static {v11, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_5
    const/4 v15, 0x3

    sget-object v10, LX/00ro;->A01:LX/00lu;

    invoke-interface {v10, v15}, LX/00lu;->E0l(I)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v11, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_10
    if-eqz v13, :cond_13

    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->Ae8()LX/0dC2;

    move-result-object v12

    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cat()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Ae7()LX/0UNf;

    move-result-object v10

    :goto_6
    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v11, v0, v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0UNf;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v13, v10, LX/0UNf;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v10, v10, LX/0UNf;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v11, v13, v10}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v10, v12, LX/0dC2;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v10, :cond_11

    invoke-static {v10, v11}, LX/0XBe;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v11

    :cond_11
    iput-object v11, v12, LX/0dC2;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v12}, LX/0dC2;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    move-result-object v14

    :goto_7
    move/from16 v12, v16

    :goto_8
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v11, v0, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v10, LX/0JVC;

    invoke-direct {v10, v11}, LX/0UNf;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    goto :goto_6

    :cond_13
    const-string v11, "Missing upload ID for reusable overlay["

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    move-object v13, v0

    goto :goto_5

    :cond_15
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselOverlayElement;->Ae8()LX/0dC2;

    move-result-object v10

    iput-object v0, v10, LX/0dC2;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v10}, LX/0dC2;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    move-result-object v14

    goto :goto_8

    :cond_16
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    move-result-object v20

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object v10, v1

    move-object v15, v6

    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_17
    iget-object v11, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    if-eqz v11, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->E5W()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselOverlayElement;->BYM()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v10

    if-eqz v10, :cond_1b

    add-int/lit8 v15, v14, 0x1

    iget-object v10, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-static {v10, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1c

    invoke-interface {v13}, Lcom/instagram/api/schemas/BaselOverlayElement;->Ae8()LX/0dC2;

    move-result-object v13

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v10, v0, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v11, LX/0JVC;

    invoke-direct {v11, v10}, LX/0UNf;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v10, v0, v12}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/0UNf;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v12, v11, LX/0UNf;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v11, v11, LX/0UNf;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v10, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v10, v12, v11}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v12, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v12, v10}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    iget-object v10, v13, LX/0dC2;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    if-eqz v10, :cond_1a

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CJS()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v11

    invoke-interface {v12}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CJS()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-interface {v12}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CJS()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v10

    if-eqz v11, :cond_18

    if-eqz v10, :cond_18

    invoke-static {v11, v10}, LX/0XBe;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v10

    :cond_18
    move-object v11, v10

    :cond_19
    new-instance v12, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v12, v11}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    :cond_1a
    iput-object v12, v13, LX/0dC2;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-virtual {v13}, LX/0dC2;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    move-result-object v13

    :goto_a
    move v14, v15

    :cond_1b
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    const-string v11, "Missing upload ID for reusable cutout mask["

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    move-result-object v20

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object v10, v1

    move-object v15, v6

    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static/range {v21 .. v21}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->E5W()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    add-int/lit8 v16, v12, 0x1

    iget-object v11, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-static {v11, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_c
    const/4 v15, 0x3

    sget-object v10, LX/00ro;->A01:LX/00lu;

    invoke-interface {v10, v15}, LX/00lu;->E0l(I)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v11, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1f
    if-eqz v13, :cond_22

    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->Ae9()LX/0dCR;

    move-result-object v12

    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->DaH()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-interface {v10}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Ae7()LX/0UNf;

    move-result-object v10

    :goto_d
    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v11, v0, v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/0UNf;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v13, v10, LX/0UNf;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v10, v10, LX/0UNf;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v11, v13, v10}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v10, v12, LX/0dCR;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v10, :cond_20

    invoke-static {v10, v11}, LX/0XBe;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v11

    :cond_20
    iput-object v11, v12, LX/0dCR;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v12}, LX/0dCR;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-result-object v14

    :goto_e
    move/from16 v12, v16

    :goto_f
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    new-instance v11, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v11, v0, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v10, LX/0JVC;

    invoke-direct {v10, v11}, LX/0UNf;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    goto :goto_d

    :cond_22
    const-string v11, "Missing upload ID for reusable video["

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    move-object v13, v0

    goto :goto_c

    :cond_24
    invoke-interface {v14}, Lcom/instagram/api/schemas/BaselVideoElement;->Ae9()LX/0dCR;

    move-result-object v10

    iput-object v0, v10, LX/0dCR;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v10}, LX/0dCR;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-result-object v14

    goto :goto_f

    :cond_25
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object v10, v1

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v20}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 3

    check-cast p8, LX/0L96;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/0YVo;->A03:LX/0YVo;

    invoke-virtual {v0, v2, p3, v1}, LX/0YVo;->A00(LX/06ma;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v1, p8, LX/0L96;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "clips_media_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p8, LX/0L96;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p8, LX/0L96;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x453

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p8, LX/0L96;->A03:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x447

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p14

    if-eqz p14, :cond_4

    const-string/jumbo v0, "publish_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0mNR;->A00:LX/0mNR;

    new-instance v1, LX/04nl;

    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/086a;

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 0

    return-void
.end method
