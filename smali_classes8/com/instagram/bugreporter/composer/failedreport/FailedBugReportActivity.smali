.class public final Lcom/instagram/bugreporter/composer/failedreport/FailedBugReportActivity;
.super Lcom/instagram/modal/ModalActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/modal/ModalActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 2

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "FailedBugReportActivity.BUG_REPORT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "FailedBugReportActivity.FAILURE_INFO"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x15

    new-instance v1, LX/01T5;

    invoke-direct/range {v1 .. v6}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void
.end method
