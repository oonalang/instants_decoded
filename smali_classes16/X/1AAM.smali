.class public final LX/1AAM;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/1AAM;->A02:Landroid/content/Intent;

    iput-object p2, p0, LX/1AAM;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/1AAM;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p4, p0, LX/1AAM;->A03:Lcom/facebook/analytics2/logger/legacy/uploader/HighPriUploadRetryReceiver;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v0, p0, LX/1AAM;->A02:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, LX/1AAM;->A01:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0nfP;->A00(Landroid/content/Context;Landroid/os/Bundle;)LX/0nfP;

    move-result-object v0

    invoke-static {v2}, LX/0niR;->A00(Landroid/content/Context;)LX/0niR;

    move-result-object v1

    const-string v7, "com.facebook.analytics2.logger.UPLOAD_NOW"

    iget-object v4, v0, LX/0nfP;->A05:LX/03zw;

    iget v8, v0, LX/0nfP;->A00:I

    const-wide/16 v10, 0x0

    new-instance v6, LX/0le6;

    move-object v9, v6

    move-wide v12, v10

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0le6;-><init>(JJLjava/lang/String;)V

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0nfP;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zw;LX/0dK0;LX/0le6;Ljava/lang/String;I)LX/0nfP;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0niR;->A05(LX/0nfP;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AAM;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void
    :try_end_0
    .catch LX/0bpW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HighPriUploadRetryReceiver"

    const-string v0, "Exception when scheduling high pri upload via alarm"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
