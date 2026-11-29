.class public final LX/0bxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0H1M;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0bxL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8315ec002107b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V8m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0XWo;->A09:LX/0XWo;

    iget-object v1, v0, LX/0XWo;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bxL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QE5;->A05:LX/0QE5;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0bxL;->A02:Z

    if-eq v1, v0, :cond_3

    :goto_0
    sget-object v0, LX/0Zq0;->A02:LX/0XeT;

    invoke-virtual {v0}, LX/0XeT;->A00()LX/0Zq0;

    move-result-object v5

    iget-object v3, p0, LX/0bxL;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0bxL;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0bxL;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "direct_inbox_megaphone_new_user"

    :goto_1
    invoke-static {v2}, LX/0ZgB;->A00(Lcom/instagram/common/session/UserSession;)LX/0bji;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0Zq0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/String;)LX/0IM3;

    move-result-object v0

    iget-boolean v0, v0, LX/0IM3;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    return v6

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, v3}, LX/0a5v;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, LX/0bxL;->A02:Z

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_3
    return v4
.end method
