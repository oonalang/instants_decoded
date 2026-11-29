.class public final LX/0gq0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gq0;->$t:I

    iput-object p2, p0, LX/0gq0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0gq0;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0gq0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gq0;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0gq0;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0gq0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0gq0;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0gq0;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0gq0;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0gq0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 273804647
    iput p13, p0, LX/0gq0;->$t:I

    .line 273804648
    iput-object p5, p0, LX/0gq0;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0gq0;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0gq0;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0gq0;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0gq0;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0gq0;->A09:Ljava/lang/String;

    iput p12, p0, LX/0gq0;->A00:I

    iput-object p9, p0, LX/0gq0;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0gq0;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0gq0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0gq0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v1, p0, LX/0gq0;->$t:I

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0gq0;->A04:Ljava/lang/Object;

    iget v12, p0, LX/0gq0;->A00:I

    iget-object v1, p0, LX/0gq0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gq0;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0gq0;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gq0;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0gq0;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0gq0;->A03:Ljava/lang/Object;

    const/4 v13, 0x2

    :goto_0
    new-instance v0, LX/0gq0;

    invoke-direct/range {v0 .. v13}, LX/0gq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0gq0;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0gq0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0gq0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0gq0;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0gq0;->A09:Ljava/lang/String;

    iget v12, p0, LX/0gq0;->A00:I

    iget-object v9, p0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gq0;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0gq0;->A03:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0gq0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v4, p0, LX/0gq0;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0gq0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0gq0;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0gq0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v6, p0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0gq0;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0gq0;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    new-instance v0, LX/0gq0;

    invoke-direct/range {v0 .. v11}, LX/0gq0;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gq0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0gq0;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0gq0;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Q2r;

    iget-object v5, v9, LX/0Q2r;->A1Y:LX/07ya;

    invoke-static {v5}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v8

    iget v7, v0, LX/0gq0;->A00:I

    move v4, v7

    if-ltz v7, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v7, v6, :cond_0

    iget-object v3, v9, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPe;

    iget-object v2, v1, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v1, v9, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0Q2r;->A0Q:LX/0a0s;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPe;

    iget-object v1, v1, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0a0s;->A04(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    iget-object v1, v0, LX/0gq0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPe;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0gq0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cBR;

    invoke-static {v0, v1, v9}, LX/0Q2r;->A0J(LX/0cBR;LX/0IPe;LX/0Q2r;)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v11, v0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0gq0;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0gq0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0cBR;

    iget-object v14, v0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0gq0;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0gq0;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0gq0;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0Q2r;->A0G(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0cBR;LX/0Q2r;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gq0;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v8, v0, LX/0gq0;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XnD;

    iget-object v11, v0, LX/0gq0;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v6, v0, LX/0gq0;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0gq0;->A07:Ljava/lang/String;

    iget v3, v0, LX/0gq0;->A00:I

    new-instance v16, LX/04nz;

    invoke-direct/range {v16 .. v16}, LX/04nz;-><init>()V

    iget-object v2, v0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0gq0;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v9, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0gq0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aDc;

    const/4 v8, 0x1

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0N35;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0N35;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0N35;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0N35;->A01:LX/0aDc;

    iput-boolean v8, v12, LX/0N35;->A04:Z

    const-string v0, ""

    iput-object v0, v12, LX/0N35;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-virtual/range {v10 .. v28}, LX/0XnD;->A02(Landroid/content/Context;LX/06mr;LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZ)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    iget-object v2, v0, LX/0gq0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XnD;

    iget-object v11, v0, LX/0gq0;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v2, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0gq0;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0gq0;->A09:Ljava/lang/String;

    iget v4, v0, LX/0gq0;->A00:I

    new-instance v17, LX/04nz;

    invoke-direct/range {v17 .. v17}, LX/04nz;-><init>()V

    iget-object v3, v0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/0gq0;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v9, v0, LX/0gq0;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aDc;

    sget-object v8, LX/0S1c;->A05:LX/0S1c;

    int-to-long v0, v4

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0N37;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0N37;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0N37;->A05:Ljava/lang/String;

    iput-object v9, v12, LX/0N37;->A03:LX/0aDc;

    iput-object v8, v12, LX/0N37;->A01:LX/0S1c;

    iput-wide v0, v12, LX/0N37;->A00:J

    const-string v0, ""

    iput-object v0, v12, LX/0N37;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v10 .. v26}, LX/0XnD;->A01(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    goto :goto_1

    :cond_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gq0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/06OA;

    iget-object v0, v4, LX/06OA;->A00:Ljava/lang/Object;

    :cond_6
    new-instance v3, LX/06OA;

    invoke-direct {v3, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gq0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v4, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v7, v0, LX/0gq0;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0gq0;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/0gq0;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0gq0;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v9, v0, LX/0gq0;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0gq0;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0gq0;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0gq0;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0gq0;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iput v2, v0, LX/0gq0;->A00:I

    move-object v14, v0

    invoke-virtual/range {v4 .. v14}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
.end method
