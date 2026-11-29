.class public abstract LX/0jnq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mXE;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mXE;->A05:LX/0jDH;

    iget-object v1, v0, LX/0jDH;->A00:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "hero.playback_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0mXE;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0jnq;->A00(LX/0mXE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXE;->A05:LX/0jDH;

    iget-object v1, v0, LX/0jDH;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "hero.log_playback_session"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
