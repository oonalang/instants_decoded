.class public final LX/0P6Y;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method private final A00(LX/0BvZ;)V
    .locals 10

    iget-object v8, p1, LX/0BvZ;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/0P6Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P6Y;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WyP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P6Y;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p1, LX/0BvZ;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0P6Y;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/0P6Y;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0BvZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v0, LX/06lp;

    invoke-interface {v0}, LX/06lp;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "commerce_collection_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0pFj;

    invoke-direct {v1}, LX/0pFj;-><init>()V

    const-string v7, ""

    if-nez v9, :cond_0

    move-object v9, v7

    :cond_0
    const-string v0, "arts_labels"

    invoke-virtual {v1, v0, v9}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    sget-object v1, LX/0dlb;->A02:LX/0dlb;

    const-string v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlf;->A06:LX/0dlf;

    const-string v0, "analytics_page"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A05:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A07:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ARTS_LABEL"

    const-string v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0BvZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0P6Y;->A00(LX/0BvZ;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0BvZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0P6Y;->A00(LX/0BvZ;)V

    return-void
.end method
