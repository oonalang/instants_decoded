.class public final LX/07vl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06es;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06es;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07vl;->A01:LX/06es;

    return-void
.end method

.method public static A00(LX/02e9;)LX/07vl;
    .locals 2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07vl;

    invoke-direct {v0, v1, p0}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    return-object v0
.end method

.method public static final A01(LX/07vl;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p3}, LX/06Qa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/03p9;

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/03p9;-><init>(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07vl;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "business/account/set_onboarding_checklist_manual_status/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "checklist_item_key"

    invoke-static {v1, v0, v7}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v3, v1, LX/04of;->A00:LX/06ml;

    iget-object v0, p0, LX/07vl;->A01:LX/06es;

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A03(LX/06ml;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07vl;->A01:LX/06es;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/049a;->A00:LX/049a;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "business/account/get_onboarding_checklist/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logged_in_user_ids"

    invoke-static {p0}, LX/07vl;->A01(LX/07vl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object p1, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {v3, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A04(LX/06ml;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const-string v3, "objectives"

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "business/account/set_business_objectives_connection_methods/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v0, v3}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_methods"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object p1, v1, LX/04of;->A00:LX/06ml;

    iget-object v0, p0, LX/07vl;->A01:LX/06es;

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
