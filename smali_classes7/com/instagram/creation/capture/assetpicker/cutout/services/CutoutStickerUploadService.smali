.class public final Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v15, p12

    move/from16 v13, p13

    move-object/from16 v8, p11

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    instance-of v9, v15, LX/0Lcj;

    move-object/from16 v12, p0

    if-eqz v9, :cond_0

    move-object v11, v15

    check-cast v11, LX/0Lcj;

    iget v14, v11, LX/0Lcj;->A00:I

    const/high16 v10, -0x80000000

    and-int v9, v14, v10

    if-eqz v9, :cond_0

    sub-int/2addr v14, v10

    iput v14, v11, LX/0Lcj;->A00:I

    :goto_0
    iget-object v15, v11, LX/0Lcj;->A0C:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v14, v11, LX/0Lcj;->A00:I

    const/4 v9, 0x1

    const/16 v17, 0x2

    if-eqz v14, :cond_1

    if-eq v14, v9, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0Lcj;

    invoke-direct {v11, v12, v15}, LX/0Lcj;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v15, LX/06ap;->A00:LX/06ap;

    const/16 v22, 0x0

    const v14, 0x52403f7a

    invoke-virtual {v15, v14}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v15

    const/16 v23, 0x0

    new-instance v14, LX/0Ldl;

    move-object/from16 v19, p3

    move-object/from16 v21, p10

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v23}, LX/0Ldl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v0, v11, LX/0Lcj;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0Lcj;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0Lcj;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/0Lcj;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0Lcj;->A06:Ljava/lang/Object;

    iput-object v5, v11, LX/0Lcj;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0Lcj;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/0Lcj;->A09:Ljava/lang/Object;

    iput-object v8, v11, LX/0Lcj;->A0A:Ljava/lang/Object;

    iput-boolean v13, v11, LX/0Lcj;->A0B:Z

    iput v9, v11, LX/0Lcj;->A00:I

    invoke-static {v11, v15, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean v13, v11, LX/0Lcj;->A0B:Z

    iget-object v8, v11, LX/0Lcj;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, LX/0Lcj;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0Lcj;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/0Lcj;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/0Lcj;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0Lcj;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v11, LX/0Lcj;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0Lcj;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/0Lcj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static {v15, v2}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    invoke-static {v1}, LX/00BX;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/00WW;->A4i:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A57:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x6

    iput v0, v2, LX/00WW;->A0I:I

    iget-object v1, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iput-object v8, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v13, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    iget-object v5, v12, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-static {v5}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    iput-object v14, v11, LX/0Lcj;->A01:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A02:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/0Lcj;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A06:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A07:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A08:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A09:Ljava/lang/Object;

    iput-object v14, v11, LX/0Lcj;->A0A:Ljava/lang/Object;

    iput-object v2, v11, LX/0Lcj;->A03:Ljava/lang/Object;

    iput-boolean v13, v11, LX/0Lcj;->A0B:Z

    move/from16 v0, v17

    iput v0, v11, LX/0Lcj;->A00:I

    invoke-static {v11}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v19

    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    new-instance v4, LX/0Opp;

    move-object/from16 v17, v12

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0Opp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Fbv;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v12, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    move/from16 v0, v16

    invoke-virtual {v3, v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    invoke-virtual/range {v19 .. v19}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_7

    return-object v10

    :cond_6
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LX/0qNA;

    iget-object v10, v15, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v10
.end method

.method public final ErP(LX/00WW;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00WW;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v0, p1, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    new-instance v3, LX/033J;

    invoke-direct {v3, v0}, LX/033J;-><init>(LX/06cn;)V

    :goto_0
    const/4 v2, 0x0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Fbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Fbv;->A00:LX/033J;

    iput-object v0, v1, LX/0Fbv;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Fbv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final synthetic F2t(LX/00WW;)V
    .locals 0

    return-void
.end method
