.class public final LX/06BU;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v3, p0, LX/06BU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07yY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/07yY;->A00:LX/06hi;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/07yY;->A01:LX/06jA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09iZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09iZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/01FO;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/01FO;->A04:LX/07yY;

    iput-object v1, v4, LX/01FO;->A03:LX/09iZ;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v4, LX/01FO;->A05:LX/06jA;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/01FO;->A02:LX/0BAI;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v4, LX/01FO;->A0A:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/01FO;->A08:LX/07qf;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v4, LX/01FO;->A0C:LX/07qf;

    const-string v8, "USD"

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/01FO;->A07:LX/07qf;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v4, LX/01FO;->A0B:LX/07qf;

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/01FO;->A09:LX/07qf;

    sget-object v0, LX/07q2;->A02:LX/07q2;

    iput-object v0, v4, LX/01FO;->A01:LX/07q2;

    const/4 v1, 0x3

    new-instance v0, LX/0jyl;

    invoke-direct {v0, v1}, LX/0jyl;-><init>(I)V

    invoke-static {v0, v11, v2, v5}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/07AL;

    invoke-direct {v0, v1, v10}, LX/07AL;-><init>(ILX/07nn;)V

    invoke-static {v0, v9, v7, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/01FO;->A00:LX/00ks;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/01FO;->A06:LX/06lu;

    iget-object v2, v4, LX/01FO;->A05:LX/06jA;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Ag;->A00:LX/0Bay;

    sget-object v0, LX/09Ag;->A01:[LX/1Lzn;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v8

    :cond_0
    :goto_0
    invoke-virtual {v5, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v3, v1, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
