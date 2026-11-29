.class public final LX/0RpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bym;


# instance fields
.field public final synthetic A00:LX/0OCo;

.field public final synthetic A01:LX/0K7N;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OCo;LX/0K7N;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0RpJ;->A01:LX/0K7N;

    iput-object p3, p0, LX/0RpJ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0RpJ;->A00:LX/0OCo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final F61(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final F62(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Faw()V
    .locals 0

    return-void
.end method

.method public final synthetic Fax(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fay(LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Faz(LX/0PRB;LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb2(LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb3(LX/0KWC;LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fek(LX/0OFI;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fge(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Fh5(LX/0OGo;)V
    .locals 0

    return-void
.end method

.method public final FmO()V
    .locals 4

    iget-object v0, p0, LX/0RpJ;->A01:LX/0K7N;

    iget-object v3, v0, LX/0K7N;->A02:LX/0OLC;

    iget-object v2, p0, LX/0RpJ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v2, v3, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0OLC;->A00(LX/0OLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FmQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RpJ;->A01:LX/0K7N;

    iget-object v2, v0, LX/0K7N;->A02:LX/0OLC;

    iget-object v1, p0, LX/0RpJ;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OLC;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FmR(F)V
    .locals 0

    return-void
.end method

.method public final FmS()V
    .locals 0

    return-void
.end method

.method public final synthetic FmU(LX/0POL;LX/0PQK;Z)V
    .locals 3

    iget-object v0, p0, LX/0RpJ;->A01:LX/0K7N;

    iget-object v2, v0, LX/0K7N;->A02:LX/0OLC;

    iget-object v1, p0, LX/0RpJ;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0K7N;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0OLC;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PRB;

    if-eqz v9, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RpJ;->A01:LX/0K7N;

    iget-object v8, v1, LX/0RpJ;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0RpJ;->A00:LX/0OCo;

    iget-object v7, v0, LX/0K7N;->A02:LX/0OLC;

    iget-wide v4, v9, LX/0PRB;->A0G:J

    iget-wide v0, v9, LX/0PRB;->A0D:J

    long-to-float v3, v0

    iget-wide v1, v9, LX/0PRB;->A0C:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v7, v8, v3, v4, v5}, LX/0OLC;->A01(Ljava/lang/String;FJ)V

    iget-object v3, v9, LX/0PRB;->A0K:Ljava/io/File;

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0OCo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0GNK;

    move-result-object v0

    iget-object v2, v0, LX/0GNK;->A01:LX/05jd;

    iget-object v1, v0, LX/0GNK;->A00:LX/0Uto;

    iget-object v0, v6, LX/0OCo;->A01:LX/0GNS;

    iget-object v0, v0, LX/0GNS;->A01:LX/0KHb;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0GNS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0GNS;->A02:LX/05jd;

    iput-object v1, v8, LX/0GNS;->A00:LX/0Uto;

    iput-object v0, v8, LX/0GNS;->A01:LX/0KHb;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Cvc;

    const/16 v14, 0x3fb

    const/16 v17, 0x1

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v15

    invoke-static/range {v5 .. v17}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final Fme(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Fmi(F)V
    .locals 4

    iget-object v0, p0, LX/0RpJ;->A00:LX/0OCo;

    iget-object v0, v0, LX/0OCo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0F:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    move v1, p1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Fmk()V
    .locals 0

    return-void
.end method

.method public final Fmn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fp7(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
