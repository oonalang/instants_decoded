.class public final LX/06CM;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v2, p0, LX/06CM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06CM;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/016Q;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/016Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/016Q;->A00:LX/09sB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
