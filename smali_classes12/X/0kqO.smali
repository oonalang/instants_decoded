.class public final LX/0kqO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0kqO;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p2, p0, LX/0kqO;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0kqO;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0kqO;->A06:Z

    iput-boolean p6, p0, LX/0kqO;->A04:Z

    iput-boolean p7, p0, LX/0kqO;->A05:Z

    iput-object p4, p0, LX/0kqO;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0kqO;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lif;

    :goto_0
    instance-of v0, v6, LX/0GrH;

    if-eqz v0, :cond_0

    check-cast v6, LX/0GrH;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0kqO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kqO;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0kqO;->A06:Z

    iget-boolean v4, p0, LX/0kqO;->A04:Z

    iget-boolean v3, p0, LX/0kqO;->A05:Z

    iget-object v2, p0, LX/0kqO;->A03:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/0TdE;->A01(LX/0GrH;Ljava/lang/String;Ljava/lang/String;)LX/0FsC;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TdE;->A02(LX/0FsC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-static {v6, v7, v2, v4, v3}, LX/0TdE;->A00(LX/0GrH;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v0

    :goto_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0H4n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H4n;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0H4n;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v2

    goto :goto_0
.end method
