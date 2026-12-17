.class public final LX/0HDI;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectShareTarget;

.field public A02:LX/0Pv8;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v0, p0, LX/0HDI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    iget-object v4, p0, LX/0HDI;->A02:LX/0Pv8;

    iget-object v6, p0, LX/0HDI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HDI;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v8, LX/0TNM;

    invoke-direct {v8, v6}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dcc000f4ee0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0QlP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QlP;->A00:LX/0TNM;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0SAt;->A0n(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0oaV;->BmL(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1S:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v3, LX/0QlP;->A02:Z

    invoke-static {v7, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0QlP;->A01:LX/06ep;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0540;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/0540;->A01:LX/0Pv8;

    iput-object v3, v2, LX/0540;->A00:LX/0QlP;

    iput-object v0, v2, LX/0540;->A02:Ljava/lang/String;

    sget-object v0, LX/0JEj;->A00:LX/0JEj;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0540;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0540;->A04:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
