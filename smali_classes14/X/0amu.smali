.class public final LX/0amu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UXz;

.field public final synthetic A02:LX/0Q9J;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UXz;LX/0Q9J;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0amu;->A01:LX/0UXz;

    iput-object p2, p0, LX/0amu;->A02:LX/0Q9J;

    iput-object p3, p0, LX/0amu;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0amu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eao(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amu;->A02:LX/0Q9J;

    iget-object v3, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-object v1, p0, LX/0amu;->A03:Ljava/lang/String;

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, v3, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0amu;->A01:LX/0UXz;

    invoke-virtual {v0, p1}, LX/0UXz;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic EqG(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amu;->A02:LX/0Q9J;

    iget-object v3, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-object v1, p0, LX/0amu;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pDc;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0amu;->A01:LX/0UXz;

    invoke-virtual {v0, p1}, LX/0UXz;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0amu;->A01:LX/0UXz;

    iget-object v0, v1, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    iget-object v11, v1, LX/0UXz;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G2J;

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

    invoke-static/range {v3 .. v15}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0amu;->A02:LX/0Q9J;

    iget-object v3, v0, LX/0Q9J;->A02:LX/0VEI;

    iget-object v1, p0, LX/0amu;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0amu;->A00:J

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "upload-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0lhy;

    invoke-direct/range {v2 .. v7}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v4, v2}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0amu;->A01:LX/0UXz;

    iget-object v6, v0, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v4, v0, LX/0UXz;->A02:LX/0F0F;

    iget-object v3, v0, LX/0UXz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0UXz;->A01:LX/0K7K;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0EVe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0EVe;->A02:LX/0F0F;

    iput-object v3, v10, LX/0EVe;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/0EVe;->A01:LX/0K7K;

    iput-wide v0, v10, LX/0EVe;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A08:LX/0PCV;

    iget-object v0, v7, LX/0PCV;->A01:LX/0KU2;

    invoke-virtual {v0, v4, v10}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-boolean v0, v0, LX/0G2J;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0QLU;->A00()LX/05jc;

    move-result-object v0

    iget-object v11, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0K7K;->A00:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v2, v2

    iget-boolean v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0N:Z

    iget-boolean v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0O:Z

    iget v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0F0F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0F0F;->A03:Ljava/lang/String;

    iput-wide v0, v5, LX/0F0F;->A02:J

    iput-wide v2, v5, LX/0F0F;->A01:J

    iput-boolean v9, v5, LX/0F0F;->A04:Z

    iput-boolean v8, v5, LX/0F0F;->A05:Z

    iput v4, v5, LX/0F0F;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v10, LX/0EVe;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0EVe;->A01:LX/0K7K;

    iget-wide v2, v10, LX/0EVe;->A00:J

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EVe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EVe;->A02:LX/0F0F;

    iput-object v4, v1, LX/0EVe;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EVe;->A01:LX/0K7K;

    iput-wide v2, v1, LX/0EVe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0PCV;->A01:LX/0KU2;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G2J;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x7fd

    invoke-static {v2, v1, v0}, LX/0G2J;->A02(LX/0G2J;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
