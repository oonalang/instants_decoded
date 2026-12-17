.class public final LX/06Cq;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06Ns;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v1, p0, LX/06Cq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06Cq;->A01:LX/06Ns;

    invoke-static {v1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v8, LX/08Fb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/08Fb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/08Fb;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v3

    invoke-static {v1}, LX/09xL;->A00(Lcom/instagram/common/session/UserSession;)LX/05i5;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/01FT;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/01FT;->A0A:LX/06Ns;

    iput-object v10, v4, LX/01FT;->A06:LX/09tJ;

    iput-object v8, v4, LX/01FT;->A09:LX/08Fb;

    iput-object v3, v4, LX/01FT;->A07:LX/0ABC;

    iput-object v9, v4, LX/01FT;->A08:LX/05i5;

    const-string v0, "FeedXpostViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v4, LX/01FT;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/04Rr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/04Rr;->A09:Z

    iput-boolean v7, v0, LX/04Rr;->A06:Z

    iput-object v6, v0, LX/04Rr;->A00:LX/04Ru;

    iput-object v6, v0, LX/04Rr;->A03:Ljava/lang/String;

    iput-boolean v7, v0, LX/04Rr;->A04:Z

    iput-object v6, v0, LX/04Rr;->A01:LX/07rY;

    iput-boolean v7, v0, LX/04Rr;->A07:Z

    iput-boolean v7, v0, LX/04Rr;->A08:Z

    iput-object v6, v0, LX/04Rr;->A02:Ljava/lang/Boolean;

    iput-boolean v2, v0, LX/04Rr;->A05:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01FT;->A0B:LX/07qf;

    iput-object v0, v4, LX/01FT;->A0D:LX/07qh;

    iget-object v2, v4, LX/01FT;->A07:LX/0ABC;

    iget-boolean v0, v2, LX/0ABC;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ABC;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Lv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, v9, LX/05i5;->A00:LX/0oaa;

    const-string v0, "PREFERENCE_SHARE_TO_BARCELONA_TOGGLE_SHOWN"

    invoke-interface {v2, v0, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v8, v3, v7, v0}, LX/04OR;->A00(LX/02Lr;LX/08Fb;ZZZ)LX/04OR;

    move-result-object v0

    iput v7, v0, LX/04OR;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01FT;->A0C:LX/07qf;

    iput-object v0, v4, LX/01FT;->A0E:LX/07qh;

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v8

    iput-object v8, v4, LX/01FT;->A01:LX/03xc;

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v7

    iput-object v7, v4, LX/01FT;->A02:LX/03xc;

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v3

    iput-object v3, v4, LX/01FT;->A03:LX/03xc;

    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v2

    iput-object v2, v4, LX/01FT;->A04:LX/03xc;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0ArP;

    invoke-virtual {v1, v8, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0Any;

    invoke-virtual {v1, v7, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0ArL;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0AnS;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/01FT;->A0j()V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x38

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v4, v6, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v0, LX/0Enk;

    invoke-direct {v0, v4}, LX/0Enk;-><init>(LX/01FT;)V

    invoke-virtual {v5, v0}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v2, v1, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
