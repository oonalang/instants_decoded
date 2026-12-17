.class public final LX/0JMy;
.super LX/0HwW;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0Qo3;


# virtual methods
.method public final bridge synthetic A0J(LX/0ngA;)V
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0WAG;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x65e1642d

    const-string v0, "bindView:Text"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0JMy;->A01:LX/0Qo3;

    iget-object v3, v2, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q1z;

    iget-object v5, v2, LX/0Qo3;->A05:LX/0RLy;

    iget-object v8, v2, LX/0Qo3;->A06:LX/0MJR;

    invoke-static/range {v3 .. v8}, LX/0OYl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;

    move-result-object v2

    iget-object v8, p0, LX/0JMy;->A00:Lcom/instagram/user/model/UserCache;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q1z;

    invoke-static/range {v3 .. v8}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v4, LX/0E1L;

    invoke-direct {v4, v0, v2}, LX/0E1L;-><init>(LX/0ED7;LX/0I6z;)V

    iget-boolean v0, p0, LX/0HwW;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HwW;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, LX/0HwW;->A06:LX/0Qo3;

    iget-object v0, v3, LX/0Qo3;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106880051221dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Qo3;->A09:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    iget-object v3, v3, LX/0Qo3;->A08:LX/0Tb0;

    :goto_2
    iget-object v2, p0, LX/0HwW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0x11

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v4, v3, p0}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x39e91f91

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x449d17cb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x469f6176

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final A0K(LX/14az;LX/0R3s;LX/0C4Z;LX/0E1L;I)V
    .locals 9

    move-object v8, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x30c6e2df

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3dda39d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p4, LX/0E1L;->A00:LX/0I6z;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/4 v0, 0x4

    invoke-static {p1, p2, v2, v1, v0}, LX/0RiJ;->A04(LX/14az;LX/0R3s;LX/0I6z;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76f0ba42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x42

    new-instance v3, LX/0QhU;

    invoke-direct/range {v3 .. v9}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p5

    goto :goto_0
.end method
