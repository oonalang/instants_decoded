.class public final LX/0HUL;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0N2b;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0N2b;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/0HUL;->A00:LX/06ep;

    const-string v0, "instagram_shopping_mini_shop_storefront_profile_entry_point_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3da

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0D89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, p1, LX/0N2b;->A02:Ljava/lang/String;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0N2b;->A08:Ljava/lang/String;

    const-string v0, "submodule"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0N2b;->A03:Ljava/lang/String;

    const/16 v0, 0x543

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0N2b;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    new-instance v2, LX/0D87;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, p1, LX/0N2b;->A06:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0N2b;->A07:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A1r(LX/0lqq;)V

    iget-object v0, p1, LX/0N2b;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v2

    const-string v1, "ig_profile_user_id"

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v1, "marketer_id"

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v4, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    iget-object v0, p1, LX/0N2b;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string v0, "index"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
