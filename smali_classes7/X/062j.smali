.class public final LX/062j;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/000Z;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/062j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/062j;->A00:LX/000Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/02E2;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/02E2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/02E2;->A00:LX/000Z;

    sget-object v0, LX/0Jqn;->A00:LX/0Jqn;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02E2;->A04:LX/07qf;

    new-instance v0, LX/060h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02GO;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02GO;

    iput-object v0, v2, LX/02E2;->A03:LX/02GO;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
