.class public final LX/0P6F;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    check-cast v4, LX/0blt;

    check-cast v1, LX/0ROc;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0PD1;

    if-eqz v0, :cond_a

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0P6F;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0PD1;

    new-instance v0, LX/0aEZ;

    invoke-direct {v0, v3, v4}, LX/0aEZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0PD1;)V

    iget-object v12, v2, LX/0P6F;->A01:LX/15zg;

    iget-object v8, v1, LX/0ROc;->A01:LX/0bqL;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0aEZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0aEZ;->A01:LX/0PD1;

    iget-object v11, v1, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v14, v1, LX/0PD1;->A04:Ljava/lang/Integer;

    const-string v15, "impression"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_0
    iget-object v9, v1, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v9}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v0, v5

    check-cast v0, LX/0ncp;

    iput-object v7, v0, LX/0ncp;->A22:Ljava/lang/String;

    :cond_1
    invoke-static {v9}, LX/0aGf;->A02(LX/0C1e;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    iget-object v0, v1, LX/0PD1;->A02:LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-interface {v5, v0}, LX/17yz;->GI5(I)LX/15zl;

    invoke-static {v11}, LX/07bD;->A00(Lcom/instagram/feed/media/Media;)LX/02Nr;

    move-result-object v0

    invoke-virtual {v0}, LX/02Nr;->A04()Z

    move-result v0

    invoke-interface {v5, v0}, LX/17zb;->GRX(Z)LX/15zl;

    iget v9, v8, LX/0bqL;->A01:I

    const/4 v7, 0x2

    if-eq v9, v6, :cond_b

    if-ne v9, v7, :cond_d

    iget v0, v8, LX/0bqL;->A02:I

    if-ne v0, v7, :cond_d

    const-string v0, "two_by_two"

    :goto_0
    invoke-interface {v5, v0}, LX/17xm;->GPf(Ljava/lang/String;)LX/15zl;

    iget-object v7, v1, LX/0PD1;->A00:LX/0FsD;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0FsD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/16zy;->GK1(I)LX/15zl;

    :cond_2
    iget-object v0, v7, LX/0FsD;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, LX/16zy;->GXH(Ljava/lang/String;)LX/15zl;

    :cond_3
    iget-object v0, v7, LX/0FsD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/16zy;->GXG(Ljava/lang/String;)LX/15zl;

    :cond_4
    iget-object v0, v7, LX/0FsD;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/16zy;->GK0(I)LX/15zl;

    :cond_5
    iget-object v0, v7, LX/0FsD;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/16zy;->GJz(I)LX/15zl;

    :cond_6
    iget-object v0, v1, LX/0PD1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v5, v0}, LX/17zc;->GIE(Ljava/lang/String;)LX/15zl;

    :cond_7
    invoke-static {v11}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    invoke-static {v11}, LX/0SeS;->A00(Lcom/instagram/feed/media/Media;)LX/0CxC;

    move-result-object v0

    invoke-static {v10, v5, v0, v15, v2}, LX/0lxl;->A0K(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0CxC;Ljava/lang/String;Z)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8108df000f3435L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17za;->GUj(Ljava/lang/String;)LX/15zl;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17za;->GRi(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    :cond_8
    new-instance v0, LX/0oez;

    invoke-direct {v0, v11}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v10, v5, v12, v0, v2}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_9
    iget-object v1, v4, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v1}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/04im;->A00(LX/06cA;)LX/04il;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/04il;->A0B:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    iget v0, v8, LX/0bqL;->A02:I

    if-ne v0, v7, :cond_c

    const-string v0, "one_by_two"

    goto/16 :goto_0

    :cond_c
    if-ne v0, v6, :cond_d

    const-string v0, "one_by_one"

    goto/16 :goto_0

    :cond_d
    const-string v0, "other"

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0blt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PD1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P6F;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0PD1;

    new-instance v5, LX/0aEZ;

    invoke-direct {v5, v0, p1}, LX/0aEZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0PD1;)V

    iget-object v9, p0, LX/0P6F;->A01:LX/15zg;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0aEZ;->A01:LX/0PD1;

    iget-object v6, v4, LX/0PD1;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0aEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8108df000f3435L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v4, LX/0PD1;->A04:Ljava/lang/Integer;

    const-string v12, "sub_impression"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17za;->GUj(Ljava/lang/String;)LX/15zl;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17za;->GRi(Ljava/lang/Boolean;)LX/15zl;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, v5

    check-cast v3, LX/0ncp;

    iput-object v0, v3, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v2}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0ncp;->A22:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0aGf;->A02(LX/0C1e;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    iget-object v0, v4, LX/0PD1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, LX/17zc;->GIE(Ljava/lang/String;)LX/15zl;

    :cond_1
    :goto_0
    new-instance v0, LX/0oez;

    invoke-direct {v0, v8}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v7, v5, v9, v0, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_6

    iget-object v8, v4, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v4, LX/0PD1;->A04:Ljava/lang/Integer;

    const-string v12, "sub_impression"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_4
    invoke-static {v8}, LX/07bD;->A00(Lcom/instagram/feed/media/Media;)LX/02Nr;

    move-result-object v0

    invoke-virtual {v0}, LX/02Nr;->A04()Z

    move-result v0

    invoke-interface {v5, v0}, LX/17zb;->GRX(Z)LX/15zl;

    invoke-static {v8}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    invoke-static {v8}, LX/0SeS;->A00(Lcom/instagram/feed/media/Media;)LX/0CxC;

    move-result-object v0

    invoke-static {v7, v5, v0, v12, v1}, LX/0lxl;->A0K(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0CxC;Ljava/lang/String;Z)V

    invoke-interface {v5, v6}, LX/17zc;->GIE(Ljava/lang/String;)LX/15zl;

    iget-object v3, v4, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v3}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v0, v5

    check-cast v0, LX/0ncp;

    iput-object v2, v0, LX/0ncp;->A22:Ljava/lang/String;

    :cond_5
    invoke-static {v3}, LX/0aGf;->A02(LX/0C1e;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    goto :goto_0

    :cond_6
    const-string v0, "sub_impression"

    invoke-static {v9, v5, v0}, LX/0aEZ;->A00(LX/15zg;LX/0aEZ;Ljava/lang/String;)V

    return-void
.end method
