.class public final LX/0FEm;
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

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x4

    new-instance v1, LX/0Mrs;

    invoke-direct {v1, v0, p0, p1}, LX/0Mrs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {p0, v1}, LX/08fd;->A0E(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_1

    const-wide v0, 0x81158c000076eeL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81158c000076eeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0B5t;
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {p1}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06CO;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06CO;->A01:LX/068N;

    iget-object v6, v1, LX/068N;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Hatch"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v1, LX/068N;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, v2, LX/06CO;->A02:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    new-instance v1, LX/0B5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0B5t;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0B5t;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0B5t;->A02:Z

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

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/07qh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClA;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ClA;->A00:LX/09g9;

    :goto_1
    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/09g9;->A03:LX/09g9;

    if-eq v1, v0, :cond_6

    return-object v5

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0B5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B5t;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0B5t;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0B5t;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)LX/06N8;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06CO;->A01:LX/068N;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchSessionKt;->A00(LX/068N;)LX/06N8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const-string v2, ""

    const-string v3, "Hatch"

    sget-object v1, LX/09z4;->A06:LX/09z4;

    sget-object v10, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/06N8;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/06N8;-><init>(LX/09z4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Boolean;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, p2}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/hatch/IgHatchSession;->A06()LX/0EZp;

    move-result-object v1

    iget-boolean v0, v1, LX/0EZp;->A05:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0EZp;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ClA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ClA;->A00:LX/09g9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v2, LX/0ClA;->A01:Z

    goto :goto_0

    :cond_3
    return-object v5
.end method
