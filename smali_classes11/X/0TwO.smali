.class public final LX/0TwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:LX/0Spo;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x21cfbfe2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0TvO;

    const v0, -0x25c1916a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0TwO;->A00:LX/0Spo;

    iget-object v0, v2, LX/0Spo;->A0J:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    iget-boolean v0, p1, LX/0TvO;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v1, LX/0QCf;->A03:LX/0RgH;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    iget-object v0, v0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0TvO;->A00:LX/0RgH;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_1
    iget-boolean v0, p1, LX/0TvO;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Spo;->A0B:LX/0UcR;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcR;->A07(Z)V

    :cond_2
    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v7

    iget-object v0, v7, LX/0RgQ;->A07:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, -0x35b3fe51

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x71e48049

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-object v5, v7, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v2, v1, v5, v0}, LX/0OSb;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mz;

    move-result-object v1

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v1, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v0, v7, LX/0RgQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v2, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v1, v2, LX/0Pi3;->A03:LX/0HJU;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pi3;->A04:LX/0HJU;

    invoke-virtual {v0, v5}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0Spo;->A0E()V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0QCf;->A03:LX/0RgH;

    iget-boolean v0, v0, LX/0RgH;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    goto/16 :goto_0
.end method
