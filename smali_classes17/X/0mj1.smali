.class public abstract LX/0mj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)V
    .locals 5

    move-object v1, p0

    move-object v2, p1

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0M9C;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    const-string v3, "ig4a"

    const/16 v0, 0xc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p2

    invoke-static/range {v1 .. v7}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)Z
    .locals 3

    sget-object v0, LX/0mwp;->A02:LX/0j9M;

    invoke-virtual {v0}, LX/0j9M;->A00()LX/0mwp;

    move-result-object v2

    iget-object v0, p2, LX/0M9C;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0mqo;->A00(Lcom/instagram/common/session/UserSession;)LX/0pKx;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/0mwp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/12zq;Ljava/lang/String;)LX/0XHr;

    move-result-object v0

    iget-boolean v0, v0, LX/0XHr;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0M9C;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0M9C;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8315c30018079aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0fcc;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
