.class public final LX/0Vwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkb;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Po5;

.field public A03:LX/0pao;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# virtual methods
.method public final GX1(LX/0oAG;LX/0KVO;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 13

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vwn;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v2, LX/0RKf;->A00:LX/0RKf;

    iget-object v1, p0, LX/0Vwn;->A00:LX/06lg;

    const-string v0, "DirectThreadFragment.showMessageReplyBar"

    invoke-virtual {v2, v1, v0}, LX/0RKf;->A01(LX/06lg;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v4

    iget-object v0, p0, LX/0Vwn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0Vwn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v4}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v5}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0Vwn;->A00:LX/06lg;

    invoke-static {v0}, LX/0RKf;->A00(LX/06lg;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-static {v1, v3}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Vwn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Oi3;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Vwn;->A03:LX/0pao;

    iget-object v0, p0, LX/0Vwn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RmG;

    iget-object v8, v4, LX/0WAG;->A14:LX/0IJh;

    iget-object v10, v4, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v11, v8, LX/0Rq0;->A19:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v9, p2

    invoke-virtual/range {v7 .. v12}, LX/0RmG;->A07(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0N3y;

    move-result-object v1

    invoke-static {v2}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Xjl;->A0g(LX/0N3y;)V

    :cond_5
    iget-object v1, p0, LX/0Vwn;->A02:LX/0Po5;

    iget-object v0, v8, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v2, v0, LX/0L9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0Po5;->A00:LX/06ep;

    const-string v0, "direct_quoted_reply_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0KVO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1Y()V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final GX2(LX/0WAG;LX/0KVO;)V
    .locals 9

    iget-object v1, p0, LX/0Vwn;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vwn;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POy;

    iget-object v0, v0, LX/0POy;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00FJ;->A1a()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00FJ;->A1f(I)V

    const-string v0, "imagine_animate_mustache"

    invoke-static {v1, v0}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Vwn;->A03:LX/0pao;

    iget-object v0, p0, LX/0Vwn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RmG;

    iget-object v4, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, p1, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v7, v4, LX/0Rq0;->A19:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0RmG;->A07(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0N3y;

    move-result-object v1

    invoke-static {v2}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Xjl;->A0g(LX/0N3y;)V

    :cond_1
    return-void
.end method

.method public final GX3(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vwn;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Vwn;->A05:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v1}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Vwn;->A03:LX/0pao;

    iget-object v0, p0, LX/0Vwn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RmG;

    iget-object v4, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v1, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v7, 0x0

    sget-object v5, LX/0KVO;->A04:LX/0KVO;

    invoke-virtual/range {v3 .. v8}, LX/0RmG;->A07(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0N3y;

    move-result-object v1

    invoke-static {v2}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Xjl;->A0g(LX/0N3y;)V

    :cond_0
    return-void
.end method
