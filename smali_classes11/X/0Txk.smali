.class public final LX/0Txk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v19, p1

    move-object/from16 v8, p2

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v8, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    invoke-virtual {v8}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    iget-object v6, v8, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v12, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    move-object/from16 v18, v0

    const-string v11, "BaselTemplateConfigure"

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "No overlay or video elements in composition model, skipping upload ID population"

    invoke-static {v11, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0PVL;->A01(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_as_template_enabled"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v0

    new-instance v1, LX/0BKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BKa;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0BKa;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BKa;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BKa;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v0, v8, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00WQ;

    iget-object v0, v1, LX/00WQ;->A54:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v8}, LX/0254;->A05(LX/00WQ;)I

    move-result v0

    const-string v13, " total="

    if-eq v1, v0, :cond_9

    invoke-static {v8}, LX/0254;->A05(LX/00WQ;)I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v8}, LX/0254;->A05(LX/00WQ;)I

    move-result v1

    const-string v0, "SubMedia with no file path excluded from upload ID map: excluded="

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v15}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v1, v0, LX/00WQ;->A54:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v0, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_a
    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iget-object v0, v1, LX/00WQ;->A54:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v0, "Duplicate file paths detected in subMedia: unique="

    invoke-static {v14, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paths="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v3, "]"

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EKq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v16, v12, 0x1

    iget-object v14, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const/4 v15, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v15}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_f
    if-eqz v13, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselOverlayElement;->AeR()LX/0OEj;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselOverlayElement;->CsU()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->AeJ()LX/0PLH;

    move-result-object v0

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v1, v5, v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0PLH;->A01(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v13, v0, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v0, v0, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v1, v13, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v0, v12, LX/0OEj;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/0PSn;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v1

    :cond_10
    iput-object v1, v12, LX/0OEj;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v12}, LX/0OEj;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    move-result-object v1

    :goto_7
    move/from16 v12, v16

    :goto_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v1, v5, v5}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v0, LX/0EQs;

    invoke-direct {v0, v1}, LX/0PLH;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    goto :goto_6

    :cond_12
    const-string v0, "Missing upload ID for reusable overlay["

    invoke-static {v0, v3, v12}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    move-object v13, v5

    goto :goto_5

    :cond_14
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselOverlayElement;->AeR()LX/0OEj;

    move-result-object v0

    iput-object v5, v0, LX/0OEj;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v0}, LX/0OEj;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    move-result-object v1

    goto :goto_8

    :cond_15
    new-instance v0, LX/0ESw;

    invoke-direct {v0, v7}, LX/0OHZ;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    iput-object v2, v0, LX/0OHZ;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0OHZ;->A00()Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v7

    :cond_16
    iget-object v1, v7, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {v12}, Lcom/instagram/api/schemas/BaselOverlayElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EKq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Lcom/instagram/api/schemas/BaselOverlayElement;->BrM()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    add-int/lit8 v14, v13, 0x1

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-static {v0, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Lcom/instagram/api/schemas/BaselOverlayElement;->AeR()LX/0OEj;

    move-result-object v13

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v0, v5, v1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v1, v5, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    iget-object v1, v13, LX/0OEj;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CbX()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CbX()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CbX()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    if-eqz v12, :cond_17

    if-eqz v0, :cond_17

    invoke-static {v12, v0}, LX/0PSn;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v0

    :cond_17
    move-object v12, v0

    :cond_18
    new-instance v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v0, v12}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    :cond_19
    iput-object v0, v13, LX/0OEj;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-virtual {v13}, LX/0OEj;->A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    move-result-object v12

    :goto_a
    move v13, v14

    :cond_1a
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    const-string v0, "Missing upload ID for reusable cutout mask["

    invoke-static {v0, v3, v13}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    new-instance v0, LX/0ESw;

    invoke-direct {v0, v7}, LX/0OHZ;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    iput-object v2, v0, LX/0OHZ;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0OHZ;->A00()Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v7

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->EKq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v16, v12, 0x1

    iget-object v14, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    :goto_c
    const/4 v15, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v15}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1e
    if-eqz v13, :cond_21

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoElement;->Aer()LX/0OEs;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dq6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->AeJ()LX/0PLH;

    move-result-object v0

    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v1, v5, v13}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0PLH;->A01(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v13, v0, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v0, v0, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v1, v13, v0}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    iget-object v0, v12, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v0, :cond_1f

    invoke-static {v0, v1}, LX/0PSn;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v1

    :cond_1f
    iput-object v1, v12, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v12}, LX/0OEs;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-result-object v1

    :goto_e
    move/from16 v12, v16

    :goto_f
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    new-instance v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v1, v5, v5}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    new-instance v0, LX/0EQs;

    invoke-direct {v0, v1}, LX/0PLH;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    goto :goto_d

    :cond_21
    const-string v0, "Missing upload ID for reusable video["

    invoke-static {v0, v3, v12}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    move-object v13, v5

    goto :goto_c

    :cond_23
    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoElement;->Aer()LX/0OEs;

    move-result-object v0

    iput-object v5, v0, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-virtual {v0}, LX/0OEs;->A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-result-object v1

    goto :goto_f

    :cond_24
    new-instance v0, LX/0ESw;

    invoke-direct {v0, v7}, LX/0OHZ;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V

    iput-object v2, v0, LX/0OHZ;->A08:Ljava/util/List;

    invoke-virtual {v0}, LX/0OHZ;->A00()Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 3

    check-cast p8, LX/0BKa;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {p3}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mj;->A0U:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0IGv;->A03:LX/0IGv;

    invoke-virtual {v0, v2, p3, v1}, LX/0IGv;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    iget-object v1, p8, LX/0BKa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "clips_media_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p8, LX/0BKa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "basel_video_composition_model"

    invoke-virtual {v2, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p8, LX/0BKa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "basel_template_user_setting"

    invoke-virtual {v2, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p8, LX/0BKa;->A03:Z

    if-eqz v0, :cond_3

    const-string v1, "async_publish"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p14

    if-eqz p14, :cond_4

    const-string v0, "publish_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Skb;->A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;

    move-result-object v0

    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 0

    return-void
.end method
