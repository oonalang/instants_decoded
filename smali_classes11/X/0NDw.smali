.class public final LX/0NDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lqq;

.field public A01:LX/06ep;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "inbox_throttle_state"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NDw;->A01:LX/06ep;

    const-string v0, "direct_inbox_banner_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    iget-object v2, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NDw;->A00:LX/0lqq;

    const-string v0, "user_igid"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
