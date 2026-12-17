.class public abstract LX/0PYL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, p1}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0VGy;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0VGy;-><init>(LX/0RQu;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0VFl;

    invoke-direct {v0, v2}, LX/0VFl;-><init>(I)V

    invoke-virtual {v1, v0, v2}, LX/0VGy;->Auh(LX/0lni;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0RQu;->A02:LX/0ROM;

    invoke-virtual {v0, p0, p1}, LX/0ROM;->A00(Landroid/content/Context;LX/06by;)LX/0RQu;

    move-result-object v0

    goto :goto_0
.end method
