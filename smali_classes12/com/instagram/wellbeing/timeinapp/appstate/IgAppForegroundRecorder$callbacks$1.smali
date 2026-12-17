.class public final Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0RKJ;


# direct methods
.method public constructor <init>(LX/0RKJ;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;->A00:LX/0RKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;->A00:LX/0RKJ;

    iget v0, v1, LX/0RKJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RKJ;->A00:I

    iget-object v0, v1, LX/0RKJ;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RKJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0RKJ;->A03:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;->A00:LX/0RKJ;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    iget v0, v2, LX/0RKJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0RKJ;->A00:I

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RKJ;->A03:Ljava/lang/Long;

    :cond_0
    return-void
.end method
