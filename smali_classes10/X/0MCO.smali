.class public abstract LX/0MCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()LX/0PbP;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PbP;

    return-object v0
.end method

.method public final A03()LX/0DXn;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXn;

    return-object v0
.end method

.method public final A04()LX/0XlL;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v1, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NdC;->A0F(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810c5e000647d9L    # 4.068867195404627E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0PWc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlL;

    return-object v0
.end method

.method public final A05()LX/0XkO;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/0XkO;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0XkO;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/0XkO;

    :cond_0
    return-object v0
.end method

.method public final A06(LX/0Zap;)V
    .locals 1

    invoke-virtual {p0}, LX/0MCO;->A05()LX/0XkO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0XkO;->EgV(LX/0Zap;)V

    return-void
.end method

.method public A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0irn;

    invoke-direct {v0, p1, p0, v1, p3}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
