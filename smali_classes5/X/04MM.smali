.class public final LX/04MM;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/04MM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04MM;->A01:Ljava/lang/String;

    const v0, 0x10033

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k3;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03WI;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v3, v1, LX/03WI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/03WI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/03WI;->A01:LX/04k3;

    sget-object v0, LX/0NJH;->A00:LX/0NJH;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/03WI;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/03WI;->A05:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
