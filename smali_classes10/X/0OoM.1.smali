.class public final LX/0OoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public A00:LX/0OOg;


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x21cfbfe2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0Oo6;

    const v0, -0x25c1916a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0OoM;->A00:LX/0OOg;

    iget-object v0, v2, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    iget-boolean v0, p1, LX/0Oo6;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v1, LX/0Jt1;->A03:LX/0LB6;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A0G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0Oo6;->A00:LX/0LB6;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_1
    iget-boolean v0, p1, LX/0Oo6;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0OOg;->A0B:LX/0Mdy;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Mdy;->A07(Z)V

    :cond_2
    iget-object v0, v2, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v7

    iget-object v0, v7, LX/0MCW;->A07:LX/0NQm;

    iget-object v6, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141f00137016L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, -0x35b3fe51

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x71e48049

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    iget-object v5, v7, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v7, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v2, v1, v5, v0}, LX/0JvE;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mx;

    move-result-object v1

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v1, LX/01mx;->A01:Ljava/lang/Object;

    iget-object v0, v7, LX/0MCW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v2, v0, LX/0LST;->A07:LX/0HgV;

    iget-object v1, v2, LX/0HgV;->A03:LX/0WM2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WM5;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HgV;->A04:LX/0WM2;

    invoke-virtual {v0, v5}, LX/0WM5;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0OOg;->A0E()V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0Jt1;->A03:LX/0LB6;

    iget-boolean v0, v0, LX/0LB6;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    goto/16 :goto_0
.end method
