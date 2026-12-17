.class public final LX/0Ldl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0Ldl;->$t:I

    iput-object p2, p0, LX/0Ldl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ldl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ldl;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0Ldl;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0Ldl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldl;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldl;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0Ldl;

    invoke-direct/range {v1 .. v6}, LX/0Ldl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Ldl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldl;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldl;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Ldl;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldl;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldl;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Ldl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldl;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldl;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v1, v3, LX/0Ldl;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v7, v3, LX/0Ldl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Ldl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v3, LX/0Ldl;->A02:Ljava/lang/String;

    :try_start_0
    const-string v0, "instagram_direct"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v3

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/16 v0, 0x9bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/09Yy;->A00(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_0

    invoke-static {v2}, LX/0Db5;->A01(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Ac5;->A00:LX/0Bay;

    sget-object v0, LX/0Ac5;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v6, v0}, LX/0aHX;->GlW(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/04sA;->A00:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0Ldl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JAW;

    iget-object v4, v0, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    iget-object v6, v3, LX/0Ldl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v6, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v2, LX/06nA;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06nA;->A0O:LX/0FV9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0FV9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, v3, LX/0Ldl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0AIH;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    sget-object v1, LX/07FO;->A00:LX/07FO;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Ldl;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Ldl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->verifyFetchedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ldl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v2, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v2, LX/05jc;->A0W:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0Ldl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Ldl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v5, v2, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Ldl;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0Ldl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x1

    new-instance v1, LX/0lNN;

    invoke-direct {v1, v2, v0}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0DeU;->A00:LX/0DeU;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-static {}, LX/0DmO;->A01()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    if-nez v4, :cond_c

    if-eqz v3, :cond_10

    :cond_c
    invoke-virtual {v2, v5}, LX/0DeU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    if-ne v2, v0, :cond_f

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0DwM;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    if-eqz v4, :cond_10

    invoke-virtual {v1, v4}, LX/0lNN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_e
    :goto_3
    if-eqz v3, :cond_10

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/0DmO;

    invoke-direct {v1, v11}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    sget-object v0, LX/08LH;->A04:LX/08LH;

    iput-object v0, v1, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    new-instance v1, LX/0DmO;

    invoke-direct {v1, v3}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    sget-object v0, LX/08LH;->A0B:LX/08LH;

    iput-object v0, v1, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v14, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v4, :cond_e

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "http://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v14, :cond_e

    iget-object v13, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    const-string v2, "success"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    invoke-virtual {v1, v4}, LX/0lNN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v10, LX/0DmO;

    invoke-direct {v10, v3}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    iget-boolean v9, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v8, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v7, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v6, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v5, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v4, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v3, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v2, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v14, v14, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object/from16 v14, v28

    move-object v12, v0

    invoke-direct/range {v12 .. v27}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v10, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-virtual {v10}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    goto/16 :goto_3

    :cond_10
    return-object v11
.end method
