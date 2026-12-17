.class public final LX/02nN;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/02nN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09oY;

    invoke-direct {v2, v3}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/00Z6;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/00Z6;->A02:LX/09oY;

    iput-object v0, v1, LX/00Z6;->A00:LX/06gu;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/00Z6;->A01:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
