.class public final LX/0EQw;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0I2p;

.field public A02:LX/0UEQ;

.field public A03:LX/0QTO;

.field public A04:LX/0Tj7;

.field public A05:LX/17zb;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07mp;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;


# direct methods
.method public static final A00(LX/0EQw;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 20

    move-object/from16 v6, p1

    invoke-static/range {p0 .. p0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0EQw;->A04(LX/0EQw;)LX/0HyI;

    move-result-object v0

    iget-object v4, v1, LX/0UCX;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0HyI;->A01:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, v1, LX/0UCX;->A02:Ljava/lang/String;

    :cond_1
    iget-object v13, v1, LX/0UCX;->A03:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object v6, v1, LX/0UCX;->A01:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0HyI;->A00:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const/16 v19, 0x0

    new-instance v0, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v0 .. v21}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0JWV;)LX/0HzF;
    .locals 0

    invoke-virtual {p0}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object p0

    iget-object p0, p0, LX/0EQw;->A0H:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HzF;

    return-object p0
.end method

.method public static A02(LX/0EQw;)LX/0UCX;
    .locals 0

    iget-object p0, p0, LX/0EQw;->A0E:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UCX;

    return-object p0
.end method

.method public static final A03(LX/0EQw;)LX/0I2j;
    .locals 0

    invoke-static {p0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object p0

    iget-object p0, p0, LX/0UCX;->A00:LX/0UEQ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0UEQ;->A04:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I2j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(LX/0EQw;)LX/0HyI;
    .locals 3

    iget-object v0, p0, LX/0EQw;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PBu;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v1

    iget-object v1, v1, LX/0UCX;->A00:LX/0UEQ;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0UEQ;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0PBu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyI;

    :cond_0
    return-object v0
.end method

.method public static final A05(LX/0I2j;)LX/0QQU;
    .locals 8

    iget-object v7, p0, LX/0I2j;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0I2j;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0I2j;->A05:Z

    iget-boolean v4, p0, LX/0I2j;->A06:Z

    iget-boolean v3, p0, LX/0I2j;->A04:Z

    iget-boolean v2, p0, LX/0I2j;->A07:Z

    iget-object v0, p0, LX/0I2j;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0QQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QQU;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0QQU;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0QQU;->A04:Z

    iput-boolean v4, v1, LX/0QQU;->A05:Z

    iput-boolean v3, v1, LX/0QQU;->A03:Z

    iput-boolean v2, v1, LX/0QQU;->A06:Z

    iput-object v0, v1, LX/0QQU;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/0EQw;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v2, v0, LX/0UCX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTO;->A00:LX/0I2p;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0I2p;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0EQw;->A04(LX/0EQw;)LX/0HyI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HyI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)LX/0OMS;
    .locals 10

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0QTO;->A02:LX/0K2x;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0K2x;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HXJ;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0HXJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0K2x;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0K2x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const-string v6, ""

    :goto_0
    const/4 v5, -0x1

    new-instance v4, LX/0OMS;

    invoke-direct/range {v4 .. v9}, LX/0OMS;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, v2, LX/0HXJ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0K2x;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0K2x;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0k()LX/0OMO;
    .locals 5

    iget-object v0, p0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0QTO;->A05:LX/0JZU;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0JZU;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0E;

    iget-object v1, v2, LX/0I0E;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0JZU;->A03:Ljava/lang/String;

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0I0E;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0JZU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0337;->A1b(LX/08fd;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0OMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OMO;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0OMO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QTO;->A02:LX/0K2x;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0K2x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0K2x;->A00:LX/0JYD;

    sget-object v4, LX/0PJW;->A02:LX/0PJW;

    iget-object v0, v1, LX/0K2x;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0JYD;->A00:LX/06ep;

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0JYD;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/0XWl;->A00(LX/0PJW;LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "SerpChromeViewModel.onFollowUpTurnStarted"

    invoke-static {v2, v1, v0}, LX/0WQl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0K3o;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
