.class public final Lcom/instagram/bugreporter/notification/BugReportUploadFailedNotificationDismissedReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, 0x5eebbdaa

    invoke-static {p0, p1, p2, v0}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "BugReportUploadFailedNotificationDismissedReceiver"

    new-instance v1, LX/0RXp;

    invoke-direct {v1, v2, v0}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "bug_report_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A01(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    :cond_2
    :goto_0
    const-string v0, "NOTIF_DISMISS_RECEIVER fired reportId="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason=notification_dismissed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUGREPORT_TRACE"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, v3}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A01()V

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v2

    const v0, 0x2531008c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_3
    const v0, -0x3c7b39fc

    invoke-static {v0, v4, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method
