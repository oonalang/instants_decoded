.class public final LX/0JFY;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/0JFY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/092X;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/092X;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0FxB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FxB;->A00:LX/05on;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/092X;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/092X;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
