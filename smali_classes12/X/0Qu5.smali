.class public final LX/0Qu5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NYW;


# direct methods
.method public static final A00(LX/0EwE;LX/0Qu5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v2, p1, LX/0Qu5;->A00:LX/0NYW;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0EwE;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LX/0NYW;->A00:LX/0UIK;

    const-string/jumbo v0, "submission_session_id"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo p0, "lead_submission_recapture"

    const-string/jumbo p1, "lead_form_api"

    invoke-virtual/range {v2 .. v7}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
