.class public final LX/0W2z;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    iget-object v0, p0, LX/0W2z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0J73;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/0J73;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0pEw;->A00:LX/0pEw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0J73;->A01:LX/07qf;

    iput-object v0, v1, LX/0J73;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
