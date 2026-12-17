.class public final synthetic LX/0pmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/app/job/JobParameters;

.field public A01:LX/0OG9;

.field public A02:LX/0gQN;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pmy;->A02:LX/0gQN;

    iget-object v3, p0, LX/0pmy;->A01:LX/0OG9;

    iget-object v2, p0, LX/0pmy;->A00:Landroid/app/job/JobParameters;

    const-string v1, "AnalyticsJobService processed last dispatch request"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0gQN;->A00:Landroid/content/Context;

    check-cast v0, LX/1A5n;

    invoke-interface {v0, v2}, LX/1A5n;->Gnu(Landroid/app/job/JobParameters;)V

    return-void
.end method
