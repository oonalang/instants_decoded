.class public abstract LX/0OQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {v2, p1, p3, p0, p2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p4, v0}, LX/0Xbn;->A0X(Z)I

    move-result v8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v9
.end method
