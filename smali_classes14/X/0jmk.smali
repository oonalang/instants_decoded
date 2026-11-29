.class public final LX/0jmk;
.super LX/0EG6;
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

    iput-object p1, p0, LX/0jmk;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p2, p0, LX/0jmk;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jmk;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0jmk;->A06:Z

    iput-boolean p6, p0, LX/0jmk;->A04:Z

    iput-boolean p7, p0, LX/0jmk;->A05:Z

    iput-object p4, p0, LX/0jmk;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0jmk;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcz;

    :goto_0
    instance-of v0, v7, LX/0JJ2;

    if-eqz v0, :cond_0

    check-cast v7, LX/0JJ2;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0jmk;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0jmk;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0jmk;->A06:Z

    iget-boolean v4, p0, LX/0jmk;->A04:Z

    iget-boolean v3, p0, LX/0jmk;->A05:Z

    iget-object v2, p0, LX/0jmk;->A03:Ljava/lang/String;

    sget-object v0, LX/0M21;->A06:LX/0Z1M;

    invoke-static {v7, v1}, LX/0Z1M;->A00(LX/0JJ2;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, LX/0Z1M;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    invoke-static {v0, v6}, LX/0YNi;->A01(LX/0IDH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-static {v7, v8, v2, v4, v3}, LX/0YNi;->A00(LX/0JJ2;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v0

    :goto_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0H16;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H16;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0H16;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v2

    goto :goto_0
.end method
