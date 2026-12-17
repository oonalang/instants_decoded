.class public final LX/0nBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nBJ;->$t:I

    iput-object p3, p0, LX/0nBJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nBJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 4

    iget v0, p0, LX/0nBJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nBJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;

    iget-object v2, p0, LX/0nBJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    iget-object v0, v3, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A01:LX/06gd;

    if-nez v0, :cond_2

    const-string v0, "lightSharedPreferencesFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nBJ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v2, p0, LX/0nBJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBR;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0cBR;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v3, v2, v0}, LX/0Skd;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0nBJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TV;

    invoke-static {v1, v3, v0}, LX/0Skd;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    return-void

    :cond_2
    invoke-virtual {v3, v0}, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A00(LX/06gd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v2, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0EkX;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    :cond_4
    return-void
.end method
