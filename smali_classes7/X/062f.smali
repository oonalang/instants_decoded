.class public final LX/062f;
.super LX/06kn;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget v2, p0, LX/062f;->A00:F

    iget-object v0, p0, LX/062f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02I8;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput v2, v1, LX/02I8;->A02:F

    iput-object v0, v1, LX/02I8;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/080E;->A00:LX/080E;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/02I8;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/02I8;->A09:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/02I8;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/02I8;->A07:LX/07mp;

    iput v2, v1, LX/02I8;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
