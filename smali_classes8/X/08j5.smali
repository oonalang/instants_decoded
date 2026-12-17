.class public final LX/08j5;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v9, p0, LX/08j5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08j5;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7d0b2575

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v8, LX/0Il7;

    invoke-direct {v8, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v8, LX/0Il7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0Il7;->A00:Landroid/content/Context;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06H9;

    invoke-direct {v0, v5, v7}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/0Il7;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, p0, LX/08j5;->A00:I

    iget v3, p0, LX/08j5;->A02:I

    iget v2, p0, LX/08j5;->A01:I

    iget-boolean v1, p0, LX/08j5;->A06:Z

    iget-boolean v0, p0, LX/08j5;->A05:Z

    new-instance v4, LX/089k;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v8, v4, LX/089k;->A04:LX/0Il7;

    iput-object v9, v4, LX/089k;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v4, LX/089k;->A00:I

    iput v3, v4, LX/089k;->A02:I

    iput v2, v4, LX/089k;->A01:I

    iput-boolean v1, v4, LX/089k;->A08:Z

    iput-boolean v0, v4, LX/089k;->A07:Z

    new-instance v3, LX/06H9;

    invoke-direct {v3, v5, v7}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    const/4 v1, 0x0

    new-instance v0, LX/068I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/068I;->A01:LX/06H9;

    iput-object v2, v0, LX/068I;->A02:LX/17yy;

    iput v6, v0, LX/068I;->A00:I

    iput-boolean v1, v0, LX/068I;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/089k;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/089k;->A06:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v5, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v4, v5, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
