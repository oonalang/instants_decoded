.class public abstract LX/0KBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hmd;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0khA;->A00()LX/0Zou;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Hmd;->A01:LX/0pge;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0Hmd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1
.end method
