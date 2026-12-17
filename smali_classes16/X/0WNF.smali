.class public final LX/0WNF;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0ZgC;

.field public A02:LX/0kXN;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WNF;->A00:LX/0BAI;

    const-wide v0, 0x810a2e00043aedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WNF;->A02:LX/0kXN;

    invoke-virtual {v0}, LX/0kXN;->A03()V

    :cond_0
    iget-object v4, p0, LX/0WNF;->A01:LX/0ZgC;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1aac8f6d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ZgC;->A02:LX/06ep;

    const-string v1, "instagram_shopping_continue_shopping_row_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0ZgC;->A01:LX/0D89;

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v0, "marketer_id"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ZgC;->A00:LX/0D87;

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
