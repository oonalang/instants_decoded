.class public final LX/04Mq;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v1, p0, LX/04Mq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QIM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    iget-boolean v3, p0, LX/04Mq;->A01:Z

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/014O;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v0, v6, LX/014O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iput-object v1, v6, LX/014O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    const/4 v5, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0AHn;

    invoke-direct {v0, v6, v5, v1, v3}, LX/0AHn;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/07Om;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/07Om;->A07:Z

    iput-object v5, v1, LX/07Om;->A02:LX/0IQM;

    iput-object v5, v1, LX/07Om;->A04:LX/0IQM;

    iput-object v5, v1, LX/07Om;->A03:LX/0IQM;

    iput-object v5, v1, LX/07Om;->A06:LX/0IQM;

    iput-object v5, v1, LX/07Om;->A05:LX/0IQM;

    iput-object v5, v1, LX/07Om;->A00:LX/0IQM;

    iput-object v5, v1, LX/07Om;->A01:LX/0IQM;

    iput-boolean v7, v1, LX/07Om;->A09:Z

    iput-boolean v7, v1, LX/07Om;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/014O;->A02:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
