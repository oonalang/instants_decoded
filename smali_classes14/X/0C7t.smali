.class public final LX/0C7t;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IZe;

.field public A02:LX/0XT0;

.field public A03:LX/0Tns;

.field public A04:LX/0WoT;

.field public A05:LX/0gtn;

.field public A06:LX/06mA;

.field public A07:LX/07tp;

.field public A08:LX/07tp;

.field public A09:LX/07tp;

.field public A0A:LX/07tp;

.field public A0B:LX/07tp;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;


# direct methods
.method public static final A00(LX/0C7t;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 20

    move-object/from16 v6, p1

    invoke-static/range {p0 .. p0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    iget-object v4, v1, LX/0XMK;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0IQ9;->A01:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, v1, LX/0XMK;->A02:Ljava/lang/String;

    :cond_1
    iget-object v13, v1, LX/0XMK;->A03:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object v6, v1, LX/0XMK;->A01:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0IQ9;->A00:Ljava/lang/String;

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

.method public static A01(LX/0K8Y;)LX/0IQu;
    .locals 0

    iget-object p0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7t;

    iget-object p0, p0, LX/0C7t;->A0H:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IQu;

    return-object p0
.end method

.method public static A02(LX/0C7t;)LX/0XMK;
    .locals 0

    iget-object p0, p0, LX/0C7t;->A0E:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XMK;

    return-object p0
.end method

.method public static final A03(LX/0C7t;)LX/0IZc;
    .locals 0

    invoke-static {p0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object p0

    iget-object p0, p0, LX/0XMK;->A00:LX/0XT0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0XT0;->A04:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IZc;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(LX/0C7t;)LX/0IQ9;
    .locals 3

    iget-object v0, p0, LX/0C7t;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RWt;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v1

    iget-object v1, v1, LX/0XMK;->A00:LX/0XT0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0XT0;->A07:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RWt;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ9;

    :cond_0
    return-object v0
.end method

.method public static final A05(LX/0IZc;)LX/0TlE;
    .locals 8

    iget-object v7, p0, LX/0IZc;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0IZc;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0IZc;->A05:Z

    iget-boolean v4, p0, LX/0IZc;->A06:Z

    iget-boolean v3, p0, LX/0IZc;->A04:Z

    iget-boolean v2, p0, LX/0IZc;->A07:Z

    iget-object v0, p0, LX/0IZc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0TlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TlE;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0TlE;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0TlE;->A04:Z

    iput-boolean v4, v1, LX/0TlE;->A05:Z

    iput-boolean v3, v1, LX/0TlE;->A03:Z

    iput-boolean v2, v1, LX/0TlE;->A06:Z

    iput-object v0, v1, LX/0TlE;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/0C7t;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0C7t;->A02(LX/0C7t;)LX/0XMK;

    move-result-object v0

    iget-object v2, v0, LX/0XMK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tns;->A00:LX/0IZe;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0IZe;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IQ9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;)LX/0Q3L;
    .locals 10

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0M2n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ICs;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ICs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0M2n;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0M2n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const-string v6, ""

    :goto_0
    const/4 v5, -0x1

    new-instance v4, LX/0Q3L;

    invoke-direct/range {v4 .. v9}, LX/0Q3L;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, v2, LX/0ICs;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0M2n;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0M2n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0i()LX/0Q3D;
    .locals 6

    iget-object v0, p0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Tns;->A05:LX/0L8R;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0L8R;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ITu;

    iget-object v1, v2, LX/0ITu;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0L8R;->A03:Ljava/lang/String;

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0ITu;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0L8R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000451d5L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0Q3D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q3D;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Q3D;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Q3D;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0M2n;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0M2n;->A00:LX/0L60;

    sget-object v4, LX/0S0T;->A02:LX/0S0T;

    iget-object v0, v1, LX/0M2n;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0L60;->A00:LX/06et;

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0L60;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/0Zcg;->A00(LX/0S0T;LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "SerpChromeViewModel.onFollowUpTurnStarted"

    invoke-static {v2, v1, v0}, LX/0Yic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0M3V;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
