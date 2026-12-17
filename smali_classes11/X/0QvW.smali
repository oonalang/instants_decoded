.class public abstract LX/0QvW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Ok0;

.field public static A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:LX/0QvW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0QvW;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0QvW;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    instance-of v0, p0, LX/0EL0;

    if-nez v0, :cond_0

    sget-object v2, LX/0QvW;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x32a0001

    const-string v0, "CONFIGURE_PROXIES"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "configure_proxies_complete"

    invoke-static {}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->isMDCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
