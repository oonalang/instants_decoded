.class public final Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/casting/domain/BackgroundScanManager;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :cond_0
    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    return-void
.end method
