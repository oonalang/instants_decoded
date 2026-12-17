.class public abstract LX/0bkg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0dHK;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0dHK;->A02:LX/0mnS;

    iget-boolean v0, v1, LX/0mnS;->A24:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mnS;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0mnS;->A0f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0dHK;->A01:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
