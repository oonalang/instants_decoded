.class public final LX/06EJ;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06EJ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v2, p0, LX/06EJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/01GV;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/01GV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/01GV;->A01:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0Mpo;

    invoke-direct {v1, v2, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-virtual {v2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/01GV;->A02:LX/14dz;

    const/4 v8, 0x0

    sget-object v7, LX/07Ve;->A04:LX/07Ve;

    sget-object v6, LX/07Tb;->A07:LX/07Tb;

    new-instance v5, LX/04SK;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/04SK;-><init>(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/01GV;->A03:LX/07qf;

    iget-object v0, v4, LX/01GV;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v1, v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A04:LX/07qh;

    const/4 v3, 0x1

    new-instance v0, LX/0Gas;

    invoke-direct {v0, v3, v8}, LX/0Gas;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    new-instance v5, LX/04SK;

    invoke-direct/range {v5 .. v10}, LX/04SK;-><init>(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)V

    invoke-static {v5, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/01GV;->A04:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0GaO;

    invoke-direct {v0, v4, v8}, LX/0GaO;-><init>(LX/01GV;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/01GV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Ku;->A00:LX/0Dbw;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7c72d7f1

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v7

    :goto_0
    iget-object v6, v4, LX/01GV;->A03:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04SK;

    iget-object v3, v0, LX/04SK;->A02:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/04SK;->A04:Z

    iget-object v1, v0, LX/04SK;->A01:LX/07Ve;

    iget-object v0, v0, LX/04SK;->A00:LX/07Tb;

    invoke-static {v0, v1, v3, v2, v7}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01GV;->A02()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01GV;->A06:[Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
