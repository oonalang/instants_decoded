.class public final LX/060i;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v1, p0, LX/060i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/029L;

    invoke-direct {v4}, LX/00he;-><init>()V

    const v0, 0x1809b

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iput-object v0, v4, LX/029L;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/04I2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04I2;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/04I2;->A01:LX/06af;

    iput-boolean v5, v0, LX/04I2;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/029L;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/029L;->A02:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
