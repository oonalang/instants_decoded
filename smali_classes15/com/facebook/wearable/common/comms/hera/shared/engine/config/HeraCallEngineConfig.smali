.class public final Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final deviceType:LX/0URZ;

.field public final enableRecorder:Z

.field public final heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

.field public final includeProfilePicture:Z

.field public final resendStateOnRemoteAvailable:Z

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLX/0URZ;ZZ)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    iput-boolean p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->includeProfilePicture:Z

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->deviceType:LX/0URZ;

    iput-boolean p5, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->enableRecorder:Z

    iput-boolean p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->resendStateOnRemoteAvailable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLX/0URZ;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x10

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p5, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 268435462
    .line 268435463
    invoke-static {v0, p6}, LX/0221;->A1W(IZ)Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result p6

    .line 268435467
    invoke-direct/range {p0 .. p6}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;-><init>(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;ZLX/0URZ;ZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final getDeviceType()LX/0URZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->deviceType:LX/0URZ;

    return-object v0
.end method

.method public final getEnableRecorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->enableRecorder:Z

    return v0
.end method

.method public final getHeraContext()Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    return-object v0
.end method

.method public final getIncludeProfilePicture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->includeProfilePicture:Z

    return v0
.end method

.method public final getResendStateOnRemoteAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->resendStateOnRemoteAvailable:Z

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->tag:Ljava/lang/String;

    return-object v0
.end method
