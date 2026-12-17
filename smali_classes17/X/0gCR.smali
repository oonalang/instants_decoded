.class public abstract LX/0gCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/16zc;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p3, :cond_2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A06:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/16zc;->E96()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_2

    return v1

    :cond_2
    return v2
.end method
