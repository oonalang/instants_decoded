.class public final LX/06BQ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v1, p0, LX/06BQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v0, LX/06q9;

    invoke-direct {v0, v1}, LX/06q9;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0170;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/0170;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0170;->A02:LX/06q9;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v2, LX/0170;->A00:LX/00kx;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
