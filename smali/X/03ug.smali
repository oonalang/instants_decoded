.class public final LX/03ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03un;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:LX/14dz;


# virtual methods
.method public final clear()V
    .locals 1

    .line 0
    const-string v0, "android_purge_26_q4_igd_DirectUploadedMediaStoreOnAppStartRead_clear"

    .line 1
    .line 2
    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03ug;->A02:LX/14dz;

    .line 6
    .line 7
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/facebook/stash/core/Stash;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/03ug;->A01:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
