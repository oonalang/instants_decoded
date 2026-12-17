.class public final LX/0Ohu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CSo;


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ohu;->A01:LX/0CSo;

    iget-object v1, v4, LX/0CSo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    :goto_0
    invoke-static {v1, v2}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0FTk;->A03:LX/0aDu;

    iget-object v0, p1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v3, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-virtual {v1, v3}, LX/0aDu;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Ohu;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0CSo;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0Lw4;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2, p2, p3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-static {v2, p2, p3}, LX/0210;->A09(Landroid/view/View;J)I

    move-result v1

    invoke-static {v2, p2, p3}, LX/020P;->A05(Landroid/view/View;J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
