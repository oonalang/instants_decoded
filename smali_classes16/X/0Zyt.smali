.class public final LX/0Zyt;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0rzN;

.field public final synthetic A01:LX/0J5Z;

.field public final synthetic A02:LX/0lPm;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/0rzN;LX/0J5Z;LX/0lPm;LX/06lx;)V
    .locals 3

    iput-object p4, p0, LX/0Zyt;->A03:LX/06lx;

    iput-object p1, p0, LX/0Zyt;->A00:LX/0rzN;

    iput-object p3, p0, LX/0Zyt;->A02:LX/0lPm;

    iput-object p2, p0, LX/0Zyt;->A01:LX/0J5Z;

    const/16 v2, 0x1aa

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0Zyt;->A03:LX/06lx;

    iget-object v2, p0, LX/0Zyt;->A00:LX/0rzN;

    iget-object v1, p0, LX/0Zyt;->A02:LX/0lPm;

    iget-object v0, p0, LX/0Zyt;->A01:LX/0J5Z;

    invoke-virtual {v2, v0, v1}, LX/0rzN;->A03(LX/0J5Z;LX/0lPm;)LX/0bHt;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LX/0lPm;->A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;

    iget-object v1, v1, LX/0lPm;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0Zyt;->A02:LX/0lPm;

    iget-object v2, v0, LX/0lPm;->A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;

    iget-object v1, v0, LX/0lPm;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    throw v3
.end method
