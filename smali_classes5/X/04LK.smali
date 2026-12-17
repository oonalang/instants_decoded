.class public final LX/04LK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/04LK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/014R;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/014R;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    new-instance v0, LX/030a;

    invoke-direct {v0, v2, v2, v2}, LX/030a;-><init>(ZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/014R;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/014R;->A02:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
