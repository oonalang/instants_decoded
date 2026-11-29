.class public final LX/0FXv;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Bla;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FXv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/16 v0, 0x371

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    const/16 v0, 0x372

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0KKz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0Bla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Bla;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Bla;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Bla;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0Bla;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FXv;->A01:LX/0Bla;

    return-void

    :cond_0
    const/4 v0, 0x4

    new-instance v3, LX/0tau;

    invoke-direct {v3, p0, v0}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0tau;

    invoke-direct {v2, p0, v0}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 1

    invoke-virtual {p0}, LX/0FXv;->A03()LX/0595;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0595;
    .locals 14

    iget-object v8, p0, LX/0FXv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FXv;->A01:LX/0Bla;

    const/4 v6, 0x0

    invoke-static {v6, v8, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0595;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v8, v4, LX/0595;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0595;->A02:LX/0Bla;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0595;->A06:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0595;->A0C:LX/19yo;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v4, LX/0595;->A0A:LX/07ya;

    sget-object v3, LX/06du;->A01:LX/06dt;

    invoke-virtual {v3, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v9

    iput-object v9, v4, LX/0595;->A07:LX/07ya;

    sget-object v0, LX/0Hp7;->A02:LX/0Hp7;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/0595;->A08:LX/07ya;

    invoke-static {v8, v3}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v11

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iput-boolean v13, v4, LX/0595;->A0D:Z

    const/4 v0, 0x2

    new-array v11, v0, [LX/0ZHm;

    if-eqz v13, :cond_2

    sget-object v0, LX/0Hss;->A06:LX/0Hss;

    invoke-static {v0, v12, v11, v6}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0Hss;->A02:LX/0Hss;

    invoke-static {v0, v12, v11, v5}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0595;->A03:Ljava/util/Map;

    new-instance v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ClipsAudienceControlViewModel$viewState$1;

    invoke-direct {v0, v4, v7}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ClipsAudienceControlViewModel$viewState$1;-><init>(LX/0595;LX/0faJ;)V

    invoke-static {v0, v2, v10, v1, v9}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v4, LX/0595;->A04:LX/07tp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, LX/0595;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, LX/0595;->A0B:LX/1AHM;

    sget-object v0, LX/00XL;->A08:LX/00XL;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/0595;->A09:LX/07ya;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0595;->A00:LX/00kf;

    invoke-virtual {v3, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6K()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0595;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v3, LX/0NEq;->A00:LX/0YbN;

    sget-object v2, LX/0NEq;->A01:[LX/0lvl;

    invoke-static {v0, v3, v2, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v4, LX/0595;->A0A:LX/07ya;

    if-eqz v0, :cond_1

    sget-object v0, LX/0HjB;->A02:LX/0HjB;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0595;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v0, v3, v2, v6, v5}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-interface {v1, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Hss;->A03:LX/0Hss;

    invoke-static {v0, v12, v11, v6}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0Hss;->A02:LX/0Hss;

    invoke-static {v0, v12, v11, v5}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0
.end method
