.class public final LX/0CTO;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v4, p0, LX/0CTO;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/0CTO;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0CTO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0CTO;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/056w;

    invoke-direct {v2}, LX/00he;-><init>()V

    :try_start_0
    invoke-virtual {v4, v3, v1, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JlT;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0JlT;

    iput-object v1, v2, LX/056w;->A00:LX/0JlT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
