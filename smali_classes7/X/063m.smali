.class public final LX/063m;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mfv;

.field public A02:LX/02M0;

.field public A03:LX/0Gzw;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/063m;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/063m;->A03:LX/0Gzw;

    iget-object v5, p0, LX/063m;->A02:LX/02M0;

    iget-object v3, p0, LX/063m;->A01:LX/0Mfv;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03M9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03M9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v5, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/02O1;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v7, v4, LX/02O1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/02O1;->A08:LX/0Gzw;

    iput-object v5, v4, LX/02O1;->A07:LX/02M0;

    iput-object v3, v4, LX/02O1;->A01:LX/0Mfv;

    iput-object v2, v4, LX/02O1;->A09:LX/03M9;

    iput-object v0, v4, LX/02O1;->A02:LX/0NJR;

    sget-object v0, LX/0MJ1;->A0D:LX/0MJ1;

    iput-object v0, v4, LX/02O1;->A03:LX/0MJ1;

    const/4 v5, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/02O1;->A0D:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/02O1;->A0E:LX/07mp;

    new-instance v0, LX/046G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/046G;->A00:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02O1;->A0F:LX/07qf;

    iput-object v0, v4, LX/02O1;->A0G:LX/07qh;

    const/16 v1, 0xa

    new-instance v0, LX/0odY;

    invoke-direct {v0, v4, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/02O1;->A0C:LX/14dz;

    const/16 v0, 0x17

    new-instance v2, LX/0IvO;

    invoke-direct {v2, v4, v0}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/02O1;->A05:LX/0Lwm;

    const/16 v1, 0x16

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v4, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/02O1;->A04:LX/0Lwm;

    invoke-interface {v3, v2}, LX/0Mfv;->AMG(LX/0Lwm;)V

    invoke-interface {v3, v0}, LX/0Mfv;->AME(LX/0Lwm;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v4, v5, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v2, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v2, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
