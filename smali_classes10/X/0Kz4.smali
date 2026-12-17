.class public abstract LX/0Kz4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;
    .locals 2

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p2, LX/0IGP;->A00:LX/0EBq;

    invoke-static {p0, p1, v0, v1}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;
    .locals 6

    move-object v3, p0

    move-object v4, p1

    const v0, -0x608f5514

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p4, 0x4

    invoke-static {p2, v0}, LX/0221;->A03(FI)F

    move-result p0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    const/16 v0, 0x3ec

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23d5be80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v0, 0x3846be11

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    shl-int/lit8 v0, p3, 0x9

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result p1

    const/16 p2, 0x5c

    const/4 v5, 0x0

    move-wide p3, p5

    move-wide p5, p7

    invoke-static/range {v3 .. v12}, LX/0MGq;->A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FIIJJ)LX/0EBq;

    move-result-object v2

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0IGP;

    invoke-direct {v1, v2}, LX/0IGP;-><init>(LX/0EBq;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0IGP;

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32df0a17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;IIZ)V
    .locals 13

    move-object v2, p1

    move/from16 v3, p4

    const v0, 0x1683732a

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v8, p3, 0x1

    move v5, p2

    if-eqz v8, :cond_8

    or-int/lit8 v7, p2, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {v6, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18a065cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    if-eqz v3, :cond_5

    const v0, -0x7c8c98d7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-wide p1, v1, LX/0BGJ;->A0k:J

    iget-wide v0, v1, LX/0BGJ;->A0l:J

    const/16 p0, 0xc

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-wide/from16 p3, v0

    invoke-static/range {v9 .. v17}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v0, v1}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v9, v0, v12}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5775c261

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1e

    invoke-static {v2, v5, v4, v0, v3}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7c8c7b15

    invoke-static {p0, v0, v12}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v0, v1, LX/0BGJ;->A0k:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    goto/16 :goto_0

    :cond_9
    move v7, p2

    goto/16 :goto_0
.end method
