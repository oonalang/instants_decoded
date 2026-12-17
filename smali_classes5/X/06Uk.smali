.class public abstract LX/06Uk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;
    .locals 5

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06zU;->A06:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/05My;->A02:LX/05My;

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/06yV;->A00:LX/07Qb;

    sget-object v0, LX/06zY;->A0A:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/06yV;->A02:[LX/05My;

    :goto_0
    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_2
    aget-object v4, v3, v1

    invoke-virtual {v4, p0, p1}, LX/05My;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    sget-object v4, LX/05My;->A04:LX/05My;

    return-object v4

    :cond_3
    sget-object v3, LX/06yV;->A01:[LX/05My;

    goto :goto_0
.end method
