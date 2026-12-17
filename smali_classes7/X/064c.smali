.class public final LX/064c;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09Tm;

.field public A03:LX/0CgU;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v10, p0, LX/064c;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/064c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/064c;->A03:LX/0CgU;

    iget-object v8, p0, LX/064c;->A02:LX/09Tm;

    invoke-static {v4}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0okS;

    invoke-direct {v0, v1, v10, v4}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07YY;

    invoke-direct {v2, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v2, LX/07YY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07Yp;

    invoke-direct {v1, v4}, LX/07Yp;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/029C;

    invoke-direct {v5, v10}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v4, v5, LX/029C;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/029C;->A03:LX/0CgU;

    iput-object v8, v5, LX/029C;->A02:LX/09Tm;

    iput-object v3, v5, LX/029C;->A06:LX/0NJR;

    sget-object v0, LX/0MJ1;->A09:LX/0MJ1;

    iput-object v0, v5, LX/029C;->A08:LX/0MJ1;

    const-class v0, LX/07YB;

    invoke-static {v1, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A0B:LX/14dz;

    const-class v0, LX/07Xf;

    invoke-static {v2, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A0A:LX/14dz;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/048k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/048k;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/048k;->A01:LX/0BgO;

    iput-object v2, v0, LX/048k;->A05:Ljava/util/List;

    iput-object v3, v0, LX/048k;->A04:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/048k;->A06:Z

    iput-object v6, v0, LX/048k;->A00:LX/0BgO;

    iput-object v1, v0, LX/048k;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A0E:LX/07qf;

    iput-object v0, v5, LX/029C;->A0F:LX/07qh;

    invoke-static {v3, v7}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A0D:LX/07mp;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/029C;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/029C;->A08:LX/0MJ1;

    iget-object v2, v5, LX/029C;->A06:LX/0NJR;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0AkA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0AkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0NJR;LX/0MJ1;LX/07mo;)V

    iput-object v0, v5, LX/029C;->A07:LX/0AkA;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v5, v6, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x12641407

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v5, v6, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v5, v4, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v5, v4, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
