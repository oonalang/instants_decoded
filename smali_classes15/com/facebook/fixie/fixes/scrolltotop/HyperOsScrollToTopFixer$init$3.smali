.class public final Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic A00:LX/0FTF;


# direct methods
.method public constructor <init>(LX/0FTF;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;->A00:LX/0FTF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fixie/fixes/scrolltotop/HyperOsScrollToTopFixer$init$3;->A00:LX/0FTF;

    invoke-static {p1, v0}, LX/0FTF;->A00(Landroid/app/Activity;LX/0FTF;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
