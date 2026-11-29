.class public final LX/0P6Z;
.super LX/0nad;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0Eya;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Eya;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/001Y;->A0S(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object p1, p0, LX/0P6Z;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0P6Z;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0P6Z;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0P6Z;->A01:LX/0Eya;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0P6Z;->A05:Ljava/util/Set;

    iput-object p3, p0, LX/0P6Z;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/0BvZ;I)V
    .locals 11

    iget-object v9, p1, LX/0BvZ;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P6Z;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0P6Z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0P6Z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0P6Z;->A03:Ljava/lang/Long;

    iget-object v6, p0, LX/0P6Z;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0BvZ;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0P6Z;->A01:LX/0Eya;

    sget-object v0, LX/0aH5;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v1, LX/06lp;

    if-eqz v0, :cond_3

    check-cast v1, LX/06lp;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "commerce_collection_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const/16 v0, 0x153

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_item_id"

    invoke-virtual {v2, v0, v9}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    const-string v0, "product_finder_logging_blob"

    invoke-virtual {v2, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    sget-object v1, LX/0dlb;->A02:LX/0dlb;

    const-string v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v8, ""

    move-object v1, v6

    if-nez v6, :cond_1

    move-object v1, v8

    :cond_1
    const-string v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlf;->A06:LX/0dlf;

    const-string v0, "analytics_page"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A05:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A08:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ITEM"

    const-string v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v6, :cond_2

    move-object v6, v8

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "product_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0BvZ;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, LX/0P6Z;->A00(LX/0BvZ;I)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0BvZ;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, LX/0P6Z;->A00(LX/0BvZ;I)V

    return-void
.end method
