.class public Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;
.super LX/05us;
.source ""


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final backgroundDetector:LX/06bx;

.field public backgroundDetectorListener:LX/06bl;


# direct methods
.method public constructor <init>(Z)V
    .locals 8

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/05us;-><init>(ZZLX/0jMk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "BcnFOAMessagingPerformanceLoggingBaseController"

    iput-object v0, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->TAG:Ljava/lang/String;

    sget-object v0, LX/06bx;->A04:LX/06bx;

    iput-object v0, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->backgroundDetector:LX/06bx;

    const/4 v1, 0x1

    new-instance v0, LX/0OOj;

    invoke-direct {v0, p0, v1}, LX/0OOj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->backgroundDetectorListener:LX/06bl;

    invoke-static {v0, v3}, LX/06bx;->A04(LX/06bl;Z)V

    return-void
.end method

.method public static final synthetic access$getActiveLoggers(Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, LX/05us;->getActiveLoggers()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBackgroundDetector()LX/06bx;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->backgroundDetector:LX/06bx;

    return-object v0
.end method

.method public final getBackgroundDetectorListener()LX/06bl;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->backgroundDetectorListener:LX/06bl;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final setBackgroundDetectorListener(LX/06bl;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/meta/foa/barcelona/performancelogging/BcnFOAMessagingPerformanceLoggingBaseController;->backgroundDetectorListener:LX/06bl;

    return-void
.end method
