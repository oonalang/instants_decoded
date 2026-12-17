.class public final LX/064h;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mcu;

.field public A02:LX/0Cxk;

.field public A03:LX/09Mh;

.field public A04:LX/02O7;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v4, p0, LX/064h;->A01:LX/0Mcu;

    iget-object v3, p0, LX/064h;->A02:LX/0Cxk;

    iget-object v1, p0, LX/064h;->A03:LX/09Mh;

    iget-object v2, p0, LX/064h;->A04:LX/02O7;

    iget-object v0, p0, LX/064h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/02J5;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/02J5;->A01:LX/0Mcu;

    iput-object v3, v5, LX/02J5;->A02:LX/0Cxk;

    iput-object v1, v5, LX/02J5;->A03:LX/09Mh;

    iput-object v2, v5, LX/02J5;->A04:LX/02O7;

    iput-object v0, v5, LX/02J5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GjM;

    invoke-direct {v0, v5}, LX/0GjM;-><init>(LX/02J5;)V

    iput-object v0, v5, LX/02J5;->A05:LX/0GjM;

    const/16 v1, 0x2c

    new-instance v0, LX/0ooT;

    invoke-direct {v0, v5, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02J5;->A06:LX/14dz;

    iget-object v0, v5, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08KL;

    new-instance v0, LX/080e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/080e;->A00:LX/08KL;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/02J5;->A07:LX/07qf;

    iget-object v2, v2, LX/02O7;->A0Q:LX/07qh;

    const/4 v1, 0x6

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, v1, v3}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-virtual {v4}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02J5;->A08:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
