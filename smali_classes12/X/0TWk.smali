.class public abstract LX/0TWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OPC;LX/0lsB;LX/0FXK;)V
    .locals 7

    iget-object v0, p2, LX/0FXK;->A00:LX/0FYe;

    iget-boolean v0, v0, LX/0FYe;->A02:Z

    if-eqz v0, :cond_1

    new-instance v6, LX/0RDt;

    invoke-direct {v6, p0, p1}, LX/0RDt;-><init>(LX/0OPC;LX/0lsB;)V

    iget-object v2, p0, LX/0OPC;->A01:LX/0OIP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OIP;->A00:LX/06ep;

    const-string/jumbo v0, "promote_client_token_requested"

    invoke-static {v2, v1, v0}, LX/0SBq;->A01(LX/0OIP;LX/06ep;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0TNA;->A00:LX/0TNA;

    iget-object v4, p0, LX/0OPC;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0OPC;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0OPC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0WAS;

    invoke-direct {v0, v6, v1}, LX/0WAS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0TNA;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    sget-object v0, LX/0IH2;->A00:LX/0IH2;

    invoke-interface {p1, v0}, LX/0lsB;->FIp(LX/0O5i;)V

    return-void
.end method

.method public static final A01(LX/0OPC;LX/0lsB;LX/0FXK;)V
    .locals 7

    iget-object v0, p0, LX/0OPC;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qf7;

    iget-object v6, v0, LX/0Qf7;->A00:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {p0, p1, p2}, LX/0TWk;->A00(LX/0OPC;LX/0lsB;LX/0FXK;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0FXK;->A00:LX/0FYe;

    iget-boolean v0, v0, LX/0FYe;->A00:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0Vzy;

    invoke-direct {v1, p0, p1, p2, v6}, LX/0Vzy;-><init>(LX/0OPC;LX/0lsB;LX/0FXK;Ljava/lang/String;)V

    iget-object v5, p0, LX/0OPC;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0OPC;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0OPC;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WAW;

    invoke-direct {v3, v1}, LX/0WAW;-><init>(LX/0mcI;)V

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08HQ;->A00:LX/08HQ;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "ads/promote/validate_business_user_access_token/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "business_user_access_token"

    invoke-static {v1, v0, v6}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08EP;

    invoke-direct {v0, v3, v1}, LX/08EP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v4, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_1
    invoke-static {p1, p2, v6}, LX/0TWk;->A02(LX/0lsB;LX/0FXK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0lsB;LX/0FXK;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0FXK;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O5i;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0O5i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v1, LX/0IH2;->A00:LX/0IH2;

    :goto_0
    invoke-interface {p0, v1}, LX/0lsB;->FIp(LX/0O5i;)V

    return-void
.end method
