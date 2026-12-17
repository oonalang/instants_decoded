.class public final LX/0pOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final Fi1(LX/0WoW;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0WoW;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0pOd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8315c30021079bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0fcc;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0imZ;->A09:LX/0imZ;

    iget-object v1, v0, LX/0imZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pOd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0axa;->A05:LX/0axa;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0pOd;->A02:Z

    if-eq v1, v0, :cond_5

    :goto_0
    sget-object v0, LX/0mwp;->A02:LX/0j9M;

    invoke-virtual {v0}, LX/0j9M;->A00()LX/0mwp;

    move-result-object v6

    iget-object v3, p0, LX/0pOd;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0pOd;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0pOd;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "direct_inbox_megaphone_new_user"

    :goto_1
    invoke-static {v2}, LX/0mqo;->A00(Lcom/instagram/common/session/UserSession;)LX/0pKx;

    move-result-object v1

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0mwp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/12zq;Ljava/lang/String;)LX/0XHr;

    move-result-object v0

    iget-boolean v0, v0, LX/0XHr;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v6, v5}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0FEm;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/hatch/IgHatchSession;->A06()LX/0EZp;

    move-result-object v1

    iget-boolean v0, v1, LX/0EZp;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0EZp;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    iget-boolean v1, p0, LX/0pOd;->A02:Z

    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ClA;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A03:LX/09g9;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0ClA;->A01:Z

    goto :goto_2

    :cond_5
    return v4
.end method
