.class public final LX/0ZLD;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v4

    invoke-static {p1}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v1

    iget-object v0, v1, LX/09Tj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Tqq;->A0D:LX/06af;

    invoke-virtual {v1}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v10

    iget-object v0, v1, LX/09Tj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MCQ;

    invoke-virtual {v1}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v8

    invoke-virtual {v1}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v7

    iget-object v0, v1, LX/09Tj;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hjt;

    iget-object v1, v4, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0bya;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bya;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0byb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0byb;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf

    new-instance v0, LX/0lcd;

    invoke-direct {v0, v1, v11, v4}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Tqq;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v10, v4, LX/0Tqq;->A01:LX/09Mf;

    iput-object v9, v4, LX/0Tqq;->A00:LX/0MCQ;

    iput-object v8, v4, LX/0Tqq;->A04:LX/0a9Z;

    iput-object v7, v4, LX/0Tqq;->A02:LX/0CnU;

    iput-object v6, v4, LX/0Tqq;->A03:LX/0hjt;

    iput-object v3, v4, LX/0Tqq;->A06:LX/0bya;

    iput-object v2, v4, LX/0Tqq;->A07:LX/0byb;

    iput-object v0, v4, LX/0Tqq;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v0, LX/0XNR;

    invoke-direct {v0, v3, v5, v5, v5}, LX/0XNR;-><init>(LX/0Ink;IZZ)V

    iput-object v0, v4, LX/0Tqq;->A08:LX/0XNR;

    iget-object v2, v0, LX/0XNR;->A01:LX/0Ink;

    sget-object v1, LX/0Tqq;->A0D:LX/06af;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0X0F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0X0F;->A00:LX/0Ink;

    iput-boolean v5, v0, LX/0X0F;->A02:Z

    iput-object v1, v0, LX/0X0F;->A01:LX/06af;

    iput-boolean v5, v0, LX/0X0F;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Tqq;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Tqq;->A0B:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v4, v3, v5}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
