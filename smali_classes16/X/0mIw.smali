.class public final LX/0mIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:LX/0pnB;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSpotlightDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LX/0mIw;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v2, v1, v4}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSpotlightDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mIw;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0mIw;->A02:Z

    iget-object v0, p0, LX/0mIw;->A00:LX/0pnB;

    invoke-interface {v0, p1, v1}, LX/0pnB;->Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mIw;->A00:LX/0pnB;

    invoke-interface {v0, p1, p2}, LX/0pnB;->DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
