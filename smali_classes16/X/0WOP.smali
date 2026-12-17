.class public final LX/0WOP;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method private final A00(LX/0XKD;)V
    .locals 10

    iget-object v8, p1, LX/0XKD;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/0WOP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WOP;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0elX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0WOP;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p1, LX/0XKD;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0WOP;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/0WOP;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0XKD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v0, LX/06lj;

    invoke-interface {v0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "commerce_collection_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0stl;

    invoke-direct {v1}, LX/0stl;-><init>()V

    const-string v7, ""

    if-nez v9, :cond_0

    move-object v9, v7

    :cond_0
    const-string v0, "arts_labels"

    invoke-virtual {v1, v0, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "arts_request_id"

    invoke-virtual {v1, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    sget-object v1, LX/0NI2;->A02:LX/0NI2;

    const-string/jumbo v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Yk8;->A06:LX/0Yk8;

    const-string v0, "analytics_page"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A05:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A07:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ARTS_LABEL"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0XKD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0WOP;->A00(LX/0XKD;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0XKD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0WOP;->A00(LX/0XKD;)V

    return-void
.end method
