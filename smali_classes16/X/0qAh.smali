.class public final LX/0qAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03mB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qAh;->$t:I

    iput-object p2, p0, LX/0qAh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qAh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qAh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu0(LX/00Ma;)V
    .locals 6

    iget v0, p0, LX/0qAh;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00Ma;->A0F()Z

    move-result v0

    const-string v4, "MoonshotAppReviewManager"

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00Ma;->A05()Ljava/lang/Exception;

    move-result-object v3

    const-string v0, "Google Play In-App Review flow request FAILED"

    invoke-static {v4, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/08wu;->A00:LX/08wu;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Review flow request failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/00Ma;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/review/ReviewInfo;

    if-nez v2, :cond_2

    const-string v0, "Review flow request succeeded but result is null"

    :goto_1
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0qAh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0qAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Mza;

    check-cast v4, LX/0qb9;

    check-cast v2, Lcom/google/android/play/core/review/zza;

    iget-boolean v0, v2, Lcom/google/android/play/core/review/zza;->A01:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/00Ma;

    invoke-direct {v3}, LX/00Ma;-><init>()V

    invoke-virtual {v3, v0}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qAh;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0OwB;

    invoke-direct {v0, v2, v1}, LX/0OwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00Ma;->A03(LX/03mB;)LX/00Ma;

    return-void

    :cond_3
    const-class v0, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-static {v5, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "confirmation_intent"

    iget-object v0, v2, Lcom/google/android/play/core/review/zza;->A00:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    const-string v0, "window_flags"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, LX/01dM;

    invoke-direct {v2}, LX/01dM;-><init>()V

    iget-object v0, v4, LX/0qb9;->A00:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/play/core/review/zzc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/review/zzc;-><init>(Landroid/os/Handler;LX/01dM;)V

    const-string v0, "result_receiver"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v3, v2, LX/01dM;->A00:LX/00Ma;

    goto :goto_2

    :cond_4
    const-string v0, "Activity became invalid before launching review flow"

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MvY;

    iget-object v3, v4, LX/0MvY;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, LX/0qAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LXc;

    iget-object v1, p0, LX/0qAh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Sbv;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0Sbv;-><init>(LX/0LXc;LX/0MvY;LX/00Ma;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
