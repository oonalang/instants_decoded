.class public final LX/04NC;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v2, p0, LX/04NC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/04NC;->A01:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v5

    iget-boolean v1, p0, LX/04NC;->A02:Z

    invoke-static {v2}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/016R;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v5, v3, LX/016R;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v9, v3, LX/016R;->A03:Ljava/lang/String;

    iput-boolean v1, v3, LX/016R;->A0A:Z

    iput-object v0, v3, LX/016R;->A02:LX/07eW;

    iput-object v2, v3, LX/016R;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v3, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/016R;->A04:LX/14dz;

    const-string v7, ""

    sget-object v6, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/02tS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/02tS;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/02tS;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/02tS;->A03:LX/06af;

    iput-object v2, v0, LX/02tS;->A04:LX/17yy;

    iput-object v1, v0, LX/02tS;->A00:Ljava/lang/Integer;

    iput-boolean v8, v0, LX/02tS;->A06:Z

    iput-boolean v8, v0, LX/02tS;->A05:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/016R;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/016R;->A09:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/016R;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/016R;->A07:LX/07mp;

    const/16 v1, 0x11

    new-instance v0, LX/0khO;

    invoke-direct {v0, v3, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/016R;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, v4, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
