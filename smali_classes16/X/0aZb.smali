.class public abstract LX/0aZb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p2, p3}, LX/0kdG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, LX/06fz;

    invoke-direct {v0, p2}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p4, v0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v1, "ig_consumer_subscription_dialog_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x1a0

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
