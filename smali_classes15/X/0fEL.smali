.class public abstract LX/0fEL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mln;LX/0T0F;Ljava/lang/Boolean;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-boolean v2, p0, LX/0mln;->A2x:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0mln;->A4T:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mln;->A2a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4078

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lGA;

    iget-object v0, p1, LX/0T0F;->A02:LX/0Tj3;

    invoke-virtual {v1, v0, p0}, LX/0lGA;->A00(LX/0Tj3;LX/0mln;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
