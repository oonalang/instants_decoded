.class public abstract LX/0Ipa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;LX/02Y9;LX/0Udp;)V
    .locals 5

    invoke-static {p1}, LX/0Is0;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LKl;->A05:LX/0LKl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LKl;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0Km2;->A04:Ljava/util/Set;

    iget-object v1, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, p2, v0}, LX/0NRA;->A05(LX/0NB4;LX/02Y9;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/0Km2;->A0D:Ljava/util/Set;

    invoke-static {v1, p2, v0}, LX/0NRA;->A05(LX/0NB4;LX/02Y9;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Htm;

    invoke-direct {v0, v2, v1}, LX/0Htm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0Nb2;->A0F(Ljava/util/Map;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Lq4;->A01(LX/0Nar;Ljava/util/Map;Z)V

    invoke-static {p1, v3}, LX/0MwE;->A03(LX/0Nar;Ljava/util/Map;)V

    const/4 v1, 0x0

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v2, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, LX/0Lq4;->A00(LX/0DEn;LX/0Nar;)V

    if-eqz v4, :cond_2

    const-string v0, "cc-number"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_intent_for_paypal_checkout"

    invoke-interface {p3, v0, v1}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
