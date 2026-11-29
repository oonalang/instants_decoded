.class public abstract LX/0SXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0S0W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ad800033e68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    new-instance v1, LX/0SCT;

    invoke-direct {v1, p2}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    move-object v6, v5

    if-eqz v0, :cond_0

    move-object v5, p4

    move-object v6, p5

    :cond_0
    const-string v4, "instagram_listening_status"

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/0SCT;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0F:LX/0R9H;

    invoke-virtual {v1, v0, p3}, LX/0bnX;->A0D(LX/0R9H;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iget-object v2, v0, LX/0bnX;->A00:LX/06et;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x30b

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p3}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method
