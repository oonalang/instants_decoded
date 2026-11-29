.class public final LX/0a5v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    new-instance v1, LX/0hxm;

    invoke-direct {v1, v0, p0, p1}, LX/0hxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, LX/0NuT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz p1, :cond_1

    const-wide v0, 0x8115b6000076c7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115b6000076c7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0TEG;
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;
    .locals 8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {p1}, LX/0a5v;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038x;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/038x;->A01:LX/036x;

    iget-object v6, v1, LX/036x;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Hatch"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/036x;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, v2, LX/038x;->A02:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    new-instance v1, LX/0TEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TEG;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0TEG;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0TEG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/19yo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08Rz;->A00:LX/0QEh;

    :goto_1
    sget-object v0, LX/0QEh;->A02:LX/0QEh;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0QEh;->A03:LX/0QEh;

    if-eq v1, v0, :cond_6

    return-object v5

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0TEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TEG;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0TEG;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TEG;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)LX/03Sv;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1}, LX/0a5v;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/038x;->A01:LX/036x;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchSessionKt;->A00(LX/036x;)LX/03Sv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const-string v2, ""

    const-string v3, "Hatch"

    sget-object v1, LX/05KD;->A06:LX/05KD;

    sget-object v10, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/03Sv;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/03Sv;-><init>(LX/05KD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0a5v;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/hatch/IgHatchSession;->A04()LX/0Yza;

    move-result-object v1

    iget-boolean v0, v1, LX/0Yza;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Yza;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Rz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08Rz;->A00:LX/0QEh;

    sget-object v0, LX/0QEh;->A03:LX/0QEh;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/08Rz;->A01:Z

    goto :goto_0
.end method
