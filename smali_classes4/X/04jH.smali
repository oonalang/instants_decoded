.class public final LX/04jH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/01A4;LX/00FJ;LX/07oi;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, LX/07oi;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-interface {p2}, LX/07oi;->BQy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "gift_id"

    invoke-virtual {p1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/07oi;->DbG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_chip_surface"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v2"

    return-object v0

    :cond_0
    const-string v0, "v1"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/03Xj;LX/07oi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04jH;->A00:LX/06ep;

    const-string v0, "ig_live_gift_chip_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/07oi;->C1q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-interface {p2}, LX/07oi;->BDr()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A13(LX/01AC;J)V

    invoke-static {p1, v2, p2, p3, p6}, LX/04jH;->A00(LX/01A4;LX/00FJ;LX/07oi;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chip_version"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/07oi;->BWt()Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "sender_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "quantity"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_length"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A02(LX/03Xj;LX/07oi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04jH;->A00:LX/06ep;

    const-string v0, "ig_live_gift_chip_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/07oi;->C1q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-interface {p2}, LX/07oi;->BDr()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A13(LX/01AC;J)V

    invoke-static {p1, v2, p2, p3, p6}, LX/04jH;->A00(LX/01A4;LX/00FJ;LX/07oi;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chip_version"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/07oi;->BWt()Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "sender_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "quantity"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_0
    const-string v0, "gift_quantity_history"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03iy;

    new-instance v3, LX/00w2;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, v4, LX/03iy;->A01:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/03iy;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
