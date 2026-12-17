.class public final Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/02xz;

.field public final synthetic A01:LX/02gq;


# direct methods
.method public constructor <init>(LX/02xz;LX/02gq;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;->A01:LX/02gq;

    iput-object p1, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;->A00:LX/02xz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;->A01:LX/02gq;

    iget-object v1, p0, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;->A00:LX/02xz;

    const-string v0, "activity_resumed"

    invoke-static {v1, v2, v0}, LX/02gq;->A06(LX/02xz;LX/02gq;Ljava/lang/String;)V

    return-void
.end method
