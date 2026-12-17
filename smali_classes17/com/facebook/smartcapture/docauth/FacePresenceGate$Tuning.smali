.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cropPadding:F

.field public final minFaceHeightFractionOfDocument:F

.field public final minFrameIntervalMs:J

.field public final presenceDebounceMs:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 536870912
    const v1, 0x3e051eb8    # 0.13f

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v2, 0x3e8

    .line 536870916
    .line 536870917
    const v6, 0x3dcccccd    # 0.1f

    .line 536870918
    .line 536870919
    .line 536870920
    const-wide/16 v4, 0xfa

    .line 536870921
    .line 536870922
    move-object v0, p0

    .line 536870923
    invoke-direct/range {v0 .. v6}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(FJJF)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFaceHeightFractionOfDocument:F

    .line 268435460
    .line 268435461
    iput-wide p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->presenceDebounceMs:J

    .line 268435462
    .line 268435463
    iput-wide p4, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFrameIntervalMs:J

    .line 268435464
    .line 268435465
    iput p6, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->cropPadding:F

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(FJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const p1, 0x3e051eb8    # 0.13f

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0xfa

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const p6, 0x3dcccccd    # 0.1f

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    return-void
.end method


# virtual methods
.method public final getCropPadding()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->cropPadding:F

    return v0
.end method

.method public final getMinFaceHeightFractionOfDocument()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFaceHeightFractionOfDocument:F

    return v0
.end method

.method public final getMinFrameIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFrameIntervalMs:J

    return-wide v0
.end method

.method public final getPresenceDebounceMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->presenceDebounceMs:J

    return-wide v0
.end method
