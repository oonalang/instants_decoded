.class public final LX/0aH5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aH5;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0aH5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aH5;->A00:LX/0aH5;

    sget-object v3, LX/0Eya;->A08:LX/0Eya;

    sget-object v2, LX/0Eya;->A03:LX/0Eya;

    sget-object v1, LX/0Eya;->A02:LX/0Eya;

    sget-object v0, LX/0Eya;->A05:LX/0Eya;

    filled-new-array {v3, v2, v1, v0}, [LX/0Eya;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aH5;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/0Etx;LX/06cp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_post_click_exposure"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [LX/0Etx;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "exposure_points"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0Etx;LX/0K3r;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_post_click_exposure"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [LX/0Etx;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "exposure_points"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0Eu2;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-interface {p0, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1, p3, p0, p6}, LX/0896;->A0v(LX/01A1;LX/01A1;LX/01A1;LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "product_ids"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tap_position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-static {p5, p0, p7}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1, p3, p0, p6}, LX/0896;->A0v(LX/01A1;LX/01A1;LX/01A1;LX/01A4;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-interface {p0, v0, p7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tap_position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_module_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p0, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "fetch"

    const-string v0, "query_reason"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, p0}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object p0

    const-string v0, "ig_commerce_ads_commerce_page_open"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_module_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a2D;->A06:LX/0a2D;

    const-string v0, "module"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "query_reason"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "data_source"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "cache_hit"

    invoke-interface {v2, v0, p3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;LX/0Eya;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p3, p1, p2}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0aH5;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, LX/06lp;

    if-eqz v0, :cond_3

    check-cast p1, LX/06lp;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "commerce_collection_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v5

    const/16 v0, 0x153

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    const-string v0, "product_finder_logging_blob"

    invoke-virtual {v5, v0, p7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v5

    sget-object v1, LX/0dlb;->A02:LX/0dlb;

    const-string v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v6, ""

    move-object v1, p6

    if-nez p6, :cond_1

    move-object v1, v6

    :cond_1
    const-string/jumbo v0, "shopping_session_id"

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

    const/16 v0, 0x15b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p6, :cond_2

    move-object p6, v6

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v5}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "product_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void
.end method
