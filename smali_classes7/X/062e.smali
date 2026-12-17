.class public final LX/062e;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/062e;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/062e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/02I2;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/02I2;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/02I2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/02I2;->A03:Ljava/util/HashMap;

    invoke-static {v2}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/02I2;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/02I2;->A05:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
