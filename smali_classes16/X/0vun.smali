.class public final synthetic LX/0vun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/app/job/JobParameters;

.field public A01:LX/0TEw;

.field public A02:LX/0ndZ;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0vun;->A02:LX/0ndZ;

    iget-object v3, p0, LX/0vun;->A01:LX/0TEw;

    iget-object v2, p0, LX/0vun;->A00:Landroid/app/job/JobParameters;

    const-string v1, "AnalyticsJobService processed last dispatch request"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0ndZ;->A00:Landroid/content/Context;

    check-cast v0, LX/1SA0;

    invoke-interface {v0, v2}, LX/1SA0;->H1T(Landroid/app/job/JobParameters;)V

    return-void
.end method
