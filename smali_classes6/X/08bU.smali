.class public final LX/08bU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;
    .locals 14

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v7

    const-string v8, "crossposting"

    const-string v9, "loading"

    const-string v6, "ig_android_ig_to_fb_crossposting"

    new-instance v4, LX/0XWy;

    invoke-direct/range {v4 .. v9}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08bU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iro;

    invoke-interface {v0, v4}, LX/0Iro;->BWx(LX/0XWy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ea;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/08Ea;->A00:LX/0dMv;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08bU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v6, ""

    if-nez v9, :cond_0

    move-object v9, v6

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04Ru;

    move-object v5, v4

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v10}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    move-object v9, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v10, v2, LX/08Ea;->A01:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v6

    :cond_4
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/08Ea;->A02:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v6

    if-nez v2, :cond_6

    const/4 v13, 0x0

    :goto_1
    const/4 v6, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04Ru;

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_6
    iget-boolean v13, v2, LX/08Ea;->A03:Z

    goto :goto_1
.end method

.method public final A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Aup;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/08bU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iro;

    const-string v8, "crossposting"

    const-string v9, "loading"

    const-string v6, "ig_android_ig_to_fb_crossposting"

    new-instance v4, LX/0XWy;

    move-object v5, p1

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0lEA;->A00:LX/0lEA;

    const/4 v1, 0x1

    new-instance v0, LX/0Vzr;

    invoke-direct {v0, v1, p2, p0}, LX/0Vzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2, v4}, LX/0Iro;->AuT(LX/10yN;LX/0lEA;LX/0XWy;)V

    return-void
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;)Z
    .locals 8

    move-object v3, p1

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v5

    const-string v6, "crossposting"

    const-string v7, "loading"

    const-string v4, "ig_android_ig_to_fb_crossposting"

    new-instance v2, LX/0XWy;

    invoke-direct/range {v2 .. v7}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08bU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iro;

    invoke-interface {v0, v2}, LX/0Iro;->BWx(LX/0XWy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ea;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Ea;->A00:LX/0dMv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08bU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
