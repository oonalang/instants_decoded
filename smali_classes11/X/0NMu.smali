.class public final LX/0NMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final A00(LX/0LCW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NMu;->A00:LX/06ep;

    const-string v0, "direct_icebreakers_unit_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "unit_type"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_fbids"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0LCW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NMu;->A00:LX/06ep;

    const-string v0, "direct_icebreakers_unit_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v0, "tap_item"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "unit_type"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_fbids"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
