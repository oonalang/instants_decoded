.class public abstract LX/0RlJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;
    .locals 9

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-static {v8, p1, p3, p2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v0, LX/0Shf;

    invoke-direct {v0, p0, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    xor-int/lit8 v6, p6, 0x1

    iget-object v0, p4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    new-instance v1, LX/0E1M;

    move-object v4, p5

    move p0, v8

    invoke-direct/range {v1 .. v9}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    return-object v1
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;
    .locals 9

    sget-object v4, LX/0L9j;->A1L:LX/0L9j;

    const/4 v5, 0x0

    const/16 v7, 0xf0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;
    .locals 9

    const/4 v4, 0x0

    const/16 v7, 0x1f0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;
    .locals 9

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    const/16 v0, 0x941

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v8

    and-int/lit16 v0, v2, 0x100

    move-object v2, p2

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v4

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v8}, LX/0RlJ;->A04(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14dz;Z)LX/0E1M;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14dz;Z)LX/0E1M;
    .locals 6

    move-object v1, p1

    move-object v2, p3

    invoke-static {p0, p3, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p7

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-static {p0, v0}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result p0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_1
    new-instance v0, LX/0E1M;

    move v5, p8

    invoke-direct/range {v0 .. v8}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    return-object v0

    :cond_0
    iget-boolean p2, p2, LX/0WAG;->A0p:Z

    goto :goto_1

    :cond_1
    iget-boolean p1, p2, LX/0WAG;->A0o:Z

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/0RlJ;->A04(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14dz;Z)LX/0E1M;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;
    .locals 9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/0RlJ;->A04(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/14dz;Z)LX/0E1M;

    move-result-object v0

    return-object v0
.end method
