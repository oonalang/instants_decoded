.class public final LX/06Dw;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0NC9;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04CT;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v12, p0, LX/06Dw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/08bS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/08bS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/06Dw;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/06Dw;->A06:Ljava/lang/String;

    const v2, 0x14019

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09oQ;

    iget-object v0, p0, LX/06Dw;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v9}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v8

    iget-boolean v7, p0, LX/06Dw;->A08:Z

    iget-object v6, p0, LX/06Dw;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/06Dw;->A00:LX/0NC9;

    iget-boolean v4, p0, LX/06Dw;->A07:Z

    iget-object v3, p0, LX/06Dw;->A02:LX/04CT;

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0AHH;

    invoke-direct {v2, v12}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/06Dw;->A09:Z

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/05KM;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v11, v1, LX/05KM;->A04:LX/08bS;

    iput-object v10, v1, LX/05KM;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/05KM;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/05KM;->A03:LX/0AMV;

    iput-boolean v7, v1, LX/05KM;->A0D:Z

    iput-object v6, v1, LX/05KM;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/05KM;->A00:LX/0NC9;

    iput-boolean v4, v1, LX/05KM;->A0C:Z

    iput-object v3, v1, LX/05KM;->A01:LX/04CT;

    iput-object v2, v1, LX/05KM;->A02:LX/0AHH;

    iput-boolean v0, v1, LX/05KM;->A0E:Z

    sget-object v0, LX/07Ht;->A00:LX/07Ht;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/05KM;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/05KM;->A0B:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/05KM;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/05KM;->A09:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
