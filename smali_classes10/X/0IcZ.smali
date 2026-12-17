.class public final LX/0IcZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R3s;

.field public A01:LX/057t;

.field public A02:LX/0DQQ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0IcZ;Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_6

    iget-object v3, p0, LX/0IcZ;->A02:LX/0DQQ;

    iget-object v0, p0, LX/0IcZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0818;

    iget-object v6, v0, LX/0818;->A00:LX/090s;

    iget-boolean v5, v0, LX/0818;->A01:Z

    iget-object v0, v3, LX/0DQQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "threads_cashtag_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x485

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DQQ;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v1, v6, LX/090s;->A02:Ljava/lang/String;

    const-string v0, "symbol"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/090s;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fragment_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_rendered_cashtags"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v6, LX/090s;->A03:Z

    if-nez v0, :cond_4

    sget-object v1, LX/0DHq;->A04:LX/0DHq;

    :goto_1
    const-string v0, "price_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v6, LX/090s;->A01:LX/090q;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/090q;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0DHh;->A02:LX/0DHh;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0DHh;->A03:LX/0DHh;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0DHh;->A04:LX/0DHh;

    :goto_2
    const-string v0, "day_move_direction"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_spoiler"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, LX/090s;->A01:LX/090q;

    if-eqz v0, :cond_5

    sget-object v1, LX/0DHq;->A02:LX/0DHq;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0DHq;->A03:LX/0DHq;

    goto :goto_1

    :cond_6
    return-void
.end method
