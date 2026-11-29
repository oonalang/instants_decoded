.class public abstract LX/0UYO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dje;LX/0S2n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p2, p3}, LX/0ZYN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, LX/06gc;

    invoke-direct {v0, p2}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-static {v0, p4}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "ig_consumer_subscription_dialog_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dialog_type"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {v1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method
