.class public final LX/0DwX;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-object v0, p0, LX/0DwX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0728;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v2, v1, LX/0728;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    sget-object v0, LX/0OeX;->A00:LX/0OeX;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0728;->A05:LX/07ya;

    iput-object v0, v1, LX/0728;->A06:LX/19yo;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0728;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0728;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0728;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
