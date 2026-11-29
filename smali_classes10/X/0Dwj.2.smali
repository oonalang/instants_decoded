.class public final LX/0Dwj;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v3, p0, LX/0Dwj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/06f5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v2, LX/06f5;->A00:LX/06hm;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v2, LX/06f5;->A01:LX/06jf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LDP;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/071o;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/071o;->A04:LX/06f5;

    iput-object v1, v4, LX/071o;->A03:LX/0LDP;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v4, LX/071o;->A05:LX/06jf;

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v4, LX/071o;->A02:LX/0Zfn;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/071o;->A0A:LX/07ya;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/071o;->A08:LX/07ya;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v4, LX/071o;->A0C:LX/07ya;

    const-string v10, "USD"

    invoke-static {v10}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, LX/071o;->A07:LX/07ya;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v4, LX/071o;->A0B:LX/07ya;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/071o;->A09:LX/07ya;

    sget-object v0, LX/0GOJ;->A02:LX/0GOJ;

    iput-object v0, v4, LX/071o;->A01:LX/0GOJ;

    const/4 v7, 0x3

    new-instance v0, LX/0RFb;

    invoke-direct {v0, v7}, LX/0RFb;-><init>(I)V

    invoke-static {v0, v3, v1, v5}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0Dfo;

    invoke-direct {v0, v1, v9}, LX/0Dfo;-><init>(ILX/0faJ;)V

    invoke-static {v0, v11, v8, v2}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0RFA;

    invoke-direct {v0, v4, v9, v7, v1}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/071o;->A00:LX/00kf;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/071o;->A06:LX/06mA;

    iget-object v2, v4, LX/071o;->A05:LX/06jf;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPt;->A00:LX/0YbN;

    sget-object v0, LX/0KPt;->A01:[LX/0lvl;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v10

    :cond_0
    :goto_0
    invoke-virtual {v5, v0}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v3, v1, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
