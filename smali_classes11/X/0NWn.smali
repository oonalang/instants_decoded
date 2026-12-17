.class public abstract LX/0NWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {p0, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result p0

    invoke-virtual {p1}, LX/0Xbn;->A11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v1, v0, LX/0DQt;->A1E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Xbn;->A18()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v1, LX/0DQt;->A05:I

    iget v1, v1, LX/0DQt;->A04:I

    invoke-static {v0}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A1A:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Xbn;->A12()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Xbn;->A15()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0E:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v2

    :cond_3
    return v2
.end method
