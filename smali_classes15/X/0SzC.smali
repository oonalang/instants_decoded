.class public final LX/0SzC;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0olo;

.field public final synthetic A01:LX/0H1r;

.field public final synthetic A02:LX/0bhe;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0olo;LX/0H1r;LX/0bhe;LX/06lq;)V
    .locals 3

    iput-object p4, p0, LX/0SzC;->A03:LX/06lq;

    iput-object p1, p0, LX/0SzC;->A00:LX/0olo;

    iput-object p3, p0, LX/0SzC;->A02:LX/0bhe;

    iput-object p2, p0, LX/0SzC;->A01:LX/0H1r;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x1aa

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0SzC;->A03:LX/06lq;

    iget-object v2, p0, LX/0SzC;->A00:LX/0olo;

    iget-object v1, p0, LX/0SzC;->A02:LX/0bhe;

    iget-object v0, p0, LX/0SzC;->A01:LX/0H1r;

    invoke-virtual {v2, v0, v1}, LX/0olo;->A03(LX/0H1r;LX/0bhe;)LX/0Tp4;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, LX/0bhe;->A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;

    iget-object v1, v1, LX/0bhe;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/0EkX;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0SzC;->A02:LX/0bhe;

    iget-object v2, v0, LX/0bhe;->A01:Lcom/instagram/gallery/scanner/MediaScannerJobService;

    iget-object v1, v0, LX/0bhe;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v2, v0}, LX/0EkX;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    throw v3
.end method
