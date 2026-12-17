.class public final LX/04LJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/04LJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/014P;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/014P;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v1, 0x1

    new-instance v0, LX/02UM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/02UM;->A01:Z

    iput-boolean v1, v0, LX/02UM;->A00:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/014P;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/014P;->A02:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
