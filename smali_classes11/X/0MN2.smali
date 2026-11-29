.class public abstract LX/0MN2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    invoke-virtual {v0, p1}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0QYD;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0QYD;-><init>(LX/0Nz1;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0QXp;

    invoke-direct {v0, v2}, LX/0QXp;-><init>(I)V

    invoke-virtual {v1, v0, v2}, LX/0QYD;->BEB(LX/0adk;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Nz1;->A02:LX/0NZK;

    invoke-virtual {v0, p0, p1}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v0

    goto :goto_0
.end method
