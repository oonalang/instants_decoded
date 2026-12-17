.class public final LX/06BV;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/06BV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/06n5;

    const/4 v1, 0x0

    new-instance v0, LX/0hb9;

    invoke-direct {v0, v5, v1}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06n5;

    const/4 v2, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const-class v0, LX/0AGB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGB;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/01C5;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/01C5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/01C5;->A06:LX/06n5;

    iput-object v0, v4, LX/01C5;->A08:LX/0AGB;

    iput-object v2, v4, LX/01C5;->A02:LX/09tO;

    sget-object v0, LX/07Tl;->A0G:LX/07Tl;

    iput-object v0, v4, LX/01C5;->A01:LX/07Tl;

    sget-object v0, LX/06So;->A00:LX/06So;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01C5;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/01C5;->A0G:LX/07qh;

    sget-object v0, LX/06TG;->A00:LX/06TG;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01C5;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/01C5;->A0H:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/01C5;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/01C5;->A0D:LX/07mp;

    new-instance v0, LX/09tF;

    invoke-direct {v0, v4}, LX/09tF;-><init>(LX/01C5;)V

    iput-object v0, v4, LX/01C5;->A07:LX/09tF;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x30

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v4, v2, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v2, v1, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
