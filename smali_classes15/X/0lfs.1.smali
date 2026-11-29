.class public final LX/0lfs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0lfs;->A00:LX/06et;

    return-void
.end method

.method public static A00(LX/01A1;LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_type"

    invoke-interface {p1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {p1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_incentive_text"

    invoke-interface {p1, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0S1g;LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0lfs;->A00:LX/06et;

    const-string v0, "mai_card_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p4}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "page_type"

    invoke-interface {v1, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "app_rating"

    invoke-interface {v1, v0, p3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "use_case"

    invoke-interface {v1, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "app_number_of_ratings_display"

    invoke-interface {v1, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_number_of_screenshots_shown"

    invoke-interface {v1, v0, p5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_screenshot_orientation"

    invoke-interface {v1, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_primary_category"

    invoke-interface {v1, v0, p9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata_priority_rendered"

    invoke-interface {v1, v0, p10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0lfs;->A00:LX/06et;

    const-string v0, "mai_card_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "page_type"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "app_rating"

    invoke-interface {v1, v0, p2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "use_case"

    invoke-interface {v1, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_number_of_ratings_display"

    invoke-interface {v1, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_number_of_screenshots_shown"

    invoke-interface {v1, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_screenshot_orientation"

    invoke-interface {v1, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_primary_category"

    invoke-interface {v1, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata_priority_rendered"

    invoke-interface {v1, v0, p9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A03(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0lfs;->A00:LX/06et;

    const-string v0, "app_ads_ai_incentive_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2, p3, p4}, LX/0lfs;->A00(LX/01A1;LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0lfs;->A00:LX/06et;

    const-string v0, "app_ads_ai_incentive_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2, p3, p4}, LX/0lfs;->A00(LX/01A1;LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0lfs;->A00:LX/06et;

    const-string v0, "app_ads_ai_incentive_replaced_social_context"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2, p3, p4}, LX/0lfs;->A00(LX/01A1;LX/01A4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
