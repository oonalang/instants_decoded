.class public final LX/0kxp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kxp;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0kxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kxp;->A00:LX/0kxp;

    sget-object v3, LX/0Ym8;->A08:LX/0Ym8;

    sget-object v2, LX/0Ym8;->A03:LX/0Ym8;

    sget-object v1, LX/0Ym8;->A02:LX/0Ym8;

    sget-object v0, LX/0Ym8;->A05:LX/0Ym8;

    filled-new-array {v3, v2, v1, v0}, [LX/0Ym8;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kxp;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/0HB5;LX/06cn;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_post_click_exposure"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10e895f0

    invoke-interface {p2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [LX/0HB5;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "exposure_points"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0HB5;LX/0AsS;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_post_click_exposure"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [LX/0HB5;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "exposure_points"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0Ygh;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_exit"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_tap"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {p0, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v0, "product_ids"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tap_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_tap"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {p0, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_ids"

    invoke-interface {p0, v0, p7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    int-to-long v0, p8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tap_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_module_impression"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "fetch"

    const-string/jumbo v0, "query_reason"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, LX/06lj;

    invoke-interface {p0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_commerce_ads_commerce_page_open"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "data_source"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_commerce_ads_commerce_page_module_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0bLK;->A06:LX/0bLK;

    const-string v0, "module"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "query_reason"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outcome"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "data_source"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "cache_hit"

    invoke-interface {v2, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;LX/0Ygh;LX/0Ym8;LX/0YXz;LX/0K3E;Lcom/instagram/common/session/UserSession;J)V
    .locals 10

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide/from16 v8, p7

    invoke-static/range {v2 .. v9}, LX/0kxp;->A02(Landroidx/fragment/app/Fragment;LX/0Ygh;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A09(Landroidx/fragment/app/Fragment;LX/0Ym8;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v0, LX/0kxp;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_3

    check-cast p1, LX/06lj;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "commerce_collection_click"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    const-string v0, "card_index"

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "product_item_id"

    invoke-virtual {v5, v0, p5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    const-string/jumbo v0, "product_finder_logging_blob"

    invoke-virtual {v5, v0, p7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    sget-object v1, LX/0NI2;->A02:LX/0NI2;

    const-string/jumbo v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v6, ""

    move-object v1, p6

    if-nez p6, :cond_1

    move-object v1, v6

    :cond_1
    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Yk8;->A06:LX/0Yk8;

    const-string v0, "analytics_page"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A05:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A08:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ITEM"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p6, :cond_2

    move-object p6, v6

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_3
    return-void
.end method
