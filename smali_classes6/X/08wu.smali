.class public abstract LX/08wu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/4 v4, 0x0

    move-object v8, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v6, p0

    invoke-static {p0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sget-object v1, LX/09kM;->A02:LX/09oH;

    invoke-virtual {v1, p1}, LX/09oH;->A00(Lcom/instagram/common/session/UserSession;)LX/09kM;

    move-result-object v2

    iget-boolean v1, v2, LX/09kM;->A01:Z

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/09kM;->A00:LX/0oaa;

    const-string v1, "KEY_SHOULD_SHOW_SCREENSHOT_BLOCKING_SEND_NUX"

    invoke-interface {v2, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x16b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v9

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x811617000378cfL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, LX/06Ko;

    invoke-direct {v7}, LX/06Ko;-><init>()V

    invoke-static {p1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x11

    new-instance v5, LX/0Gaj;

    invoke-direct/range {v5 .. v11}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v3

    :cond_0
    new-instance v7, LX/0CEO;

    invoke-direct {v7}, LX/0CEO;-><init>()V

    const/16 v2, 0x36

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v9, v2}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0CEO;->A01:Lkotlin/jvm/functions/Function0;

    const-string v1, "http"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    new-instance v0, LX/0Srb;

    invoke-direct {v0, v1, p0, v7}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v7, LX/0CEO;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    return v4
.end method
