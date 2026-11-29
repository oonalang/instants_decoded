.class public final LX/0RtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhl;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0OCo;

.field public final synthetic A02:LX/0K7N;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OCo;LX/0K7N;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0RtP;->A01:LX/0OCo;

    iput-object p2, p0, LX/0RtP;->A02:LX/0K7N;

    iput-object p3, p0, LX/0RtP;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0RtP;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eq3(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtP;->A02:LX/0K7N;

    iget-object v3, v0, LX/0K7N;->A02:LX/0OLC;

    iget-object v1, p0, LX/0RtP;->A03:Ljava/lang/String;

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v2, v3, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0OLC;->A00(LX/0OLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0RtP;->A01:LX/0OCo;

    invoke-virtual {v0, p1}, LX/0OCo;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic F5L(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RtP;->A02:LX/0K7N;

    iget-object v3, v0, LX/0K7N;->A02:LX/0OLC;

    iget-object v1, p0, LX/0RtP;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/0OLC;->A00(LX/0OLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0RtP;->A01:LX/0OCo;

    invoke-virtual {v0, p1}, LX/0OCo;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RtP;->A01:LX/0OCo;

    iget-object v0, v1, LX/0OCo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    iget-object v11, v1, LX/0OCo;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Cvc;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v12, 0x7fc

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/0Cvc;->A00(LX/0Bvc;LX/0Cvc;LX/0CIX;LX/0GNS;LX/0GNS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0Cvc;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RtP;->A02:LX/0K7N;

    iget-object v3, v0, LX/0K7N;->A02:LX/0OLC;

    iget-object v1, p0, LX/0RtP;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0RtP;->A00:J

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0jbu;

    invoke-direct/range {v2 .. v7}, LX/0jbu;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v4, v2}, LX/0OLC;->A00(LX/0OLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0RtP;->A01:LX/0OCo;

    iget-object v6, v0, LX/0OCo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v4, v0, LX/0OCo;->A02:LX/0Bpe;

    iget-object v3, v0, LX/0OCo;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OCo;->A01:LX/0GNS;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0BgD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0BgD;->A02:LX/0Bpe;

    iput-object v3, v9, LX/0BgD;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0BgD;->A01:LX/0GNS;

    iput-wide v0, v9, LX/0BgD;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0IvZ;

    iget-object v0, v7, LX/0IvZ;->A01:LX/0YFx;

    invoke-virtual {v0, v4, v9}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    iget-boolean v0, v0, LX/0Cvc;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GNS;->A02:LX/05jd;

    iget-object v10, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0GNS;->A00:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v2, v2

    iget-boolean v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0L:Z

    iget-boolean v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0M:Z

    const-wide/16 v0, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Bpe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Bpe;->A02:Ljava/lang/String;

    iput-wide v0, v5, LX/0Bpe;->A01:J

    iput-wide v2, v5, LX/0Bpe;->A00:J

    iput-boolean v8, v5, LX/0Bpe;->A03:Z

    iput-boolean v4, v5, LX/0Bpe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0BgD;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0BgD;->A01:LX/0GNS;

    iget-wide v2, v9, LX/0BgD;->A00:J

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BgD;->A02:LX/0Bpe;

    iput-object v4, v1, LX/0BgD;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BgD;->A01:LX/0GNS;

    iput-wide v2, v1, LX/0BgD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0IvZ;->A01:LX/0YFx;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Cvc;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x7fd

    invoke-static {v2, v1, v0}, LX/0Cvc;->A02(LX/0Cvc;Ljava/lang/Integer;I)LX/0Cvc;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
