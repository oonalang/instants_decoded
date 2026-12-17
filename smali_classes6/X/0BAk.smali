.class public abstract LX/0BAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    move-object v3, p0

    instance-of v4, p0, LX/06ZF;

    if-eqz v4, :cond_6

    check-cast v3, LX/06ZF;

    iget-boolean v0, v3, LX/06ZF;->A02:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-boolean v1, v3, LX/06ZF;->A01:Z

    iget-object v0, v3, LX/06ZF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09cS;->A01:LX/0Bay;

    sget-object v0, LX/09cS;->A04:[LX/1Lzn;

    aget-object v0, v0, v5

    :goto_0
    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object p2

    :cond_1
    const-string v1, "bottom_sheet_content_fragment"

    if-eqz v4, :cond_3

    const/16 v0, 0x18e

    :goto_1
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p1, p2, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    move-object v2, p0

    if-eqz v4, :cond_9

    check-cast v2, LX/06ZF;

    iget-boolean v1, v2, LX/06ZF;->A01:Z

    iget-object v0, v2, LX/06ZF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/09cS;->A01:LX/0Bay;

    sget-object v0, LX/09cS;->A04:[LX/1Lzn;

    aget-object v1, v0, v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/09cS;->A02:LX/0Bay;

    sget-object v1, LX/09cS;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/06ZE;

    if-eqz v0, :cond_4

    const/16 v0, 0xfe

    goto :goto_1

    :cond_4
    const/16 v0, 0xf0

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/09cS;->A02:LX/0Bay;

    sget-object v1, LX/09cS;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/06ZE;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ZE;

    iget-object v3, v3, LX/06ZE;->A00:LX/06jA;

    sget-object v2, LX/09b0;->A00:LX/0Bay;

    sget-object v1, LX/09b0;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    if-nez v0, :cond_0

    :cond_7
    return-void

    :cond_8
    check-cast v3, LX/06ZB;

    iget-object v3, v3, LX/06ZB;->A00:LX/06jA;

    sget-object v2, LX/09as;->A00:LX/0Bay;

    sget-object v1, LX/09as;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/06ZE;

    if-eqz v0, :cond_a

    check-cast v2, LX/06ZE;

    iget-object v4, v2, LX/06ZE;->A00:LX/06jA;

    const/4 v3, 0x1

    sget-object v2, LX/09b0;->A00:LX/0Bay;

    sget-object v1, LX/09b0;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_a
    check-cast v2, LX/06ZB;

    iget-object v4, v2, LX/06ZB;->A00:LX/06jA;

    const/4 v3, 0x1

    sget-object v2, LX/09as;->A00:LX/0Bay;

    sget-object v1, LX/09as;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    instance-of v0, p0, LX/06ZF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06ZF;

    iget-object v1, v0, LX/06ZF;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/06ZF;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
