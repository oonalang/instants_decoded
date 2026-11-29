.class public final LX/0cNS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:LX/0mHh;

.field public A02:LX/0Mds;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0ZiI;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0cNS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rgo;->Cex()Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0cNS;->A01:LX/0mHh;

    iget-object v3, p1, LX/0ZiI;->A00:Ljava/lang/String;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap_poll"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v1, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v3}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method
