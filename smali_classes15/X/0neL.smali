.class public final LX/0neL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0neL;->$t:I

    iput-object p2, p0, LX/0neL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0neL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0neL;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 6

    iget v0, p0, LX/0neL;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    const-string v4, "MoonshotAppReviewManager"

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v3

    const-string v0, "Google Play In-App Review flow request FAILED"

    invoke-static {v4, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/07oU;->A00:LX/07oU;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Review flow request failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/review/ReviewInfo;

    if-nez v2, :cond_2

    const-string v0, "Review flow request succeeded but result is null"

    :goto_1
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0neL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0neL;->A01:Ljava/lang/Object;

    check-cast v4, LX/13xm;

    check-cast v4, LX/0nhB;

    check-cast v2, Lcom/google/android/play/core/review/zza;

    iget-boolean v0, v2, Lcom/google/android/play/core/review/zza;->A01:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0neL;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0neF;

    invoke-direct {v0, v2, v1}, LX/0neF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    return-void

    :cond_3
    const-class v0, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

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

    new-instance v2, LX/01dH;

    invoke-direct {v2}, LX/01dH;-><init>()V

    iget-object v0, v4, LX/0nhB;->A00:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/play/core/review/zzc;

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/review/zzc;-><init>(Landroid/os/Handler;LX/01dH;)V

    const-string v0, "result_receiver"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v3, v2, LX/01dH;->A00:LX/00MZ;

    goto :goto_2

    :cond_4
    const-string v0, "Activity became invalid before launching review flow"

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0neL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mxj;

    iget-object v3, v4, LX/0Mxj;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, LX/0neL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lm5;

    iget-object v1, p0, LX/0neL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0saa;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0saa;-><init>(LX/0Lm5;LX/0Mxj;LX/00MZ;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
