.class public final LX/0NI2;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-object v2, p0, LX/0NI2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NI2;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/09Vi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08gz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/02H4;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v2, v1, LX/02H4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02H4;->A00:LX/08gz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
