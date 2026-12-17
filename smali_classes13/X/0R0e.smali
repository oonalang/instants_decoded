.class public final LX/0R0e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R0x;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v1, p0, LX/0R0e;->A00:LX/0R0x;

    iget-object v0, v1, LX/0R0x;->A01:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1I:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0R0x;->A00:LX/0Gpj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R0e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200554ab6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0HUu;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0HUu;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R0e;->A00()Z

    move-result v1

    :cond_0
    return v1
.end method
