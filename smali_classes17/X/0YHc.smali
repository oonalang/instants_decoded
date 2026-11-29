.class public final LX/0YHc;
.super LX/0WrQ;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0cEr;


# virtual methods
.method public final bridge synthetic A0J(LX/0Qzk;)V
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0Mqr;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x65e1642d

    const-string v0, "bindView:Text"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0YHc;->A01:LX/0cEr;

    iget-object v3, v2, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fbh;

    iget-object v5, v2, LX/0cEr;->A05:LX/0Jqh;

    iget-object v8, v2, LX/0cEr;->A06:LX/0bOE;

    invoke-static/range {v3 .. v8}, LX/0POT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;)LX/0Eof;

    move-result-object v2

    iget-object v8, p0, LX/0YHc;->A00:Lcom/instagram/user/model/UserCache;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fbh;

    invoke-static/range {v3 .. v8}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v4, LX/0UJR;

    invoke-direct {v4, v0, v2}, LX/0UJR;-><init>(LX/0UK9;LX/0Eof;)V

    iget-boolean v0, p0, LX/0WrQ;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WrQ;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, LX/0WrQ;->A06:LX/0cEr;

    iget-object v0, v3, LX/0cEr;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200512270L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0cEr;->A09:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    iget-object v3, v3, LX/0cEr;->A08:LX/0Ltp;

    :goto_2
    iget-object v2, p0, LX/0WrQ;->A01:Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x6

    new-instance v1, LX/0kql;

    invoke-direct {v1, v0, p0, v3, v4}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x39e91f91

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x449d17cb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x469f6176

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final A0K(LX/0Xwn;LX/0F1p;LX/0Cqc;LX/0UJR;I)V
    .locals 9

    move-object v8, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x30c6e2df

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3dda39d0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, p4, LX/0UJR;->A00:LX/0Eof;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/4 v0, 0x4

    invoke-static {p1, p2, v2, v1, v0}, LX/0NZj;->A04(LX/0Xwn;LX/0F1p;LX/0Eof;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76f0ba42

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x41

    new-instance v3, LX/0Kwe;

    invoke-direct/range {v3 .. v9}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v3, p5

    goto :goto_0
.end method
