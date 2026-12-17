.class public final LX/04My;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0idp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04k4;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v3, p0, LX/04My;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04My;->A02:LX/04k4;

    iget-object v0, p0, LX/04My;->A00:LX/0idp;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/015V;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v3, v4, LX/015V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/015V;->A02:LX/04k4;

    iput-object v0, v4, LX/015V;->A00:LX/0idp;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/015V;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/015V;->A09:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/015V;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/015V;->A0A:LX/07qh;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/015V;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/015V;->A08:LX/07qh;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/015V;->A0B:Z

    iget-object v3, v4, LX/015V;->A02:LX/04k4;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/015V;->A00:LX/0idp;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x22

    new-instance v1, LX/00R0;

    invoke-direct/range {v1 .. v6}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
