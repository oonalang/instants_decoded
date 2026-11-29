.class public abstract LX/0jsO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Q08;->A00:LX/0nsm;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0XEd;->A02:LX/0lAS;

    invoke-virtual {v0, p0, p1}, LX/0lAS;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x831349000306f0L    # 3.395521920377999E-306

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "hybrid_grid_with_webu"

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "pe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "hybrid_grid_with_pe"

    return-object p0
.end method
