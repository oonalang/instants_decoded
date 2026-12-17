.class public abstract LX/0bEv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "add_to_bag_cta"

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_shopping_bag_add_item_failure"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {p2}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, ""

    invoke-static {p4}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    if-nez p3, :cond_0

    move-object p3, v2

    :cond_0
    const-string/jumbo v0, "prior_module"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_1

    move-object p5, v2

    :cond_1
    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guide_logging_info"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method
