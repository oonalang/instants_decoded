.class public final LX/06Dq;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v9, p0, LX/06Dq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x3e7b992e

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x187865de

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v8

    new-instance v7, LX/03sC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/03sC;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x14019

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09oQ;

    iget-object v0, p0, LX/06Dq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    iget-object v0, p0, LX/06Dq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v9, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v6

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0AHH;

    invoke-direct {v5, v9}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/09eP;

    invoke-direct {v2, v9}, LX/09eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/06Dq;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/06Dq;->A04:Z

    new-instance v3, LX/05KN;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v9, v3, LX/05KN;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/05KN;->A0G:Z

    iput-object v7, v3, LX/05KN;->A04:LX/03sC;

    iput-object v6, v3, LX/05KN;->A03:LX/0AMV;

    iput-object v5, v3, LX/05KN;->A02:LX/0AHH;

    iput-object v2, v3, LX/05KN;->A01:LX/09eP;

    iput-object v1, v3, LX/05KN;->A05:Ljava/lang/String;

    iput-boolean v0, v3, LX/05KN;->A0F:Z

    sget-object v0, LX/07IF;->A00:LX/07IF;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A0D:LX/07qh;

    const/4 v1, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A07:LX/07mp;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A0C:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A0B:LX/07qf;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05KN;->A0A:LX/07qf;

    iget-object v1, v3, LX/05KN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "best_practices"

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    invoke-static {v3, v4}, LX/05KN;->A05(LX/05KN;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
