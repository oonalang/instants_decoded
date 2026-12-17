.class public final LX/06DY;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x63d9488

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/16 v0, 0x1d

    new-instance v1, LX/0kaG;

    invoke-direct {v1, p0, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/06DY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/06DY;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0kaG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iym;

    new-instance v9, LX/09tE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/09tE;->A01:LX/0Iym;

    iput-object v6, v9, LX/09tE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/09tE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/09tE;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/09tE;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v8

    iget-object v0, p0, LX/06DY;->A00:LX/06ey;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08b9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/08b9;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_0

    invoke-static {v6, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/01Gq;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/01Gq;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/01Gq;->A08:Ljava/lang/Integer;

    iput-object v9, v3, LX/01Gq;->A06:LX/09tE;

    iput-object v4, v3, LX/01Gq;->A09:LX/11zG;

    iput-object v8, v3, LX/01Gq;->A0A:LX/07mo;

    iput-object v2, v3, LX/01Gq;->A07:LX/08b9;

    iput-boolean v0, v3, LX/01Gq;->A0D:Z

    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01Gq;->A01:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v3, LX/01Gq;->A04:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v3, LX/01Gq;->A03:LX/00kx;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v3, LX/01Gq;->A02:LX/00kx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/01Gq;->A0E:Z

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115d000062b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_2
    iput-boolean v2, v3, LX/01Gq;->A0C:Z

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100100005b04L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/01Gq;->A0F:Z

    const/4 v0, -0x1

    iput v0, v3, LX/01Gq;->A00:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v4, v1, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
