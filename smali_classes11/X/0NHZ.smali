.class public final LX/0NHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/0Rd8;

.field public A02:LX/0Ub7;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0KUP;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0NHZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0NHZ;->A01:LX/0Rd8;

    iget-object v3, p1, LX/0KUP;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_poll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    invoke-static {v1, v3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method
