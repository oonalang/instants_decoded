.class public abstract LX/0Zd7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DLM;)V
    .locals 5

    move-object v1, p0

    move-object v2, p1

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0DLM;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    const-string v3, "ig4a"

    const-string p1, "hatch://chat"

    invoke-static {v2}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p2

    invoke-static/range {v1 .. v7}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DLM;)Z
    .locals 3

    sget-object v0, LX/0Zq0;->A02:LX/0XeT;

    invoke-virtual {v0}, LX/0XeT;->A00()LX/0Zq0;

    move-result-object v2

    iget-object v0, p2, LX/0DLM;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0ZgB;->A00(Lcom/instagram/common/session/UserSession;)LX/0bji;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/0Zq0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/String;)LX/0IM3;

    move-result-object v0

    iget-boolean v0, v0, LX/0IM3;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0DLM;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DLM;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8315ec001807b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V8m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
