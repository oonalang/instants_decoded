.class public final LX/063a;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/063a;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/063a;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/063a;->A01:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/065x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/065x;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/065x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/065x;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/065x;->A03()LX/02J6;

    move-result-object v0

    new-instance v3, LX/02G9;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v0, v3, LX/02G9;->A00:LX/02J6;

    iget-object v2, v0, LX/02J6;->A08:LX/07mp;

    const/16 v1, 0xa

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, v2, v1}, LX/0Kwl;-><init>(LX/07mp;I)V

    iput-object v0, v3, LX/02G9;->A01:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
