.class public final LX/0UFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# virtual methods
.method public final A00(LX/0RuJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UFD;->A00:LX/06et;

    const-string v0, "direct_icebreakers_unit_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FL;->A2G(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "unit_type"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_fbids"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p3}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0RuJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UFD;->A00:LX/06et;

    const-string v0, "direct_icebreakers_unit_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FL;->A2G(Ljava/lang/String;)V

    const-string/jumbo v0, "tap_item"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "unit_type"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_fbids"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    int-to-long v0, p6

    invoke-static {v2, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-virtual {v2, p3}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
