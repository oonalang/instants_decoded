.class public abstract LX/0JvO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/021P;LX/0Csd;Ljava/lang/Boolean;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-boolean v2, p0, LX/021P;->A2x:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/021P;->A4U:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/021P;->A2a:Z

    if-nez v0, :cond_0

    const v0, 0x20051

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0Csd;->A02:LX/0DHZ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DHZ;->A0G:LX/0Glh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_3

    return v2

    :cond_2
    iget-boolean v0, p0, LX/021P;->A2w:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
