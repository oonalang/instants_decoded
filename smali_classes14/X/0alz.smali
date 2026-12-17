.class public final LX/0alz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mk0;


# instance fields
.field public final synthetic A00:LX/0UXz;

.field public final synthetic A01:LX/0Q9J;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UXz;LX/0Q9J;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0alz;->A01:LX/0Q9J;

    iput-object p3, p0, LX/0alz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0alz;->A00:LX/0UXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaS(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Eqv(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Eqw(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FMD()V
    .locals 0

    return-void
.end method

.method public final synthetic FME(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMF(LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMG(LX/0Wxp;LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMH(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMJ(LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FQ2(LX/0Ume;)V
    .locals 0

    return-void
.end method

.method public final synthetic FRv(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FSM(LX/0Uq2;)V
    .locals 0

    return-void
.end method

.method public final FXh()V
    .locals 4

    iget-object v0, p0, LX/0alz;->A01:LX/0Q9J;

    iget-object v3, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-object v2, p0, LX/0alz;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, v3, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0alz;->A01:LX/0Q9J;

    iget-object v2, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-object v1, p0, LX/0alz;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FXk(F)V
    .locals 0

    return-void
.end method

.method public final FXl()V
    .locals 0

    return-void
.end method

.method public final synthetic FXn(LX/0WPi;LX/0WdH;Z)V
    .locals 3

    iget-object v0, p0, LX/0alz;->A01:LX/0Q9J;

    iget-object v2, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-object v1, p0, LX/0alz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Q9J;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wxp;

    if-eqz v9, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0alz;->A01:LX/0Q9J;

    iget-object v8, v1, LX/0alz;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0alz;->A00:LX/0UXz;

    iget-object v7, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-wide v4, v9, LX/0Wxp;->A0G:J

    iget-wide v0, v9, LX/0Wxp;->A0D:J

    long-to-float v3, v0

    iget-wide v1, v9, LX/0Wxp;->A0C:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v7, v8, v3, v4, v5}, LX/0VEI;->A01(Ljava/lang/String;FJ)V

    iget-object v3, v9, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0K6i;

    move-result-object v0

    iget-object v2, v0, LX/0K6i;->A01:LX/05jc;

    iget-object v1, v0, LX/0K6i;->A00:LX/0dDN;

    iget-object v0, v6, LX/0UXz;->A01:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->A01:LX/0QO1;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0K7K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0K7K;->A02:LX/05jc;

    iput-object v1, v8, LX/0K7K;->A00:LX/0dDN;

    iput-object v0, v8, LX/0K7K;->A01:LX/0QO1;

    iput-object v5, v8, LX/0K7K;->A03:Ljava/lang/Long;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0G2J;

    const/16 v14, 0x3fb

    const/16 v17, 0x1

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v15

    invoke-static/range {v5 .. v17}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final FXx(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FY1(F)V
    .locals 4

    iget-object v2, p0, LX/0alz;->A00:LX/0UXz;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    move v1, p1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final FY3()V
    .locals 0

    return-void
.end method

.method public final FY6(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaU(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
