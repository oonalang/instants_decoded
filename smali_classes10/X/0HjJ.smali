.class public final LX/0HjJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09pf;

.field public A01:LX/06et;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "inbox_throttle_state"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HjJ;->A01:LX/06et;

    const-string v0, "direct_inbox_banner_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    iget-object v2, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HjJ;->A00:LX/09pf;

    const-string v0, "user_igid"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
