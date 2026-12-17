.class public final LX/04Mx;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v8, p0, LX/04Mx;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/04Mx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sget-object v0, LX/07cM;->A04:LX/07oM;

    invoke-virtual {v0, v6, v8}, LX/07oM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04kM;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v7, LX/015B;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v0, v7, LX/015B;->A00:LX/04kM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Xp8;->A03:LX/0Xp8;

    new-instance v0, LX/02w8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/02w8;->A01:Ljava/lang/Integer;

    iput-object v9, v0, LX/02w8;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/02w8;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/02w8;->A00:LX/0Xp8;

    iput-boolean v4, v0, LX/02w8;->A09:Z

    iput-boolean v4, v0, LX/02w8;->A06:Z

    iput-object v9, v0, LX/02w8;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/02w8;->A08:Z

    iput-boolean v4, v0, LX/02w8;->A07:Z

    iput-boolean v4, v0, LX/02w8;->A05:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/015B;->A01:LX/07qf;

    iput-object v0, v7, LX/015B;->A02:LX/07qh;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v10, 0x1a

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x10063

    invoke-static {v6, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f002c21c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v8}, LX/015B;->A0j(Ljava/lang/String;)V

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
