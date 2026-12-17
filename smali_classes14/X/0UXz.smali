.class public final LX/0UXz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

.field public final synthetic A01:LX/0K7K;

.field public final synthetic A02:LX/0F0F;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0K7K;LX/0F0F;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iput-object p4, p0, LX/0UXz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0UXz;->A02:LX/0F0F;

    iput-object p2, p0, LX/0UXz;->A01:LX/0K7K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 7

    iget-object v0, p0, LX/0UXz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0G2J;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0Wiv;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Wiv;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FH7;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0FH7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x77d

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v3, v1}, LX/0G2J;->A01(LX/0F19;LX/0G2J;LX/0FH7;Ljava/lang/Integer;I)LX/0G2J;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
